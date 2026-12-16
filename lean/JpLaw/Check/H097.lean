import JpLaw.Basic
import JpLaw.Data.D020
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_344AC0000000038 : treeBelow 10000 T_344AC0000000038 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第八十七条第一項」 → 都市再開発法 -/
theorem fail_210AC0000000057_86e7e80f : resolve T_344AC0000000038 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第七十三条第一項第二号」 → 都市再開発法 -/
theorem fail_325AC0000000226_2598e00e : resolve T_344AC0000000038 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第七号」 → 都市再開発法 -/
theorem fail_325AC0000000226_6b22f473 : resolve T_344AC0000000038 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第百十八条の七第一項第二号」 → 都市再開発法 -/
theorem fail_325AC0000000226_9aca6dab : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第百十八条の二十五の三第三項」 → 都市再開発法 -/
theorem fail_325AC0000000226_09e7448d : resolve T_344AC0000000038 ⟨[10118,25,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第七十三条第一項第三号」 → 都市再開発法 -/
theorem fail_325AC0000000226_54e34728 : resolve T_344AC0000000038 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第八号」 → 都市再開発法 -/
theorem fail_325AC0000000226_895c9fa6 : resolve T_344AC0000000038 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第百十八条の七第一項第三号」 → 都市再開発法 -/
theorem fail_325AC0000000226_96f9ed2a : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第百三条第一項」 → 都市再開発法 -/
theorem fail_325AC0000000226_936b34f5 : resolve T_344AC0000000038 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第百十八条の二十三第一項」 → 都市再開発法 -/
theorem fail_325AC0000000226_b53a90eb : resolve T_344AC0000000038 ⟨[10118,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第七十三条第一項第四号」 → 都市再開発法 -/
theorem fail_325AC0000000226_efe78da7 : resolve T_344AC0000000038 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第七十三条第一項第九号」 → 都市再開発法 -/
theorem fail_325AC0000000226_1ab27158 : resolve T_344AC0000000038 ⟨[10073], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条8項: 「第七十二条」 → 都市再開発法 -/
theorem fail_325AC0000000226_71cb9a85 : resolve T_344AC0000000038 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第九十一条第一項」 → 都市再開発法 -/
theorem fail_325AC0000000226_98be89ba : resolve T_344AC0000000038 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第七十九条第三項」 → 都市再開発法 -/
theorem fail_325AC0000000226_b7e5cbce : resolve T_344AC0000000038 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第百十一条」 → 都市再開発法 -/
theorem fail_325AC0000000226_bb8fe5b3 : resolve T_344AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第七十一条第一項」 → 都市再開発法 -/
theorem fail_325AC0000000226_e26b79c0 : resolve T_344AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第七十三条第一項第二十四号」 → 都市再開発法 -/
theorem fail_325AC0000000226_259c7769 : resolve T_344AC0000000038 ⟨[10073], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_27_5条1項: 「第五十条の二第三項」 → 都市再開発法 -/
theorem fail_325AC0000000226_1bcb6a42 : resolve T_344AC0000000038 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_27_5条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_325AC0000000226_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_27_5条1項: 「第百十八条の十七」 → 都市再開発法 -/
theorem fail_325AC0000000226_d0099dc0 : resolve T_344AC0000000038 ⟨[10118,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_27_5条1項: 「第百十八条の十一第一項」 → 都市再開発法 -/
theorem fail_325AC0000000226_6a7cf582 : resolve T_344AC0000000038 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_27_5条1項: 「第二条第四号」 → 都市再開発法 -/
theorem fail_325AC0000000226_2fc01285 : resolve T_344AC0000000038 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 73_27_5条1項: 「第百十八条の二十第一項」 → 都市再開発法 -/
theorem fail_325AC0000000226_47d0a6f3 : resolve T_344AC0000000038 ⟨[10118,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 352条3項: 「第八十八条第四項」 → 都市再開発法 -/
theorem fail_325AC0000000226_3819c127 : resolve T_344AC0000000038 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 586条2項: 「第七条第一項」 → 都市再開発法 -/
theorem fail_325AC0000000226_483defa9 : resolve T_344AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第六号」 → 都市再開発法 -/
theorem fail_325AC0000000226_061dcbc9 : resolve T_344AC0000000038 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法施行令 39条1項: 「第九十一条第一項」 → 都市再開発法 -/
theorem fail_325CO0000000245_98be89ba : resolve T_344AC0000000038 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法施行令 39_2条1項: 「第七十一条第一項」 → 都市再開発法 -/
theorem fail_325CO0000000245_e26b79c0 : resolve T_344AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法施行令 54_46条6項: 「第百十八条の十七」 → 都市再開発法 -/
theorem fail_325CO0000000245_d0099dc0 : resolve T_344AC0000000038 ⟨[10118,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地方税法施行令 54_46条6項: 「第百十八条の二十第一項」 → 都市再開発法 -/
theorem fail_325CO0000000245_47d0a6f3 : resolve T_344AC0000000038 ⟨[10118,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 土地区画整理法 6条6項: 「第二条の二第一項第五号」 → 都市再開発法 -/
theorem fail_329AC0000000119_500b2f0e : resolve T_344AC0000000038 ⟨[10002,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 土地区画整理法 86条5項: 「第二条第三号」 → 都市再開発法 -/
theorem fail_329AC0000000119_479c7e33 : resolve T_344AC0000000038 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十条第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_885731f7 : resolve T_344AC0000000038 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十条の二第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_aa9f51c7 : resolve T_344AC0000000038 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十八条の二十五の三第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_d66ab84f : resolve T_344AC0000000038 ⟨[10118,25,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十八条の五第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_c932148e : resolve T_344AC0000000038 ⟨[10118,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十八条の十二第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_365192c2 : resolve T_344AC0000000038 ⟨[10118,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十八条の十九第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_cd427f6f : resolve T_344AC0000000038 ⟨[10118,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百四条第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_33b37659 : resolve T_344AC0000000038 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十条の二第六項」 → 都市再開発法 -/
theorem fail_332AC0000000026_b74023c1 : resolve T_344AC0000000038 ⟨[10110,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十一条」 → 都市再開発法 -/
theorem fail_332AC0000000026_bb8fe5b3 : resolve T_344AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十八条の二十四」 → 都市再開発法 -/
theorem fail_332AC0000000026_b89a6206 : resolve T_344AC0000000038 ⟨[10118,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第百十八条の二十五の三第三項」 → 都市再開発法 -/
theorem fail_332AC0000000026_09e7448d : resolve T_344AC0000000038 ⟨[10118,25,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第八十八条第二項」 → 都市再開発法 -/
theorem fail_332AC0000000026_bd98473f : resolve T_344AC0000000038 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「同条第五項」 → 都市再開発法 -/
theorem fail_332AC0000000026_2cde68c9 : resolve T_344AC0000000038 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第百十条第三項」 → 都市再開発法 -/
theorem fail_332AC0000000026_42c4ef7c : resolve T_344AC0000000038 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第百十条の二第四項」 → 都市再開発法 -/
theorem fail_332AC0000000026_a9a64ef3 : resolve T_344AC0000000038 ⟨[10110,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第百十条第二項」 → 都市再開発法 -/
theorem fail_332AC0000000026_9c10a037 : resolve T_344AC0000000038 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第百十条の二第二項」 → 都市再開発法 -/
theorem fail_332AC0000000026_7581a5e4 : resolve T_344AC0000000038 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第百十八条の十一第一項」 → 都市再開発法 -/
theorem fail_332AC0000000026_6a7cf582 : resolve T_344AC0000000038 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第十一条第二項」 → 都市再開発法 -/
theorem fail_332AC0000000026_70d5cf87 : resolve T_344AC0000000038 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七条の六第三項」 → 都市再開発法 -/
theorem fail_332AC0000000026_928a0eb8 : resolve T_344AC0000000038 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条11項: 「第七十一条第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_e26b79c0 : resolve T_344AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条11項: 「第三項」 → 都市再開発法 -/
theorem fail_332CO0000000043_f9394f48 : resolve T_344AC0000000038 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条11項: 「第二条第三号」 → 都市再開発法 -/
theorem fail_332CO0000000043_479c7e33 : resolve T_344AC0000000038 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条11項: 「同条第六号」 → 都市再開発法 -/
theorem fail_332CO0000000043_061dcbc9 : resolve T_344AC0000000038 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第九十七条第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_0baa21d6 : resolve T_344AC0000000038 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第七十三条第一項第二号」 → 都市再開発法 -/
theorem fail_332CO0000000043_2598e00e : resolve T_344AC0000000038 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第七号」 → 都市再開発法 -/
theorem fail_332CO0000000043_6b22f473 : resolve T_344AC0000000038 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第百十八条の七第一項第二号」 → 都市再開発法 -/
theorem fail_332CO0000000043_9aca6dab : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第十四号」 → 都市再開発法 -/
theorem fail_332CO0000000043_3c3c3f86 : resolve T_344AC0000000038 ⟨[10073], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第百十八条の七第一項第四号」 → 都市再開発法 -/
theorem fail_332CO0000000043_2598a20d : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条2項: 「第百十八条の十一第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_6a7cf582 : resolve T_344AC0000000038 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条2項: 「第百十八条の二十五の三第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_d66ab84f : resolve T_344AC0000000038 ⟨[10118,25,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条3項: 「第百十条第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_885731f7 : resolve T_344AC0000000038 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条3項: 「第百十条の二第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_aa9f51c7 : resolve T_344AC0000000038 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条4項: 「第百四条第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_33b37659 : resolve T_344AC0000000038 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条4項: 「第百十条の二第六項」 → 都市再開発法 -/
theorem fail_332CO0000000043_b74023c1 : resolve T_344AC0000000038 ⟨[10110,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条4項: 「第百十一条」 → 都市再開発法 -/
theorem fail_332CO0000000043_bb8fe5b3 : resolve T_344AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条4項: 「第百十八条の二十四第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_50793546 : resolve T_344AC0000000038 ⟨[10118,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条4項: 「第百十八条の二十五の三第三項」 → 都市再開発法 -/
theorem fail_332CO0000000043_09e7448d : resolve T_344AC0000000038 ⟨[10118,25,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_6条2項: 「第百十八条の二十四」 → 都市再開発法 -/
theorem fail_332CO0000000043_b89a6206 : resolve T_344AC0000000038 ⟨[10118,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条10項: 「第百二十九条の六」 → 都市再開発法 -/
theorem fail_332CO0000000043_2f9b675b : resolve T_344AC0000000038 ⟨[10129,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条10項: 「第百二十九条の二第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_3d4693ed : resolve T_344AC0000000038 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 25条7項: 「第二条の三第一項第二号」 → 都市再開発法 -/
theorem fail_332CO0000000043_78b4e339 : resolve T_344AC0000000038 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 25条7項: 「同条第二項」 → 都市再開発法 -/
theorem fail_332CO0000000043_4d87093a : resolve T_344AC0000000038 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 39_7条4項: 「第五十条の二第三項」 → 都市再開発法 -/
theorem fail_332CO0000000043_1bcb6a42 : resolve T_344AC0000000038 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 39_7条4項: 「第七十三条第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_1185184f : resolve T_344AC0000000038 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 39_7条4項: 「同項第二十二号」 → 都市再開発法 -/
theorem fail_332CO0000000043_4eb85203 : resolve T_344AC0000000038 ⟨[10073], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 39_7条4項: 「第百十八条の七第一項」 → 都市再開発法 -/
theorem fail_332CO0000000043_2777e06d : resolve T_344AC0000000038 ⟨[10118,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行令 39_7条4項: 「同項第八号」 → 都市再開発法 -/
theorem fail_332CO0000000043_6f8de1e4 : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_332M50000040015_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条第二号」 → 都市再開発法 -/
theorem fail_332M50000040015_19408cc0 : resolve T_344AC0000000038 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四号」 → 都市再開発法 -/
theorem fail_332M50000040015_1be92687 : resolve T_344AC0000000038 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条の二第二号」 → 都市再開発法 -/
theorem fail_332M50000040015_fd799eae : resolve T_344AC0000000038 ⟨[10003,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第七十九条第三項」 → 都市再開発法 -/
theorem fail_332M50000040015_b7e5cbce : resolve T_344AC0000000038 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百十一条」 → 都市再開発法 -/
theorem fail_332M50000040015_bb8fe5b3 : resolve T_344AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第七十一条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_e26b79c0 : resolve T_344AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三項」 → 都市再開発法 -/
theorem fail_332M50000040015_f9394f48 : resolve T_344AC0000000038 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第八十七条」 → 都市再開発法 -/
theorem fail_332M50000040015_3cf6eb44 : resolve T_344AC0000000038 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第八十八条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_1ed2df76 : resolve T_344AC0000000038 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二項」 → 都市再開発法 -/
theorem fail_332M50000040015_bd98473f : resolve T_344AC0000000038 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五項」 → 都市再開発法 -/
theorem fail_332M50000040015_2cde68c9 : resolve T_344AC0000000038 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第七十条の二第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_d978a0d2 : resolve T_344AC0000000038 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百四条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_33b37659 : resolve T_344AC0000000038 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百十条の二第六項」 → 都市再開発法 -/
theorem fail_332M50000040015_b74023c1 : resolve T_344AC0000000038 ⟨[10110,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百十八条の二十四」 → 都市再開発法 -/
theorem fail_332M50000040015_b89a6206 : resolve T_344AC0000000038 ⟨[10118,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百十八条の二十五の三第三項」 → 都市再開発法 -/
theorem fail_332M50000040015_09e7448d : resolve T_344AC0000000038 ⟨[10118,25,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第六条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_0d391234 : resolve T_344AC0000000038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第二条の三第一項第二号」 → 都市再開発法 -/
theorem fail_332M50000040015_78b4e339 : resolve T_344AC0000000038 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_332M50000040015_4d87093a : resolve T_344AC0000000038 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第七条の六第三項」 → 都市再開発法 -/
theorem fail_332M50000040015_928a0eb8 : resolve T_344AC0000000038 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条4項: 「第七条の十五第二項」 → 都市再開発法 -/
theorem fail_332M50000040015_25dc0887 : resolve T_344AC0000000038 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条4項: 「第八条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_4060dae0 : resolve T_344AC0000000038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条4項: 「第五十条の二第三項」 → 都市再開発法 -/
theorem fail_332M50000040015_1bcb6a42 : resolve T_344AC0000000038 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第百十条第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_885731f7 : resolve T_344AC0000000038 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第百十条の二第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_aa9f51c7 : resolve T_344AC0000000038 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第百十八条の十一第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_6a7cf582 : resolve T_344AC0000000038 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第百十八条の二十五の三第一項」 → 都市再開発法 -/
theorem fail_332M50000040015_d66ab84f : resolve T_344AC0000000038 ⟨[10118,25,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条8項: 「第三条の二第二号」 → 都市再開発法 -/
theorem fail_336CO0000000285_fd799eae : resolve T_344AC0000000038 ⟨[10003,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_337CO0000000016_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七条の四第一項」 → 都市再開発法 -/
theorem fail_339CO0000000383_1ff39a86 : resolve T_344AC0000000038 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十六条第一項」 → 都市再開発法 -/
theorem fail_339CO0000000383_0b8cb90e : resolve T_344AC0000000038 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第九十五条の二」 → 都市再開発法 -/
theorem fail_339CO0000000383_2aeb1b7f : resolve T_344AC0000000038 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条3項: 「第七条の十五第二項」 → 都市再開発法 -/
theorem fail_341AC0000000020_25dc0887 : resolve T_344AC0000000038 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条3項: 「第五十条の二第三項」 → 都市再開発法 -/
theorem fail_341AC0000000020_1bcb6a42 : resolve T_344AC0000000038 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条3項: 「第二条第二号」 → 都市再開発法 -/
theorem fail_341AC0000000020_294e305e : resolve T_344AC0000000038 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第二条の三第一項第二号」 → 都市再開発法 -/
theorem fail_341CO0000000122_78b4e339 : resolve T_344AC0000000038 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第二項」 → 都市再開発法 -/
theorem fail_341CO0000000122_4d87093a : resolve T_344AC0000000038 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 13条1項: 「第二条第三号」 → 都市再開発法 -/
theorem fail_341CO0000000122_479c7e33 : resolve T_344AC0000000038 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_342AC0000000035_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第五十条の三第一項第五号」 → 都市再開発法 -/
theorem fail_342CO0000000146_64fec1c9 : resolve T_344AC0000000038 ⟨[10050,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第五十二条第二項第五号」 → 都市再開発法 -/
theorem fail_342CO0000000146_245156fe : resolve T_344AC0000000038 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第五十八条第三項」 → 都市再開発法 -/
theorem fail_342CO0000000146_044f5131 : resolve T_344AC0000000038 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第二条第六号」 → 都市再開発法 -/
theorem fail_342CO0000000146_061dcbc9 : resolve T_344AC0000000038 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第七号」 → 都市再開発法 -/
theorem fail_342CO0000000146_391c9cea : resolve T_344AC0000000038 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「同条第一号」 → 都市再開発法 -/
theorem fail_342CO0000000146_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第百十八条の十一第一項」 → 都市再開発法 -/
theorem fail_342CO0000000146_6a7cf582 : resolve T_344AC0000000038 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第七条の十一第二項」 → 都市再開発法 -/
theorem fail_342CO0000000146_fe705da9 : resolve T_344AC0000000038 ⟨[10007,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市計画法 7_2条1項: 「第二条の三第一項」 → 都市再開発法 -/
theorem fail_343AC0000000100_dfc294bc : resolve T_344AC0000000038 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市計画法 7_2条1項: 「第二項」 → 都市再開発法 -/
theorem fail_343AC0000000100_4d87093a : resolve T_344AC0000000038 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市計画法 10_2条1項: 「第七条第一項」 → 都市再開発法 -/
theorem fail_343AC0000000100_483defa9 : resolve T_344AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市計画法 14条2項: 「第二条の三第一項第二号」 → 都市再開発法 -/
theorem fail_343AC0000000100_78b4e339 : resolve T_344AC0000000038 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第三条」 → 都市再開発法 -/
theorem fail_344AC0000000038_ba63bca5 : resolve T_344AC0000000038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第三条第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_e8c38471 : resolve T_344AC0000000038 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 2_3条3項: 「第一項第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_78b4e339 : resolve T_344AC0000000038 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 3条1項: 「第七条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_483defa9 : resolve T_344AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 5条1項: 「前条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c348dff3 : resolve T_344AC0000000038 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7条1項: 「第三条の二第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_fd799eae : resolve T_344AC0000000038 ⟨[10003,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第七条の九第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5e9be62d : resolve T_344AC0000000038 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第十一条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a25aeae1 : resolve T_344AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_70d5cf87 : resolve T_344AC0000000038 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第五十条の二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4148c5f6 : resolve T_344AC0000000038 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第百二十九条の三」 → 都市再開発法 -/
theorem fail_344AC0000000038_563bbf03 : resolve T_344AC0000000038 ⟨[10129,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「第百二十九条の二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_3d4693ed : resolve T_344AC0000000038 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条2項: 「同条第五項第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_c671f400 : resolve T_344AC0000000038 ⟨[10129,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_2条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a185c5cd : resolve T_344AC0000000038 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_3条1項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c8a185df : resolve T_344AC0000000038 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第七条の六」 → 都市再開発法 -/
theorem fail_344AC0000000038_fb4c3978 : resolve T_344AC0000000038 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_4条1項: 「第百四十一条の二第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_89e08ab4 : resolve T_344AC0000000038 ⟨[10141,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_4条2項: 「第七条の六第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_bcde825a : resolve T_344AC0000000038 ⟨[10007,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_4条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1ff39a86 : resolve T_344AC0000000038 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_4条3項: 「第六十条第二項第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_55eb7b80 : resolve T_344AC0000000038 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_6条1項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_928a0eb8 : resolve T_344AC0000000038 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_6条5項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_23b269ff : resolve T_344AC0000000038 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_7条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_de814fa1 : resolve T_344AC0000000038 ⟨[10007,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_9条1項: 「第二条の二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a2eb53c2 : resolve T_344AC0000000038 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_10条1項: 「第五号」 → 都市再開発法 -/
theorem fail_344AC0000000038_8cdd6be9 : resolve T_344AC0000000038 ⟨[10007,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_10条1項: 「第七号」 → 都市再開発法 -/
theorem fail_344AC0000000038_1549cdb5 : resolve T_344AC0000000038 ⟨[10007,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_11条3項: 「第七十条の二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d978a0d2 : resolve T_344AC0000000038 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_11条5項: 「第九十九条の十」 → 都市再開発法 -/
theorem fail_344AC0000000038_3e7b729c : resolve T_344AC0000000038 ⟨[10099,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_14条1項: 「第三条第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_19408cc0 : resolve T_344AC0000000038 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_14条1項: 「第四号」 → 都市再開発法 -/
theorem fail_344AC0000000038_1be92687 : resolve T_344AC0000000038 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_15条3項: 「第百条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_31cd4cd6 : resolve T_344AC0000000038 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_15条3項: 「第百二十四条の二第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_538e55fb : resolve T_344AC0000000038 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_15条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2d48bd53 : resolve T_344AC0000000038 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_16条2項: 「第七条の九第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c855794d : resolve T_344AC0000000038 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_16条2項: 「第七条の十二」 → 都市再開発法 -/
theorem fail_344AC0000000038_eca52abd : resolve T_344AC0000000038 ⟨[10007,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_16条2項: 「第七条の九第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0319ff9a : resolve T_344AC0000000038 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_16条2項: 「第七条の十三第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c4479c93 : resolve T_344AC0000000038 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_16条2項: 「前条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_25dc0887 : resolve T_344AC0000000038 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_17条7項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_15234ab2 : resolve T_344AC0000000038 ⟨[10007,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_17条9項: 「第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c538d526 : resolve T_344AC0000000038 ⟨[10007,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 7_18条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6daa1da1 : resolve T_344AC0000000038 ⟨[10007,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 11条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5b276b53 : resolve T_344AC0000000038 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 11条5項: 「第七条の九第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_26162bd2 : resolve T_344AC0000000038 ⟨[10007,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 12条1項: 「第七条の十一」 → 都市再開発法 -/
theorem fail_344AC0000000038_fb042b77 : resolve T_344AC0000000038 ⟨[10007,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 13条1項: 「第五条」 → 都市再開発法 -/
theorem fail_344AC0000000038_6592a1d2 : resolve T_344AC0000000038 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 14条2項: 「第七条の二第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_455d2c3a : resolve T_344AC0000000038 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 15条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d71f98fe : resolve T_344AC0000000038 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 15条2項: 「第七条の三第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7d3c0549 : resolve T_344AC0000000038 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 15条2項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_57cd0425 : resolve T_344AC0000000038 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 16条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1b443bbc : resolve T_344AC0000000038 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 19条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f49eb993 : resolve T_344AC0000000038 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 19条4項: 「第四十五条第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2f847a63 : resolve T_344AC0000000038 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 19条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4194ee44 : resolve T_344AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 26条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_17654072 : resolve T_344AC0000000038 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 30条1項: 「第百三十三条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c24a4d63 : resolve T_344AC0000000038 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 31条6項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8a793d37 : resolve T_344AC0000000038 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 32条4項: 「前条第八項」 → 都市再開発法 -/
theorem fail_344AC0000000038_905854f4 : resolve T_344AC0000000038 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 33条1項: 「第三十条第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_83beeb9d : resolve T_344AC0000000038 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 33条1項: 「第三号」 → 都市再開発法 -/
theorem fail_344AC0000000038_6c9e6e1d : resolve T_344AC0000000038 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 33条1項: 「同条第九号」 → 都市再開発法 -/
theorem fail_344AC0000000038_1679bca5 : resolve T_344AC0000000038 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 33条1項: 「第十一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_8b1a2a78 : resolve T_344AC0000000038 ⟨[10030], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 33条1項: 「第二十条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_19e35c14 : resolve T_344AC0000000038 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 34条1項: 「第三十条第八号」 → 都市再開発法 -/
theorem fail_344AC0000000038_5ec6bb31 : resolve T_344AC0000000038 ⟨[10030], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 34条1項: 「第十号」 → 都市再開発法 -/
theorem fail_344AC0000000038_99ec0ada : resolve T_344AC0000000038 ⟨[10030], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 34条3項: 「第三十一条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8d769e85 : resolve T_344AC0000000038 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 34条3項: 「第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_be475d8b : resolve T_344AC0000000038 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 35条4項: 「第三十一条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0567454d : resolve T_344AC0000000038 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 35条4項: 「第三十二条」 → 都市再開発法 -/
theorem fail_344AC0000000038_e1e994c1 : resolve T_344AC0000000038 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 35条4項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5961189f : resolve T_344AC0000000038 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 36条3項: 「第二十四条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ae82f20c : resolve T_344AC0000000038 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 36条3項: 「第二十六条」 → 都市再開発法 -/
theorem fail_344AC0000000038_5f7da807 : resolve T_344AC0000000038 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 37条2項: 「第三十三条」 → 都市再開発法 -/
theorem fail_344AC0000000038_621a8375 : resolve T_344AC0000000038 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 37条6項: 「第三十二条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_54bcf76a : resolve T_344AC0000000038 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 37条6項: 「第三十四条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6e73089f : resolve T_344AC0000000038 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 37条6項: 「第三十五条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f32719a9 : resolve T_344AC0000000038 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第十四条」 → 都市再開発法 -/
theorem fail_344AC0000000038_378e4a59 : resolve T_344AC0000000038 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第十五条」 → 都市再開発法 -/
theorem fail_344AC0000000038_7045e025 : resolve T_344AC0000000038 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第七条の十六第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_e0e342bb : resolve T_344AC0000000038 ⟨[10007,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第十五条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_c064aed3 : resolve T_344AC0000000038 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第十六条」 → 都市再開発法 -/
theorem fail_344AC0000000038_4521fe88 : resolve T_344AC0000000038 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第十七条」 → 都市再開発法 -/
theorem fail_344AC0000000038_63ed6f11 : resolve T_344AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第十九条」 → 都市再開発法 -/
theorem fail_344AC0000000038_966ac5ec : resolve T_344AC0000000038 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「第十六条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_efcc263c : resolve T_344AC0000000038 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 38条2項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_90f2a41d : resolve T_344AC0000000038 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 40条2項: 「前条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_543502ec : resolve T_344AC0000000038 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 40条2項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_07d575fc : resolve T_344AC0000000038 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 41条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d49876ea : resolve T_344AC0000000038 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 44条1項: 「第八十八条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1ed2df76 : resolve T_344AC0000000038 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 44条2項: 「第七十条の二第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_05404bcc : resolve T_344AC0000000038 ⟨[10070,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 45条2項: 「前項第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_de6a2cbc : resolve T_344AC0000000038 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 45条3項: 「第三号」 → 都市再開発法 -/
theorem fail_344AC0000000038_ab7b0f72 : resolve T_344AC0000000038 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 45条6項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1180c118 : resolve T_344AC0000000038 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 47_2条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_e8c87f35 : resolve T_344AC0000000038 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 49_4条1項: 「第四十六条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_e6f5342f : resolve T_344AC0000000038 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_2条1項: 「第二条の二第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_fcf0b389 : resolve T_344AC0000000038 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_3条1項: 「第五十条の十第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_84a3e38b : resolve T_344AC0000000038 ⟨[10050,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_3条2項: 「前項第五号」 → 都市再開発法 -/
theorem fail_344AC0000000038_64fec1c9 : resolve T_344AC0000000038 ⟨[10050,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_5条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2630aa4d : resolve T_344AC0000000038 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_6条1項: 「第七条の十一第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_fe705da9 : resolve T_344AC0000000038 ⟨[10007,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_6条1項: 「第十六条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7bb130d8 : resolve T_344AC0000000038 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_6条1項: 「第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_477d4af0 : resolve T_344AC0000000038 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_8条3項: 「第百二十五条の二第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0f5eb031 : resolve T_344AC0000000038 ⟨[10125,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_8条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_223926fb : resolve T_344AC0000000038 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_9条2項: 「第五十条の五」 → 都市再開発法 -/
theorem fail_344AC0000000038_1b125e23 : resolve T_344AC0000000038 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_9条2項: 「第五十条の四」 → 都市再開発法 -/
theorem fail_344AC0000000038_93720de7 : resolve T_344AC0000000038 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_9条2項: 「第五十条の七第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_8904aa76 : resolve T_344AC0000000038 ⟨[10050,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_9条2項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4d4557df : resolve T_344AC0000000038 ⟨[10050,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_11条2項: 「第四十一条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_104e1626 : resolve T_344AC0000000038 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_11条2項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8a634801 : resolve T_344AC0000000038 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_11条2項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_01a1281b : resolve T_344AC0000000038 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_11条3項: 「第四十二条」 → 都市再開発法 -/
theorem fail_344AC0000000038_dca0d515 : resolve T_344AC0000000038 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_11条3項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a6525c03 : resolve T_344AC0000000038 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_12条2項: 「第五十条の七」 → 都市再開発法 -/
theorem fail_344AC0000000038_90acfd23 : resolve T_344AC0000000038 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 50_12条2項: 「第五十条の八」 → 都市再開発法 -/
theorem fail_344AC0000000038_ba4cdf2a : resolve T_344AC0000000038 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 51条1項: 「第二条の二第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ed8ceb3b : resolve T_344AC0000000038 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 51条1項: 「第六十条第二項第四号」 → 都市再開発法 -/
theorem fail_344AC0000000038_c01304b8 : resolve T_344AC0000000038 ⟨[10060], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 51条1項: 「第六十九条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d7d79062 : resolve T_344AC0000000038 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 51条1項: 「第百十八条の二十九」 → 都市再開発法 -/
theorem fail_344AC0000000038_7a0703d2 : resolve T_344AC0000000038 ⟨[10118,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 51条1項: 「第百六条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_89bb9afe : resolve T_344AC0000000038 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 51条1項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_002e5c54 : resolve T_344AC0000000038 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 51条1項: 「第百十八条の二十四第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0b57a1ac : resolve T_344AC0000000038 ⟨[10118,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 52条2項: 「第五十六条の二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_83a82594 : resolve T_344AC0000000038 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 52条3項: 「第五十条の三第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c87db389 : resolve T_344AC0000000038 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 52条3項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6c4fc457 : resolve T_344AC0000000038 ⟨[10050,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 52条3項: 「前項第五号」 → 都市再開発法 -/
theorem fail_344AC0000000038_245156fe : resolve T_344AC0000000038 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 53条2項: 「同条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4f25bba1 : resolve T_344AC0000000038 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 53条3項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 55条1項: 「第五十三条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_617ebd80 : resolve T_344AC0000000038 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 55条2項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_9b9adb22 : resolve T_344AC0000000038 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 56条1項: 「第五十三条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_66a71373 : resolve T_344AC0000000038 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 56条1項: 「第五十三条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_fac30793 : resolve T_344AC0000000038 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 56_3条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f4e1e03a : resolve T_344AC0000000038 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 56_3条5項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_113a79a1 : resolve T_344AC0000000038 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 57条5項: 「前項第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_44d6c762 : resolve T_344AC0000000038 ⟨[10057], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58条1項: 「第二条の二第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f8c909e7 : resolve T_344AC0000000038 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58条1項: 「第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2d3b610c : resolve T_344AC0000000038 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58条3項: 「第五十二条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f9ea3231 : resolve T_344AC0000000038 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58条4項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d32ca2d8 : resolve T_344AC0000000038 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58_2条2項: 「第五十六条の二第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8b743fa1 : resolve T_344AC0000000038 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58_2条2項: 「第五十六条の三」 → 都市再開発法 -/
theorem fail_344AC0000000038_83e4d953 : resolve T_344AC0000000038 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58_2条2項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_3eecf865 : resolve T_344AC0000000038 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 58_2条2項: 「同条第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_61717e80 : resolve T_344AC0000000038 ⟨[10056,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 59条2項: 「第五十七条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6ac8a671 : resolve T_344AC0000000038 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 59条2項: 「第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8337ad16 : resolve T_344AC0000000038 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 59条2項: 「同条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8c61e696 : resolve T_344AC0000000038 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 59条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_68852004 : resolve T_344AC0000000038 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 60条1項: 「第六十二条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b3f6b429 : resolve T_344AC0000000038 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 60条1項: 「第百四十二条第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_24b1afaa : resolve T_344AC0000000038 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 60条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_40bbe694 : resolve T_344AC0000000038 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 60条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f8cbe2b8 : resolve T_344AC0000000038 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 61条1項: 「次条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_67fc2453 : resolve T_344AC0000000038 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 61条1項: 「第百四十二条第三号」 → 都市再開発法 -/
theorem fail_344AC0000000038_89a5564c : resolve T_344AC0000000038 ⟨[10142], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 61条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_50bf94aa : resolve T_344AC0000000038 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 63条1項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_9ce0fa71 : resolve T_344AC0000000038 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 66条1項: 「第九十八条」 → 都市再開発法 -/
theorem fail_344AC0000000038_db4da997 : resolve T_344AC0000000038 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 66条1項: 「第百四十一条の二第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_ba1d5a32 : resolve T_344AC0000000038 ⟨[10141,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 66条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0b8cb90e : resolve T_344AC0000000038 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 66条9項: 「第七項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7a44285b : resolve T_344AC0000000038 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2c50a152 : resolve T_344AC0000000038 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条1項: 「第十二条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_69a38cc6 : resolve T_344AC0000000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条1項: 「第五十条の六」 → 都市再開発法 -/
theorem fail_344AC0000000038_67a08ae4 : resolve T_344AC0000000038 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条1項: 「第五十八条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_044f5131 : resolve T_344AC0000000038 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条3項: 「第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_47209345 : resolve T_344AC0000000038 ⟨[10070,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条3項: 「第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_7bacd716 : resolve T_344AC0000000038 ⟨[10070,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_197d3b38 : resolve T_344AC0000000038 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条7項: 「次条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_e26b79c0 : resolve T_344AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 70_2条7項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f9394f48 : resolve T_344AC0000000038 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条1項: 「第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_546aa0c9 : resolve T_344AC0000000038 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条1項: 「前条第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_3b7e48c0 : resolve T_344AC0000000038 ⟨[10070,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条1項: 「第八十七条」 → 都市再開発法 -/
theorem fail_344AC0000000038_3cf6eb44 : resolve T_344AC0000000038 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_bd98473f : resolve T_344AC0000000038 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条3項: 「第八十八条第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2cde68c9 : resolve T_344AC0000000038 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条4項: 「第八十三条」 → 都市再開発法 -/
theorem fail_344AC0000000038_239457d5 : resolve T_344AC0000000038 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条4項: 「次条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5fccce8c : resolve T_344AC0000000038 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 71条8項: 「前条第八項」 → 都市再開発法 -/
theorem fail_344AC0000000038_40ced5cf : resolve T_344AC0000000038 ⟨[10070,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 72条1項: 「第百九条」 → 都市再開発法 -/
theorem fail_344AC0000000038_7aaa0e37 : resolve T_344AC0000000038 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 72条2項: 「第七条の十三」 → 都市再開発法 -/
theorem fail_344AC0000000038_dea1e4cc : resolve T_344AC0000000038 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 73条1項: 「第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_2598e00e : resolve T_344AC0000000038 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 73条1項: 「第三号」 → 都市再開発法 -/
theorem fail_344AC0000000038_54e34728 : resolve T_344AC0000000038 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 73条1項: 「第七号」 → 都市再開発法 -/
theorem fail_344AC0000000038_6b22f473 : resolve T_344AC0000000038 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 73条1項: 「第八号」 → 都市再開発法 -/
theorem fail_344AC0000000038_895c9fa6 : resolve T_344AC0000000038 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 73条1項: 「第七十九条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b7e5cbce : resolve T_344AC0000000038 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 73条1項: 「第四号」 → 都市再開発法 -/
theorem fail_344AC0000000038_efe78da7 : resolve T_344AC0000000038 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 73条1項: 「第九号」 → 都市再開発法 -/
theorem fail_344AC0000000038_1ab27158 : resolve T_344AC0000000038 ⟨[10073], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 77条2項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2c7c0b70 : resolve T_344AC0000000038 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 77条2項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7de6cc3b : resolve T_344AC0000000038 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 77条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_9da72f20 : resolve T_344AC0000000038 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 77条6項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_62301da2 : resolve T_344AC0000000038 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 77_2条2項: 「第七十条の二第二項第三号」 → 都市再開発法 -/
theorem fail_344AC0000000038_56cbd4d8 : resolve T_344AC0000000038 ⟨[10070,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 77_2条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b4122d78 : resolve T_344AC0000000038 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 79条1項: 「第七十四条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f6fa5dc8 : resolve T_344AC0000000038 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 79条1項: 「第七十七条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8563d4ea : resolve T_344AC0000000038 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 79条1項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ccfedd6f : resolve T_344AC0000000038 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 79条2項: 「第五十九条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_df9ef811 : resolve T_344AC0000000038 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 79条3項: 「第七十七条」 → 都市再開発法 -/
theorem fail_344AC0000000038_22177e94 : resolve T_344AC0000000038 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 79条3項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6a7d4199 : resolve T_344AC0000000038 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 79条3項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8aef2974 : resolve T_344AC0000000038 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 80条1項: 「第十八号」 → 都市再開発法 -/
theorem fail_344AC0000000038_7fc22fa8 : resolve T_344AC0000000038 ⟨[10073], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 80条1項: 「第十九号」 → 都市再開発法 -/
theorem fail_344AC0000000038_56a2719c : resolve T_344AC0000000038 ⟨[10073], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 80条1項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_9e3f43c7 : resolve T_344AC0000000038 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 80条1項: 「同条第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c7af3a73 : resolve T_344AC0000000038 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 80条2項: 「第七十六条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_fea17954 : resolve T_344AC0000000038 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 81条1項: 「第十六号」 → 都市再開発法 -/
theorem fail_344AC0000000038_e62b4f69 : resolve T_344AC0000000038 ⟨[10073], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 81条1項: 「第十七号」 → 都市再開発法 -/
theorem fail_344AC0000000038_4a717fe7 : resolve T_344AC0000000038 ⟨[10073], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 81条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_cb80c09c : resolve T_344AC0000000038 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 83条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6d1164ec : resolve T_344AC0000000038 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 84条1項: 「第七十九条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_205df956 : resolve T_344AC0000000038 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 84条2項: 「前条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_82fc1c51 : resolve T_344AC0000000038 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 85条1項: 「第八十三条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_47eb94f3 : resolve T_344AC0000000038 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 85条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a75c683c : resolve T_344AC0000000038 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 86条1項: 「第七十二条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b474b73f : resolve T_344AC0000000038 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 88条3項: 「第七十三条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_631de240 : resolve T_344AC0000000038 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 90条2項: 「第八十七条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_879eeb85 : resolve T_344AC0000000038 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 91条3項: 「第八十五条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f3058c0e : resolve T_344AC0000000038 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 92条2項: 「前項第四号」 → 都市再開発法 -/
theorem fail_344AC0000000038_5d43dbc9 : resolve T_344AC0000000038 ⟨[10092], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 92条6項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8f627d00 : resolve T_344AC0000000038 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 92条6項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_afc68e9b : resolve T_344AC0000000038 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 92条6項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b7b5ea99 : resolve T_344AC0000000038 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 94条1項: 「第九十一条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_98be89ba : resolve T_344AC0000000038 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 94条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_21c3e983 : resolve T_344AC0000000038 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 94条4項: 「第九十一条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_12822754 : resolve T_344AC0000000038 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 94条8項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1f79a11d : resolve T_344AC0000000038 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 95条1項: 「第九十六条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7fdbfb01 : resolve T_344AC0000000038 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 95条1項: 「第六十六条」 → 都市再開発法 -/
theorem fail_344AC0000000038_d820f535 : resolve T_344AC0000000038 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 95_2条1項: 「第百条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6e530dd2 : resolve T_344AC0000000038 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 96条1項: 「第九十五条」 → 都市再開発法 -/
theorem fail_344AC0000000038_6e5a0b9a : resolve T_344AC0000000038 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 96条3項: 「次条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_849a520c : resolve T_344AC0000000038 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 97条3項: 「前条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f20f33be : resolve T_344AC0000000038 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 97条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0baa21d6 : resolve T_344AC0000000038 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 97条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_53be9007 : resolve T_344AC0000000038 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 97条5項: 「第八十五条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0a8a81be : resolve T_344AC0000000038 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 97条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d40c652e : resolve T_344AC0000000038 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 97条5項: 「第九十二条」 → 都市再開発法 -/
theorem fail_344AC0000000038_ae3ac243 : resolve T_344AC0000000038 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 97条5項: 「第九十三条」 → 都市再開発法 -/
theorem fail_344AC0000000038_d6acdc75 : resolve T_344AC0000000038 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 98条1項: 「第九十六条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_9acb883b : resolve T_344AC0000000038 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_145fc0a6 : resolve T_344AC0000000038 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99条2項: 「前条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0fd6e244 : resolve T_344AC0000000038 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99条2項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_caa164cc : resolve T_344AC0000000038 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_bba8bd6a : resolve T_344AC0000000038 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f5b90aeb : resolve T_344AC0000000038 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_2条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_17059b21 : resolve T_344AC0000000038 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_2条3項: 「第百十一条」 → 都市再開発法 -/
theorem fail_344AC0000000038_bb8fe5b3 : resolve T_344AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_2条3項: 「第百十条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_42c4ef7c : resolve T_344AC0000000038 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_2条3項: 「第百十条の二第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a9a64ef3 : resolve T_344AC0000000038 ⟨[10110,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_3条2項: 「第九十九条の六第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c500f24c : resolve T_344AC0000000038 ⟨[10099,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_6条2項: 「第九十九条の二第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a3418ff8 : resolve T_344AC0000000038 ⟨[10099,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_8条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c44cc45b : resolve T_344AC0000000038 ⟨[10099,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_8条5項: 「第九十九条の三第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6e81b174 : resolve T_344AC0000000038 ⟨[10099,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_8条5項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b999bd9f : resolve T_344AC0000000038 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_8条5項: 「第九十九条」 → 都市再開発法 -/
theorem fail_344AC0000000038_e13f019e : resolve T_344AC0000000038 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_8条5項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ab1ea7a7 : resolve T_344AC0000000038 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 99_8条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_bbff8f9a : resolve T_344AC0000000038 ⟨[10099,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 100条1項: 「第八十七条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_86e7e80f : resolve T_344AC0000000038 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 100条1項: 「第八十八条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_9561614a : resolve T_344AC0000000038 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 102条1項: 「第七十七条第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_bd1f52cc : resolve T_344AC0000000038 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 102条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a73e38c8 : resolve T_344AC0000000038 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 104条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_936b34f5 : resolve T_344AC0000000038 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 105条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_33b37659 : resolve T_344AC0000000038 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 105条1項: 「第九十二条第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0b8bbc71 : resolve T_344AC0000000038 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 105条1項: 「第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ac781885 : resolve T_344AC0000000038 ⟨[10092], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 106条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f5f81141 : resolve T_344AC0000000038 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 106条6項: 「第四十一条」 → 都市再開発法 -/
theorem fail_344AC0000000038_a4be46ad : resolve T_344AC0000000038 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 106条7項: 「第五十条の十一第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_55401803 : resolve T_344AC0000000038 ⟨[10050,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 106条7項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_52b1cbf4 : resolve T_344AC0000000038 ⟨[10050,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 107条2項: 「第百一条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_16e93fab : resolve T_344AC0000000038 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 107条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4957c1ed : resolve T_344AC0000000038 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 108条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4d87093a : resolve T_344AC0000000038 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_2条2項: 「第七十五条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2f531b64 : resolve T_344AC0000000038 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_2条3項: 「第七十五条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0f861d84 : resolve T_344AC0000000038 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_2条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_78f69666 : resolve T_344AC0000000038 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_2条4項: 「第八十二条」 → 都市再開発法 -/
theorem fail_344AC0000000038_5d219f9f : resolve T_344AC0000000038 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_2条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0effed31 : resolve T_344AC0000000038 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_2条6項: 「第七十三条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1185184f : resolve T_344AC0000000038 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_2条8項: 「第八十八条第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_09186bdd : resolve T_344AC0000000038 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_3条4項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5ab73764 : resolve T_344AC0000000038 ⟨[10109,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 109_3条5項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_40d225e0 : resolve T_344AC0000000038 ⟨[10109,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第七十三条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_77addc9a : resolve T_344AC0000000038 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第七十五条」 → 都市再開発法 -/
theorem fail_344AC0000000038_69b1a533 : resolve T_344AC0000000038 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第七十七条の二第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2f5683ad : resolve T_344AC0000000038 ⟨[10077,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5e3363eb : resolve T_344AC0000000038 ⟨[10077,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第七十八条」 → 都市再開発法 -/
theorem fail_344AC0000000038_46442e99 : resolve T_344AC0000000038 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第八十条」 → 都市再開発法 -/
theorem fail_344AC0000000038_5a7e247b : resolve T_344AC0000000038 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第八十一条」 → 都市再開発法 -/
theorem fail_344AC0000000038_415c1e80 : resolve T_344AC0000000038 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第百十八条の三十二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0a8d79e1 : resolve T_344AC0000000038 ⟨[10118,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第九十九条の三第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d84c2cbe : resolve T_344AC0000000038 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第百二条」 → 都市再開発法 -/
theorem fail_344AC0000000038_2ae9054e : resolve T_344AC0000000038 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第百三条」 → 都市再開発法 -/
theorem fail_344AC0000000038_216fa17a : resolve T_344AC0000000038 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条1項: 「第百八条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_51568de7 : resolve T_344AC0000000038 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_885731f7 : resolve T_344AC0000000038 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110条3項: 「第八十九条」 → 都市再開発法 -/
theorem fail_344AC0000000038_35297763 : resolve T_344AC0000000038 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_2条1項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8f76c144 : resolve T_344AC0000000038 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_2条2項: 「前条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_9c10a037 : resolve T_344AC0000000038 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_2条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_aa9f51c7 : resolve T_344AC0000000038 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_2条4項: 「第八十八条」 → 都市再開発法 -/
theorem fail_344AC0000000038_3e2eeb12 : resolve T_344AC0000000038 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_2条4項: 「第八十九条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_3f27d94b : resolve T_344AC0000000038 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_2条5項: 「前条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_35fc0d77 : resolve T_344AC0000000038 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_3条1項: 「第七十八条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_cb3abde4 : resolve T_344AC0000000038 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_3条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_20e08bcd : resolve T_344AC0000000038 ⟨[10110,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_3条3項: 「第八十九条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c813b8d8 : resolve T_344AC0000000038 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_4条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b3415a10 : resolve T_344AC0000000038 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 110_4条3項: 「第八十五条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_17a2cd11 : resolve T_344AC0000000038 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 111条1項: 「第七十六条」 → 都市再開発法 -/
theorem fail_344AC0000000038_0baf484f : resolve T_344AC0000000038 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 112条1項: 「第百二十四条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a7e57696 : resolve T_344AC0000000038 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 112条1項: 「第百二十四条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_fecec6b3 : resolve T_344AC0000000038 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 112条1項: 「第百二十五条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_fac0b0aa : resolve T_344AC0000000038 ⟨[10125,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0d745ee9 : resolve T_344AC0000000038 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_2条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2fcb4458 : resolve T_344AC0000000038 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_2条6項: 「同項第一号」 → 都市再開発法 -/
theorem fail_344AC0000000038_b25c5110 : resolve T_344AC0000000038 ⟨[10118,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_2条6項: 「同項第二号」 → 都市再開発法 -/
theorem fail_344AC0000000038_5be85eeb : resolve T_344AC0000000038 ⟨[10118,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_2条6項: 「同項第三号」 → 都市再開発法 -/
theorem fail_344AC0000000038_d72c6243 : resolve T_344AC0000000038 ⟨[10118,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_3条1項: 「前条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_be3a00b8 : resolve T_344AC0000000038 ⟨[10118,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_5条1項: 「同条第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1cfb69d1 : resolve T_344AC0000000038 ⟨[10118,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_5条3項: 「第百十八条の二第八項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5e672ad3 : resolve T_344AC0000000038 ⟨[10118,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_5条4項: 「第百十八条の二第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5a08604a : resolve T_344AC0000000038 ⟨[10118,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_5条4項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_69e94619 : resolve T_344AC0000000038 ⟨[10118,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_6条1項: 「第百十八条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_f7f88936 : resolve T_344AC0000000038 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_6条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2ae7bdae : resolve T_344AC0000000038 ⟨[10118,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_7条1項: 「第三号」 → 都市再開発法 -/
theorem fail_344AC0000000038_96f9ed2a : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_7条1項: 「第六号」 → 都市再開発法 -/
theorem fail_344AC0000000038_fde7f5fb : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_7条2項: 「同項第十号」 → 都市再開発法 -/
theorem fail_344AC0000000038_4a303b84 : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_10条1項: 「第七十四条」 → 都市再開発法 -/
theorem fail_344AC0000000038_dbc93f31 : resolve T_344AC0000000038 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_10条1項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5b38831a : resolve T_344AC0000000038 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_10条1項: 「第七十九条」 → 都市再開発法 -/
theorem fail_344AC0000000038_3aa5b038 : resolve T_344AC0000000038 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_10条1項: 「第八十四条」 → 都市再開発法 -/
theorem fail_344AC0000000038_b8c70c96 : resolve T_344AC0000000038 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_10条1項: 「第八十六条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4dc602fa : resolve T_344AC0000000038 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_11条2項: 「第百十八条の三第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_075c6a61 : resolve T_344AC0000000038 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_11条4項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6a7cf582 : resolve T_344AC0000000038 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_12条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_365192c2 : resolve T_344AC0000000038 ⟨[10118,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_13条1項: 「第百十八条の十五第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_39dae2e1 : resolve T_344AC0000000038 ⟨[10118,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_13条1項: 「第百十八条の十九第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_cd427f6f : resolve T_344AC0000000038 ⟨[10118,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_13条2項: 「第百十八条の十一第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_dcbac409 : resolve T_344AC0000000038 ⟨[10118,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_13条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2c278c44 : resolve T_344AC0000000038 ⟨[10118,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_15条1項: 「第百十八条の五第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c932148e : resolve T_344AC0000000038 ⟨[10118,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_15条2項: 「第百十八条の十」 → 都市再開発法 -/
theorem fail_344AC0000000038_ff379e18 : resolve T_344AC0000000038 ⟨[10118,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_19条1項: 「第百十八条の十七」 → 都市再開発法 -/
theorem fail_344AC0000000038_d0099dc0 : resolve T_344AC0000000038 ⟨[10118,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_21条2項: 「第百十八条の十八」 → 都市再開発法 -/
theorem fail_344AC0000000038_03017a27 : resolve T_344AC0000000038 ⟨[10118,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_22条2項: 「第七項」 → 都市再開発法 -/
theorem fail_344AC0000000038_78ce0c19 : resolve T_344AC0000000038 ⟨[10102], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_23条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b53a90eb : resolve T_344AC0000000038 ⟨[10118,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_24条2項: 「第百五条」 → 都市再開発法 -/
theorem fail_344AC0000000038_964916df : resolve T_344AC0000000038 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_24条2項: 「第百七条」 → 都市再開発法 -/
theorem fail_344AC0000000038_4bb6b507 : resolve T_344AC0000000038 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_24条2項: 「第百六条第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_70da9abe : resolve T_344AC0000000038 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_24条2項: 「第百五条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c72b68e5 : resolve T_344AC0000000038 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_24条2項: 「第百六条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b74d0776 : resolve T_344AC0000000038 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_24条2項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_af5c1b6e : resolve T_344AC0000000038 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25条2項: 「第六項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ce966747 : resolve T_344AC0000000038 ⟨[10109,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25条2項: 「同条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8abb34eb : resolve T_344AC0000000038 ⟨[10109,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25条3項: 「第百十八条の二十第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_02dce251 : resolve T_344AC0000000038 ⟨[10118,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25条3項: 「第百十八条の二十第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_47d0a6f3 : resolve T_344AC0000000038 ⟨[10118,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25_2条2項: 「第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_0ef9621d : resolve T_344AC0000000038 ⟨[10109,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25_3条1項: 「第百十八条の八」 → 都市再開発法 -/
theorem fail_344AC0000000038_f15358f8 : resolve T_344AC0000000038 ⟨[10118,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25_3条1項: 「第百十八条の二十五第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_77f6f921 : resolve T_344AC0000000038 ⟨[10118,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25_3条1項: 「前条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_382ffab2 : resolve T_344AC0000000038 ⟨[10118,25,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25_3条1項: 「第百十八条の三十二第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_e77c62f0 : resolve T_344AC0000000038 ⟨[10118,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25_3条1項: 「第百十八条の二十二」 → 都市再開発法 -/
theorem fail_344AC0000000038_59cb06d2 : resolve T_344AC0000000038 ⟨[10118,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_25_3条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d66ab84f : resolve T_344AC0000000038 ⟨[10118,25,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_26条2項: 「第百十八条の十二」 → 都市再開発法 -/
theorem fail_344AC0000000038_1507b5cd : resolve T_344AC0000000038 ⟨[10118,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_26条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_e8ada865 : resolve T_344AC0000000038 ⟨[10118,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_26条3項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7ef62ef6 : resolve T_344AC0000000038 ⟨[10118,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_28条2項: 「第九十九条の二第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_827c2399 : resolve T_344AC0000000038 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_28条2項: 「第九十九条の三」 → 都市再開発法 -/
theorem fail_344AC0000000038_f4607f5f : resolve T_344AC0000000038 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_28条2項: 「第九十九条の九」 → 都市再開発法 -/
theorem fail_344AC0000000038_a1b03a91 : resolve T_344AC0000000038 ⟨[10099,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_28条2項: 「第百四条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4be763dc : resolve T_344AC0000000038 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_28条2項: 「第九十九条の三第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a0228ba8 : resolve T_344AC0000000038 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_28条2項: 「第九十九条の七」 → 都市再開発法 -/
theorem fail_344AC0000000038_247098c5 : resolve T_344AC0000000038 ⟨[10099,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_29条1項: 「第六十四条」 → 都市再開発法 -/
theorem fail_344AC0000000038_dcea8eb3 : resolve T_344AC0000000038 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_29条1項: 「第六十五条」 → 都市再開発法 -/
theorem fail_344AC0000000038_c5e5657c : resolve T_344AC0000000038 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_29条1項: 「第六十九条」 → 都市再開発法 -/
theorem fail_344AC0000000038_28d644bd : resolve T_344AC0000000038 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_30条2項: 「第百十三条」 → 都市再開発法 -/
theorem fail_344AC0000000038_1bb9d129 : resolve T_344AC0000000038 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_30条2項: 「第百十五条」 → 都市再開発法 -/
theorem fail_344AC0000000038_23e4a8ef : resolve T_344AC0000000038 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_30条2項: 「第百十七条」 → 都市再開発法 -/
theorem fail_344AC0000000038_3402bfbc : resolve T_344AC0000000038 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_30条2項: 「第百十四条」 → 都市再開発法 -/
theorem fail_344AC0000000038_eedfa921 : resolve T_344AC0000000038 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_30条2項: 「第百十七条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_248d15b8 : resolve T_344AC0000000038 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_30条2項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_99dc219b : resolve T_344AC0000000038 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 118_32条2項: 「第九十条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_deccf7f1 : resolve T_344AC0000000038 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 119条1項: 「第百十八条の二十八第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_30e0348c : resolve T_344AC0000000038 ⟨[10118,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 124条2項: 「第百二十六条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c5da14e9 : resolve T_344AC0000000038 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 124条2項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_37eddb2e : resolve T_344AC0000000038 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 124条2項: 「第百二十八条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_90d3cc92 : resolve T_344AC0000000038 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 125条6項: 「第二十六条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_50bfa4d1 : resolve T_344AC0000000038 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 125条6項: 「第三十六条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d6e9db47 : resolve T_344AC0000000038 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第三十八条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d9060865 : resolve T_344AC0000000038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第三十八条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_2a805d4e : resolve T_344AC0000000038 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第五十条の九第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_79af1e9e : resolve T_344AC0000000038 ⟨[10050,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第五十三条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c1dcaf41 : resolve T_344AC0000000038 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第五十六条」 → 都市再開発法 -/
theorem fail_344AC0000000038_91c0bba5 : resolve T_344AC0000000038 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_da500796 : resolve T_344AC0000000038 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第五十条の九第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ec942418 : resolve T_344AC0000000038 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 127条1項: 「同条第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1a65640a : resolve T_344AC0000000038 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 128条3項: 「第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7d0d4528 : resolve T_344AC0000000038 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 129_6条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_576581f5 : resolve T_344AC0000000038 ⟨[10129,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 129_6条1項: 「第百二十九条の八」 → 都市再開発法 -/
theorem fail_344AC0000000038_adc3a3c3 : resolve T_344AC0000000038 ⟨[10129,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 129_9条2項: 「第百二十九条の四」 → 都市再開発法 -/
theorem fail_344AC0000000038_013b534d : resolve T_344AC0000000038 ⟨[10129,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 138条2項: 「第百二十三条」 → 都市再開発法 -/
theorem fail_344AC0000000038_3782548c : resolve T_344AC0000000038 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第八項」 → 都市再開発法 -/
theorem fail_344AC0000000038_081c48da : resolve T_344AC0000000038 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第六十八条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_875892fc : resolve T_344AC0000000038 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第百十八条の二十七第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_84435b96 : resolve T_344AC0000000038 ⟨[10118,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条1項: 「第五十五条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_12964360 : resolve T_344AC0000000038 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第七条の十六第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5d6fadb1 : resolve T_344AC0000000038 ⟨[10007,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第七条の二十第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_29ee629f : resolve T_344AC0000000038 ⟨[10007,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第十一条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_51e0e50a : resolve T_344AC0000000038 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第四十五条第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_17d25562 : resolve T_344AC0000000038 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第五十条の二第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8f8e2d9e : resolve T_344AC0000000038 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第五十条の十二第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_79a14788 : resolve T_344AC0000000038 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第五十条の十五第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_9c62b2cf : resolve T_344AC0000000038 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第七条の十五第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_e0f693f8 : resolve T_344AC0000000038 ⟨[10007,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第七条の十七第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_839f12cb : resolve T_344AC0000000038 ⟨[10007,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第七項」 → 都市再開発法 -/
theorem fail_344AC0000000038_6ee84f31 : resolve T_344AC0000000038 ⟨[10007,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第十五条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7b834f21 : resolve T_344AC0000000038 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第五十条の五第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5d53b333 : resolve T_344AC0000000038 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第二十八条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8e4da0f7 : resolve T_344AC0000000038 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第百六条第七項」 → 都市再開発法 -/
theorem fail_344AC0000000038_eb714dee : resolve T_344AC0000000038 ⟨[10106], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第五十条の八第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ae26a3de : resolve T_344AC0000000038 ⟨[10050,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第百十八条の三十第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_df54a211 : resolve T_344AC0000000038 ⟨[10118,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第百二十四条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_ccc135df : resolve T_344AC0000000038 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第百十八条の二十八第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_c28bab29 : resolve T_344AC0000000038 ⟨[10118,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第九十九条の八第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_aba03e35 : resolve T_344AC0000000038 ⟨[10099,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第五項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f89ff681 : resolve T_344AC0000000038 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 141条1項: 「前条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_e724cb86 : resolve T_344AC0000000038 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 141条1項: 「第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_f31f76d4 : resolve T_344AC0000000038 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 141_2条1項: 「第七条の五第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7aae9b9d : resolve T_344AC0000000038 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 141_2条1項: 「第六十六条第四項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1375ce25 : resolve T_344AC0000000038 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 142_2条1項: 「第九十九条の五第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_88d0863a : resolve T_344AC0000000038 ⟨[10099,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 143条1項: 「第六十四条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b65a9bcd : resolve T_344AC0000000038 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 143条1項: 「第六十四条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_4feb2da5 : resolve T_344AC0000000038 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 143_2条1項: 「第百二十四条の二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_8486c116 : resolve T_344AC0000000038 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 144条1項: 「第百二十五条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_460bf5fa : resolve T_344AC0000000038 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 144条1項: 「第百二十五条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_a13bfb0a : resolve T_344AC0000000038 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 144条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_01e793b3 : resolve T_344AC0000000038 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 144_2条1項: 「第百二十五条の二第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_83aa3a45 : resolve T_344AC0000000038 ⟨[10125,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 144_2条1項: 「第百二十五条の二第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_683f7566 : resolve T_344AC0000000038 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 144_2条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_79d7df61 : resolve T_344AC0000000038 ⟨[10125,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 144_3条1項: 「第百二十九条の六」 → 都市再開発法 -/
theorem fail_344AC0000000038_2f9b675b : resolve T_344AC0000000038 ⟨[10129,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 145条1項: 「第百四十一条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_b9b31a04 : resolve T_344AC0000000038 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 145条1項: 「第百四十二条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_962df24f : resolve T_344AC0000000038 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 145条1項: 「第百四十三条の二」 → 都市再開発法 -/
theorem fail_344AC0000000038_ba736d96 : resolve T_344AC0000000038 ⟨[10143,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 145_2条1項: 「第百三十四条第一項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7d823446 : resolve T_344AC0000000038 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 145_2条1項: 「第百三十四条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_cb94fb48 : resolve T_344AC0000000038 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第二十七条第九項」 → 都市再開発法 -/
theorem fail_344AC0000000038_967d10ca : resolve T_344AC0000000038 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第二十七条第十項」 → 都市再開発法 -/
theorem fail_344AC0000000038_603d6ea0 : resolve T_344AC0000000038 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第三十一条第九項」 → 都市再開発法 -/
theorem fail_344AC0000000038_b076326e : resolve T_344AC0000000038 ⟨[10031], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第三十一条第十項」 → 都市再開発法 -/
theorem fail_344AC0000000038_5d3e56a3 : resolve T_344AC0000000038 ⟨[10031], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第四十五条第三項」 → 都市再開発法 -/
theorem fail_344AC0000000038_7b11e91e : resolve T_344AC0000000038 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第四十七条」 → 都市再開発法 -/
theorem fail_344AC0000000038_94418768 : resolve T_344AC0000000038 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第四十九条」 → 都市再開発法 -/
theorem fail_344AC0000000038_ee63ebba : resolve T_344AC0000000038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 146条1項: 「第四十八条」 → 都市再開発法 -/
theorem fail_344AC0000000038_a4a816dd : resolve T_344AC0000000038 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 147条1項: 「第三十一条第七項」 → 都市再開発法 -/
theorem fail_344AC0000000038_1d8c0ef9 : resolve T_344AC0000000038 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法 149条1項: 「第十条第二項」 → 都市再開発法 -/
theorem fail_344AC0000000038_d17f2ccd : resolve T_344AC0000000038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 1条1項: 「第二条第四号」 → 都市再開発法 -/
theorem fail_344CO0000000232_2fc01285 : resolve T_344AC0000000038 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 1_2条1項: 「第二条の三第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_dfc294bc : resolve T_344AC0000000038 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 1_3条1項: 「第三条第二号」 → 都市再開発法 -/
theorem fail_344CO0000000232_19408cc0 : resolve T_344AC0000000038 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 1_4条1項: 「第三条の二第二号」 → 都市再開発法 -/
theorem fail_344CO0000000232_fd799eae : resolve T_344AC0000000038 ⟨[10003,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 1_5条1項: 「第六条第四項」 → 都市再開発法 -/
theorem fail_344CO0000000232_6ef5277b : resolve T_344AC0000000038 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 1_6条1項: 「第七条の四第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_1ff39a86 : resolve T_344AC0000000038 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2条1項: 「第七条の十二」 → 都市再開発法 -/
theorem fail_344CO0000000232_eca52abd : resolve T_344AC0000000038 ⟨[10007,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2条1項: 「第十二条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_69a38cc6 : resolve T_344AC0000000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2条1項: 「第五十条の六」 → 都市再開発法 -/
theorem fail_344CO0000000232_67a08ae4 : resolve T_344AC0000000038 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第七条の十五第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_2d48bd53 : resolve T_344AC0000000038 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第七条の十六第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_5d6fadb1 : resolve T_344AC0000000038 ⟨[10007,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第十九条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_f49eb993 : resolve T_344AC0000000038 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第三十八条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_2a805d4e : resolve T_344AC0000000038 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第五十八条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_044f5131 : resolve T_344AC0000000038 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第四項」 → 都市再開発法 -/
theorem fail_344CO0000000232_da500796 : resolve T_344AC0000000038 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_4194ee44 : resolve T_344AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第五十条の八第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_223926fb : resolve T_344AC0000000038 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第五十条の九第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_79af1e9e : resolve T_344AC0000000038 ⟨[10050,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第五十条の十二第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_79a14788 : resolve T_344AC0000000038 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第五十五条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_5b682837 : resolve T_344AC0000000038 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 2_2条1項: 「第五十六条」 → 都市再開発法 -/
theorem fail_344CO0000000232_91c0bba5 : resolve T_344AC0000000038 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 3条1項: 「第十六条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_efcc263c : resolve T_344AC0000000038 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 3条1項: 「第五十三条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_66a71373 : resolve T_344AC0000000038 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 3_2条1項: 「第十六条第四項」 → 都市再開発法 -/
theorem fail_344CO0000000232_4f25bba1 : resolve T_344AC0000000038 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 3_2条2項: 「第五十三条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_c1dcaf41 : resolve T_344AC0000000038 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 4条1項: 「第十六条」 → 都市再開発法 -/
theorem fail_344CO0000000232_4521fe88 : resolve T_344AC0000000038 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 5条1項: 「第二十条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_19e35c14 : resolve T_344AC0000000038 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 6条1項: 「第二十一条」 → 都市再開発法 -/
theorem fail_344CO0000000232_3001a1c2 : resolve T_344AC0000000038 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 7条1項: 「第十一条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_a25aeae1 : resolve T_344AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 7条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_70d5cf87 : resolve T_344AC0000000038 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 8条1項: 「第二十六条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_50bfa4d1 : resolve T_344AC0000000038 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 8条1項: 「第三十六条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_d6e9db47 : resolve T_344AC0000000038 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 12条1項: 「第二十六条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_17654072 : resolve T_344AC0000000038 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 17条1項: 「第百二十五条第六項」 → 都市再開発法 -/
theorem fail_344CO0000000232_e8b62348 : resolve T_344AC0000000038 ⟨[10125], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 19条1項: 「第八条」 → 都市再開発法 -/
theorem fail_344CO0000000232_869fb9e1 : resolve T_344AC0000000038 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 19条1項: 「第九条」 → 都市再開発法 -/
theorem fail_344CO0000000232_8e1b7263 : resolve T_344AC0000000038 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 19条1項: 「第十一条」 → 都市再開発法 -/
theorem fail_344CO0000000232_48aba75c : resolve T_344AC0000000038 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 19条1項: 「第十三条」 → 都市再開発法 -/
theorem fail_344CO0000000232_8db86133 : resolve T_344AC0000000038 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 20条1項: 「第三十三条」 → 都市再開発法 -/
theorem fail_344CO0000000232_621a8375 : resolve T_344AC0000000038 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 21条1項: 「第四十条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_e41701cc : resolve T_344AC0000000038 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 21条1項: 「第百条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_31cd4cd6 : resolve T_344AC0000000038 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 22_2条1項: 「第五十条の三第一項第五号」 → 都市再開発法 -/
theorem fail_344CO0000000232_64fec1c9 : resolve T_344AC0000000038 ⟨[10050,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 22_2条1項: 「第五十条の十第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_84a3e38b : resolve T_344AC0000000038 ⟨[10050,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 22_4条1項: 「第五十二条第二項第五号」 → 都市再開発法 -/
theorem fail_344CO0000000232_245156fe : resolve T_344AC0000000038 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 22_4条1項: 「第五十六条の二第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_83a82594 : resolve T_344AC0000000038 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 22_4条1項: 「第五十八条の二第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_3150ec29 : resolve T_344AC0000000038 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 22_5条1項: 「第五十六条の三第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_113a79a1 : resolve T_344AC0000000038 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 22_5条1項: 「第五十八条の二第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_99e83183 : resolve T_344AC0000000038 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 23条1項: 「第六十三条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_4aabd3dd : resolve T_344AC0000000038 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 24条1項: 「第六十六条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_0b8cb90e : resolve T_344AC0000000038 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第七十二条第四項」 → 都市再開発法 -/
theorem fail_344CO0000000232_b474b73f : resolve T_344AC0000000038 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第七十三条第一項第二号」 → 都市再開発法 -/
theorem fail_344CO0000000232_2598e00e : resolve T_344AC0000000038 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第七号」 → 都市再開発法 -/
theorem fail_344CO0000000232_6b22f473 : resolve T_344AC0000000038 ⟨[10073], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第十二号」 → 都市再開発法 -/
theorem fail_344CO0000000232_11725edb : resolve T_344AC0000000038 ⟨[10073], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第七十三条第一項第五号」 → 都市再開発法 -/
theorem fail_344CO0000000232_18e23931 : resolve T_344AC0000000038 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第十号」 → 都市再開発法 -/
theorem fail_344CO0000000232_3e10e28f : resolve T_344AC0000000038 ⟨[10073], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第十九号」 → 都市再開発法 -/
theorem fail_344CO0000000232_56a2719c : resolve T_344AC0000000038 ⟨[10073], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第二十一号」 → 都市再開発法 -/
theorem fail_344CO0000000232_186ce769 : resolve T_344AC0000000038 ⟨[10073], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第七十三条第一項第十四号」 → 都市再開発法 -/
theorem fail_344CO0000000232_3c3c3f86 : resolve T_344AC0000000038 ⟨[10073], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 25条1項: 「第七十三条第一項第二十二号」 → 都市再開発法 -/
theorem fail_344CO0000000232_4eb85203 : resolve T_344AC0000000038 ⟨[10073], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 27条1項: 「第七十九条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_205df956 : resolve T_344AC0000000038 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 28条1項: 「第七十三条第一項第四号」 → 都市再開発法 -/
theorem fail_344CO0000000232_efe78da7 : resolve T_344AC0000000038 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 28条1項: 「同項第三号」 → 都市再開発法 -/
theorem fail_344CO0000000232_54e34728 : resolve T_344AC0000000038 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 28条1項: 「第十八号」 → 都市再開発法 -/
theorem fail_344CO0000000232_7fc22fa8 : resolve T_344AC0000000038 ⟨[10073], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 28条1項: 「第八十条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_cb80c09c : resolve T_344AC0000000038 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 28条2項: 「第七十六条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_fea17954 : resolve T_344AC0000000038 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 28_2条1項: 「第七十三条第一項第九号」 → 都市再開発法 -/
theorem fail_344CO0000000232_1ab27158 : resolve T_344AC0000000038 ⟨[10073], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 28_2条1項: 「同項第八号」 → 都市再開発法 -/
theorem fail_344CO0000000232_895c9fa6 : resolve T_344AC0000000038 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 29条1項: 「第七十三条第一項第十六号」 → 都市再開発法 -/
theorem fail_344CO0000000232_e62b4f69 : resolve T_344AC0000000038 ⟨[10073], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 31条1項: 「第八十三条第四項」 → 都市再開発法 -/
theorem fail_344CO0000000232_ea9b5a7c : resolve T_344AC0000000038 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 31条1項: 「第五項」 → 都市再開発法 -/
theorem fail_344CO0000000232_1a65640a : resolve T_344AC0000000038 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 31条1項: 「第二十三号」 → 都市再開発法 -/
theorem fail_344CO0000000232_22c11a11 : resolve T_344AC0000000038 ⟨[10073], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 32条1項: 「第八十四条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_97f094bf : resolve T_344AC0000000038 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 33条1項: 「第八十五条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_f3058c0e : resolve T_344AC0000000038 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 33_2条1項: 「第九十一条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_98be89ba : resolve T_344AC0000000038 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 34条1項: 「第七十条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_0acce345 : resolve T_344AC0000000038 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 34条3項: 「第七十条第五項」 → 都市再開発法 -/
theorem fail_344CO0000000232_dfe4142a : resolve T_344AC0000000038 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 35条1項: 「第九十四条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_21c3e983 : resolve T_344AC0000000038 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 35条1項: 「第四項」 → 都市再開発法 -/
theorem fail_344CO0000000232_1f79a11d : resolve T_344AC0000000038 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 35条1項: 「同条第六項」 → 都市再開発法 -/
theorem fail_344CO0000000232_184c69c0 : resolve T_344AC0000000038 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 38条1項: 「第九十四条第五項」 → 都市再開発法 -/
theorem fail_344CO0000000232_d7b3b771 : resolve T_344AC0000000038 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 40_2条1項: 「第九十九条の三第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_d84c2cbe : resolve T_344AC0000000038 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 40_2条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_a0228ba8 : resolve T_344AC0000000038 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 40_3条1項: 「第九十九条の十」 → 都市再開発法 -/
theorem fail_344CO0000000232_3e7b729c : resolve T_344AC0000000038 ⟨[10099,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 41条1項: 「第百三条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_936b34f5 : resolve T_344AC0000000038 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 41_2条1項: 「第百四条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_4be763dc : resolve T_344AC0000000038 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 42条1項: 「第百六条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_b74d0776 : resolve T_344AC0000000038 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 43条1項: 「第百六条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_89bb9afe : resolve T_344AC0000000038 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 43_2条1項: 「第百九条の二第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_21b59cfe : resolve T_344AC0000000038 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 43_3条1項: 「第百九条の二第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_78f69666 : resolve T_344AC0000000038 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 43_4条1項: 「第百九条の三第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_4e47dbb2 : resolve T_344AC0000000038 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 43_6条1項: 「第百九条の三第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_5ab73764 : resolve T_344AC0000000038 ⟨[10109,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 44条1項: 「第百十条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_885731f7 : resolve T_344AC0000000038 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 44_2条1項: 「第百十条の二第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_aa9f51c7 : resolve T_344AC0000000038 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 45条1項: 「第百十一条」 → 都市再開発法 -/
theorem fail_344CO0000000232_bb8fe5b3 : resolve T_344AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46条3項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_0effed31 : resolve T_344AC0000000038 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46条3項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_40d225e0 : resolve T_344AC0000000038 ⟨[10109,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_2条1項: 「第百十八条の六第四項」 → 都市再開発法 -/
theorem fail_344CO0000000232_792359e1 : resolve T_344AC0000000038 ⟨[10118,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_2条1項: 「第百十八条の七第一項第二号」 → 都市再開発法 -/
theorem fail_344CO0000000232_9aca6dab : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_2条1項: 「第四号」 → 都市再開発法 -/
theorem fail_344CO0000000232_2598a20d : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_2条1項: 「第百十八条の七第一項第三号」 → 都市再開発法 -/
theorem fail_344CO0000000232_96f9ed2a : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_2条1項: 「第五号」 → 都市再開発法 -/
theorem fail_344CO0000000232_03092b54 : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_2条1項: 「第百十八条の七第一項第七号」 → 都市再開発法 -/
theorem fail_344CO0000000232_234bca5f : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_2条1項: 「第百十八条の七第一項第八号」 → 都市再開発法 -/
theorem fail_344CO0000000232_6f8de1e4 : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_3条1項: 「第百十八条の七第一項第十号」 → 都市再開発法 -/
theorem fail_344CO0000000232_4a303b84 : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_3条3項: 「第百十八条の二十五第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_77f6f921 : resolve T_344AC0000000038 ⟨[10118,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_3条3項: 「第百十八条の二十五の二第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_382ffab2 : resolve T_344AC0000000038 ⟨[10118,25,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_6条1項: 「第百十八条の十」 → 都市再開発法 -/
theorem fail_344CO0000000232_ff379e18 : resolve T_344AC0000000038 ⟨[10118,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_7条1項: 「第九号」 → 都市再開発法 -/
theorem fail_344CO0000000232_b16359c4 : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_8_2条1項: 「第百十八条の十五第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_2657e015 : resolve T_344AC0000000038 ⟨[10118,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_9条1項: 「第百十八条の二十三第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_a203114b : resolve T_344AC0000000038 ⟨[10118,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_9条1項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_7e3b1567 : resolve T_344AC0000000038 ⟨[10118,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_11条1項: 「第百十八条の二十四第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_0b57a1ac : resolve T_344AC0000000038 ⟨[10118,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_12条1項: 「第百十八条の二十五第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_7f85052e : resolve T_344AC0000000038 ⟨[10118,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_12_2条1項: 「第百十八条の二十五の二第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_72f25216 : resolve T_344AC0000000038 ⟨[10118,25,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_13条1項: 「第百十八条の二十五の三第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_d66ab84f : resolve T_344AC0000000038 ⟨[10118,25,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_14条1項: 「第百十八条の二十八第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_c28bab29 : resolve T_344AC0000000038 ⟨[10118,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_14条1項: 「第百十八条の二十九」 → 都市再開発法 -/
theorem fail_344CO0000000232_7a0703d2 : resolve T_344AC0000000038 ⟨[10118,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_15条1項: 「第百十八条の三十一第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_3b39ded2 : resolve T_344AC0000000038 ⟨[10118,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_16条1項: 「第百十八条の三十一第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_2c08be3a : resolve T_344AC0000000038 ⟨[10118,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_16条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_a170e2e1 : resolve T_344AC0000000038 ⟨[10118,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第百二十九条の二第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_3d4693ed : resolve T_344AC0000000038 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 46_18条1項: 「第百二十九条の三第一号」 → 都市再開発法 -/
theorem fail_344CO0000000232_3320d56b : resolve T_344AC0000000038 ⟨[10129,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 47条1項: 「第百二十一条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_e269291c : resolve T_344AC0000000038 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 47_2条1項: 「第百二十二条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_c9919f9c : resolve T_344AC0000000038 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 48条1項: 「第百三十三条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_c24a4d63 : resolve T_344AC0000000038 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 50条1項: 「第百三十五条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_1654f074 : resolve T_344AC0000000038 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 50条4項: 「第百三十五条第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_1da40669 : resolve T_344AC0000000038 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 51条1項: 「第百三十七条」 → 都市再開発法 -/
theorem fail_344CO0000000232_c61d9ee3 : resolve T_344AC0000000038 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 51条1項: 「第四十一条第三項」 → 都市再開発法 -/
theorem fail_344CO0000000232_01a1281b : resolve T_344AC0000000038 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 51条1項: 「第五十条の十一第二項」 → 都市再開発法 -/
theorem fail_344CO0000000232_52b1cbf4 : resolve T_344AC0000000038 ⟨[10050,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 51条1項: 「第百六条第七項」 → 都市再開発法 -/
theorem fail_344CO0000000232_eb714dee : resolve T_344AC0000000038 ⟨[10106], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 51条1項: 「第百六条第六項」 → 都市再開発法 -/
theorem fail_344CO0000000232_70da9abe : resolve T_344AC0000000038 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行令 53条1項: 「第百三十八条第一項」 → 都市再開発法 -/
theorem fail_344CO0000000232_76a03227 : resolve T_344AC0000000038 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市計画法施行規則 42条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_344M50004000049_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1条1項: 「第七条の二第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_a185c5cd : resolve T_344AC0000000038 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_2条1項: 「第七条の三第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_7d3c0549 : resolve T_344AC0000000038 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_2条1項: 「第七条の三第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_c8a185df : resolve T_344AC0000000038 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_4条1項: 「第七条の四第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_1ff39a86 : resolve T_344AC0000000038 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_5条1項: 「第七条の六第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_23b269ff : resolve T_344AC0000000038 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_6条1項: 「第七条の九第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_5e9be62d : resolve T_344AC0000000038 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_7条1項: 「第七条の十二」 → 都市再開発法 -/
theorem fail_344M50004000054_eca52abd : resolve T_344AC0000000038 ⟨[10007,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_7条1項: 「第七条の十三第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_c4479c93 : resolve T_344AC0000000038 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_7条2項: 「第七条の十六第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_1357dfd1 : resolve T_344AC0000000038 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_7条2項: 「第七条の十六第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_5d6fadb1 : resolve T_344AC0000000038 ⟨[10007,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_7条2項: 「第七条の十六第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_e0e342bb : resolve T_344AC0000000038 ⟨[10007,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_7条3項: 「第七条の二十第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_b31275f9 : resolve T_344AC0000000038 ⟨[10007,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_8条1項: 「第七条の十第十号」 → 都市再開発法 -/
theorem fail_344M50004000054_499dbe23 : resolve T_344AC0000000038 ⟨[10007,10], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_8条1項: 「第七十条の二第二項第三号」 → 都市再開発法 -/
theorem fail_344M50004000054_56cbd4d8 : resolve T_344AC0000000038 ⟨[10070,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条1項: 「第七条の十五第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_2d48bd53 : resolve T_344AC0000000038 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条3項: 「第七条の十七第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_15234ab2 : resolve T_344AC0000000038 ⟨[10007,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条3項: 「同条第八項」 → 都市再開発法 -/
theorem fail_344M50004000054_130b1362 : resolve T_344AC0000000038 ⟨[10007,17], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条4項: 「第七条の十七第七項」 → 都市再開発法 -/
theorem fail_344M50004000054_6ee84f31 : resolve T_344AC0000000038 ⟨[10007,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条5項: 「第七条の二十第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_29ee629f : resolve T_344AC0000000038 ⟨[10007,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 1_11条1項: 「第九条第十二号」 → 都市再開発法 -/
theorem fail_344M50004000054_a5b17025 : resolve T_344AC0000000038 ⟨[10009], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 2条1項: 「第十一条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_a25aeae1 : resolve T_344AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 2条2項: 「第十一条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_70d5cf87 : resolve T_344AC0000000038 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条1項: 「第十二条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_69a38cc6 : resolve T_344AC0000000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条1項: 「第十三条」 → 都市再開発法 -/
theorem fail_344M50004000054_8db86133 : resolve T_344AC0000000038 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条1項: 「第十四条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_d71f98fe : resolve T_344AC0000000038 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条3項: 「第十一条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_5b276b53 : resolve T_344AC0000000038 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条3項: 「第十五条の二第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_8a0c487d : resolve T_344AC0000000038 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条3項: 「第十五条の二第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_38be79c5 : resolve T_344AC0000000038 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条4項: 「第三十八条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_d9060865 : resolve T_344AC0000000038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条4項: 「第三十八条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_2a805d4e : resolve T_344AC0000000038 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条5項: 「第四十五条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_1180c118 : resolve T_344AC0000000038 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 3条5項: 「第四十五条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_7b11e91e : resolve T_344AC0000000038 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 4条1項: 「第七条の十一第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_30c39e12 : resolve T_344AC0000000038 ⟨[10007,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 4条1項: 「第五十条の六」 → 都市再開発法 -/
theorem fail_344M50004000054_67a08ae4 : resolve T_344AC0000000038 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 4条1項: 「第五十三条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_fac30793 : resolve T_344AC0000000038 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 4条1項: 「第五十八条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_044f5131 : resolve T_344AC0000000038 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 4条1項: 「第十二条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_272792de : resolve T_344AC0000000038 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 5条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_fe705da9 : resolve T_344AC0000000038 ⟨[10007,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 7条1項: 「同条第六項」 → 都市再開発法 -/
theorem fail_344M50004000054_1e45702c : resolve T_344AC0000000038 ⟨[10007,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 9条1項: 「第十五条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_7b834f21 : resolve T_344AC0000000038 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条1項: 「第十六条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_4f25bba1 : resolve T_344AC0000000038 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条1項: 「第五十条の九第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_79af1e9e : resolve T_344AC0000000038 ⟨[10050,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条2項: 「第五十三条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_c1dcaf41 : resolve T_344AC0000000038 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条2項: 「第五十六条」 → 都市再開発法 -/
theorem fail_344M50004000054_91c0bba5 : resolve T_344AC0000000038 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条3項: 「第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_da500796 : resolve T_344AC0000000038 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 11条1項: 「第十九条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_f49eb993 : resolve T_344AC0000000038 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 11条2項: 「第十九条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_4194ee44 : resolve T_344AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 12条1項: 「第二十七条第七項」 → 都市再開発法 -/
theorem fail_344M50004000054_dd365029 : resolve T_344AC0000000038 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 13条1項: 「第三十一条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_30666a03 : resolve T_344AC0000000038 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 13条1項: 「第三十四条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_6e73089f : resolve T_344AC0000000038 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 13条1項: 「第三十五条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_f32719a9 : resolve T_344AC0000000038 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 13_2条1項: 「第三十一条第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_0d176e5b : resolve T_344AC0000000038 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16条1項: 「第四十九条」 → 都市再開発法 -/
theorem fail_344M50004000054_ee63ebba : resolve T_344AC0000000038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_2条1項: 「第五十条の二第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_4148c5f6 : resolve T_344AC0000000038 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_3条1項: 「第二条の二第三項第四号」 → 都市再開発法 -/
theorem fail_344M50004000054_d50cc8fb : resolve T_344AC0000000038 ⟨[10002,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_3条1項: 「第五十条の四第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_2630aa4d : resolve T_344AC0000000038 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_3条2項: 「第五十条の九第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_ec942418 : resolve T_344AC0000000038 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_3条3項: 「第五十条の十二第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_d8d80eef : resolve T_344AC0000000038 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_3条4項: 「第五十条の十五第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_3d2ff626 : resolve T_344AC0000000038 ⟨[10050,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_4条1項: 「第五十条の三第一項第九号」 → 都市再開発法 -/
theorem fail_344M50004000054_90fcc1de : resolve T_344AC0000000038 ⟨[10050,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_5条1項: 「第五十条の五第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_5d53b333 : resolve T_344AC0000000038 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_7条1項: 「第五十条の八第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_223926fb : resolve T_344AC0000000038 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_7条3項: 「第五十条の十二第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_79a14788 : resolve T_344AC0000000038 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 16_7条4項: 「第五十条の十五第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_9c62b2cf : resolve T_344AC0000000038 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 17条1項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 17条2項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 17_2条1項: 「第五十二条第二項第九号」 → 都市再開発法 -/
theorem fail_344M50004000054_5524b600 : resolve T_344AC0000000038 ⟨[10052], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 18条1項: 「第五十四条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_9b9adb22 : resolve T_344AC0000000038 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 21条1項: 「第六十四条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_4feb2da5 : resolve T_344AC0000000038 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 21条1項: 「第百十八条の二十九」 → 都市再開発法 -/
theorem fail_344M50004000054_7a0703d2 : resolve T_344AC0000000038 ⟨[10118,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 22条1項: 「第六十七条」 → 都市再開発法 -/
theorem fail_344M50004000054_eadcd0b0 : resolve T_344AC0000000038 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 23条1項: 「第六十八条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_875892fc : resolve T_344AC0000000038 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 24条1項: 「第七十条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_2c50a152 : resolve T_344AC0000000038 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 24_2条1項: 「第七十条の二第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_d978a0d2 : resolve T_344AC0000000038 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 24_2条1項: 「同条第二項第一号」 → 都市再開発法 -/
theorem fail_344M50004000054_86400833 : resolve T_344AC0000000038 ⟨[10070,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 25条1項: 「第七十一条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_e26b79c0 : resolve T_344AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 25条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_0dcf075a : resolve T_344AC0000000038 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 25条2項: 「第七十一条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_f9394f48 : resolve T_344AC0000000038 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 25条3項: 「第七十一条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_9e3f43c7 : resolve T_344AC0000000038 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 25条3項: 「第六項」 → 都市再開発法 -/
theorem fail_344M50004000054_546aa0c9 : resolve T_344AC0000000038 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第七十二条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_5fccce8c : resolve T_344AC0000000038 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「同条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_b474b73f : resolve T_344AC0000000038 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第八十三条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_82fc1c51 : resolve T_344AC0000000038 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「同条第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_1a65640a : resolve T_344AC0000000038 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第八十四条」 → 都市再開発法 -/
theorem fail_344M50004000054_b8c70c96 : resolve T_344AC0000000038 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第七十二条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_63ae7b78 : resolve T_344AC0000000038 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第七十二条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_67d15534 : resolve T_344AC0000000038 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第百十条」 → 都市再開発法 -/
theorem fail_344M50004000054_f774023f : resolve T_344AC0000000038 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第六十八条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_c0f02055 : resolve T_344AC0000000038 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第百十条の二」 → 都市再開発法 -/
theorem fail_344M50004000054_484438fd : resolve T_344AC0000000038 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第百十条の三」 → 都市再開発法 -/
theorem fail_344M50004000054_90ef2e42 : resolve T_344AC0000000038 ⟨[10110,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第七十三条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_77addc9a : resolve T_344AC0000000038 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「同項第一号」 → 都市再開発法 -/
theorem fail_344M50004000054_cb33cdb1 : resolve T_344AC0000000038 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 26条1項: 「第七十八条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_8aef2974 : resolve T_344AC0000000038 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 27条1項: 「第七十三条第一項第二十五号」 → 都市再開発法 -/
theorem fail_344M50004000054_e366e37a : resolve T_344AC0000000038 ⟨[10073], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 27条1項: 「第八十八条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_1ed2df76 : resolve T_344AC0000000038 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 27条1項: 「第九十一条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_98be89ba : resolve T_344AC0000000038 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 28条1項: 「第七十三条第一項第一号」 → 都市再開発法 -/
theorem fail_344M50004000054_00795d7d : resolve T_344AC0000000038 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 28条3項: 「第七十三条第一項第二号」 → 都市再開発法 -/
theorem fail_344M50004000054_2598e00e : resolve T_344AC0000000038 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 28条3項: 「第百九条の二第六項」 → 都市再開発法 -/
theorem fail_344M50004000054_ce966747 : resolve T_344AC0000000038 ⟨[10109,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 28条3項: 「第百九条の三第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_0ef9621d : resolve T_344AC0000000038 ⟨[10109,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 28条3項: 「第百十一条」 → 都市再開発法 -/
theorem fail_344M50004000054_bb8fe5b3 : resolve T_344AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 30条5項: 「第百九条の二第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_78f69666 : resolve T_344AC0000000038 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 30条6項: 「第百九条の三第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_5ab73764 : resolve T_344AC0000000038 ⟨[10109,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 31条1項: 「第八十五条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_f3058c0e : resolve T_344AC0000000038 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 32条3項: 「第八十六条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_4dc602fa : resolve T_344AC0000000038 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 32_2条1項: 「第八十六条の二」 → 都市再開発法 -/
theorem fail_344M50004000054_21ce20b3 : resolve T_344AC0000000038 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 34条1項: 「第九十四条第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_d7b3b771 : resolve T_344AC0000000038 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 34_2条1項: 「第九十九条の三第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_d84c2cbe : resolve T_344AC0000000038 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 34_2条1項: 「第百十八条の二十八第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_c28bab29 : resolve T_344AC0000000038 ⟨[10118,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 34_3条1項: 「第九十九条の四」 → 都市再開発法 -/
theorem fail_344M50004000054_c193ebb9 : resolve T_344AC0000000038 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 35条1項: 「第百二条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_a73e38c8 : resolve T_344AC0000000038 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 35条1項: 「第百十八条の二十二第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_88b170f4 : resolve T_344AC0000000038 ⟨[10118,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 36_2条1項: 「第百八条第一項第五号」 → 都市再開発法 -/
theorem fail_344M50004000054_a9a34e1a : resolve T_344AC0000000038 ⟨[10108], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37条1項: 「第百十三条」 → 都市再開発法 -/
theorem fail_344M50004000054_1bb9d129 : resolve T_344AC0000000038 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37条1項: 「第百十八条の三十第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_df54a211 : resolve T_344AC0000000038 ⟨[10118,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_2条1項: 「第百十八条の二第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_2fcb4458 : resolve T_344AC0000000038 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_2条1項: 「同条第六項」 → 都市再開発法 -/
theorem fail_344M50004000054_1cfb69d1 : resolve T_344AC0000000038 ⟨[10118,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_2条2項: 「第百十八条の二第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_7b73da9a : resolve T_344AC0000000038 ⟨[10118,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_2条3項: 「第百十八条の五第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_c932148e : resolve T_344AC0000000038 ⟨[10118,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「第百十八条の六第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_2ae7bdae : resolve T_344AC0000000038 ⟨[10118,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「同条第四項」 → 都市再開発法 -/
theorem fail_344M50004000054_792359e1 : resolve T_344AC0000000038 ⟨[10118,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「第百十八条の十」 → 都市再開発法 -/
theorem fail_344M50004000054_ff379e18 : resolve T_344AC0000000038 ⟨[10118,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「第百十八条の六第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_11a78748 : resolve T_344AC0000000038 ⟨[10118,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「第百十八条の二十五の三」 → 都市再開発法 -/
theorem fail_344M50004000054_90189b81 : resolve T_344AC0000000038 ⟨[10118,25,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「同条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_d66ab84f : resolve T_344AC0000000038 ⟨[10118,25,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「第百十八条の十八」 → 都市再開発法 -/
theorem fail_344M50004000054_03017a27 : resolve T_344AC0000000038 ⟨[10118,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_3条1項: 「第百十八条の二十五の三第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_5ba2bb3b : resolve T_344AC0000000038 ⟨[10118,25,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_4条1項: 「第百十八条の七第一項第十一号」 → 都市再開発法 -/
theorem fail_344M50004000054_3ca2a02c : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_4条1項: 「第七十九条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_b7e5cbce : resolve T_344AC0000000038 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_5条1項: 「第百十八条の七第一項第一号」 → 都市再開発法 -/
theorem fail_344M50004000054_350465ce : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_5条3項: 「第百十八条の七第一項第二号」 → 都市再開発法 -/
theorem fail_344M50004000054_9aca6dab : resolve T_344AC0000000038 ⟨[10118,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_5条3項: 「第百十八条の二十五第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_77f6f921 : resolve T_344AC0000000038 ⟨[10118,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_5条3項: 「第百十八条の二十五の二第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_382ffab2 : resolve T_344AC0000000038 ⟨[10118,25,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_7条1項: 「第百十八条の十六」 → 都市再開発法 -/
theorem fail_344M50004000054_dc90b14a : resolve T_344AC0000000038 ⟨[10118,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_8条1項: 「第百十八条の十九第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_9f910fbe : resolve T_344AC0000000038 ⟨[10118,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_9_2条1項: 「第百十八条の三十一第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_2c08be3a : resolve T_344AC0000000038 ⟨[10118,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_9_2条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_a170e2e1 : resolve T_344AC0000000038 ⟨[10118,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_10条1項: 「第百二十九条の二第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_3d4693ed : resolve T_344AC0000000038 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_11条1項: 「第百二十九条の二第五項第七号」 → 都市再開発法 -/
theorem fail_344M50004000054_dae7646c : resolve T_344AC0000000038 ⟨[10129,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_12条1項: 「第百二十九条の三第二号」 → 都市再開発法 -/
theorem fail_344M50004000054_39a2c906 : resolve T_344AC0000000038 ⟨[10129,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 37_13条1項: 「第百二十九条の五第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_576581f5 : resolve T_344AC0000000038 ⟨[10129,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 38条1項: 「第百三十四条」 → 都市再開発法 -/
theorem fail_344M50004000054_15c719c1 : resolve T_344AC0000000038 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 38条1項: 「第七十九条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_205df956 : resolve T_344AC0000000038 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 38条1項: 「第八十四条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_97f094bf : resolve T_344AC0000000038 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 38条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_2ae7c57c : resolve T_344AC0000000038 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 38条1項: 「第九十七条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_849a520c : resolve T_344AC0000000038 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第七条の五第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_4d79d473 : resolve T_344AC0000000038 ⟨[10007,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第二十八条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_8e72aa8b : resolve T_344AC0000000038 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第四十五条第六項」 → 都市再開発法 -/
theorem fail_344M50004000054_2f847a63 : resolve T_344AC0000000038 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第六十六条第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_b84e9444 : resolve T_344AC0000000038 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第七十条の二第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_05404bcc : resolve T_344AC0000000038 ⟨[10070,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第六項」 → 都市再開発法 -/
theorem fail_344M50004000054_3b7e48c0 : resolve T_344AC0000000038 ⟨[10070,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第百条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_6e530dd2 : resolve T_344AC0000000038 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_31cd4cd6 : resolve T_344AC0000000038 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第百十七条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_248d15b8 : resolve T_344AC0000000038 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_1ab3e67b : resolve T_344AC0000000038 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第百十八条の十七」 → 都市再開発法 -/
theorem fail_344M50004000054_d0099dc0 : resolve T_344AC0000000038 ⟨[10118,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第百十八条の二十第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_47d0a6f3 : resolve T_344AC0000000038 ⟨[10118,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第百二十四条の二第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_538e55fb : resolve T_344AC0000000038 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 39条1項: 「第百二十五条の二第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_0f5eb031 : resolve T_344AC0000000038 ⟨[10125,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第百二十四条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_ccc135df : resolve T_344AC0000000038 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第百二十六条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_c5da14e9 : resolve T_344AC0000000038 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_48a8bcd3 : resolve T_344AC0000000038 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第二条の二第五項」 → 都市再開発法 -/
theorem fail_344M50004000054_f8c909e7 : resolve T_344AC0000000038 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「同条第六項」 → 都市再開発法 -/
theorem fail_344M50004000054_2d3b610c : resolve T_344AC0000000038 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第十六条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_efcc263c : resolve T_344AC0000000038 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_7bb130d8 : resolve T_344AC0000000038 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「同条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_1b443bbc : resolve T_344AC0000000038 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第九十九条の三第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_6e81b174 : resolve T_344AC0000000038 ⟨[10099,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第百二十条第三項」 → 都市再開発法 -/
theorem fail_344M50004000054_115c5726 : resolve T_344AC0000000038 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第百二十八条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_7d0d4528 : resolve T_344AC0000000038 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_344M50004000054_90d3cc92 : resolve T_344AC0000000038 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法施行規則 40条1項: 「第百三十三条第一項」 → 都市再開発法 -/
theorem fail_344M50004000054_c24a4d63 : resolve T_344AC0000000038 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 1条1項: 「第百三十二条」 → 都市再開発法 -/
theorem fail_345CO0000000087_0d71976a : resolve T_344AC0000000038 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 4条1項: 「第七十条第一項」 → 都市再開発法 -/
theorem fail_345CO0000000087_0acce345 : resolve T_344AC0000000038 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 4条1項: 「第六十条第二項」 → 都市再開発法 -/
theorem fail_345CO0000000087_f8cbe2b8 : resolve T_344AC0000000038 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 4条2項: 「第七十条第五項」 → 都市再開発法 -/
theorem fail_345CO0000000087_dfe4142a : resolve T_344AC0000000038 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 4条2項: 「第四十五条第六項」 → 都市再開発法 -/
theorem fail_345CO0000000087_2f847a63 : resolve T_344AC0000000038 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 4条2項: 「第百二十四条の二第三項」 → 都市再開発法 -/
theorem fail_345CO0000000087_538e55fb : resolve T_344AC0000000038 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 4条2項: 「第百二十五条の二第五項」 → 都市再開発法 -/
theorem fail_345CO0000000087_0f5eb031 : resolve T_344AC0000000038 ⟨[10125,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条1項: 「第九十条第一項」 → 都市再開発法 -/
theorem fail_345CO0000000087_deccf7f1 : resolve T_344AC0000000038 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条1項: 「第百十条第五項」 → 都市再開発法 -/
theorem fail_345CO0000000087_fd6bb7aa : resolve T_344AC0000000038 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条1項: 「第百十条の二第六項」 → 都市再開発法 -/
theorem fail_345CO0000000087_b74023c1 : resolve T_344AC0000000038 ⟨[10110,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条1項: 「第百十八条の三十二第二項」 → 都市再開発法 -/
theorem fail_345CO0000000087_1af1f63f : resolve T_344AC0000000038 ⟨[10118,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条2項: 「第八十八条第一項」 → 都市再開発法 -/
theorem fail_345CO0000000087_1ed2df76 : resolve T_344AC0000000038 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条2項: 「第百九条の二第七項」 → 都市再開発法 -/
theorem fail_345CO0000000087_dfd8ea28 : resolve T_344AC0000000038 ⟨[10109,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条2項: 「第百九条の三第六項」 → 都市再開発法 -/
theorem fail_345CO0000000087_9522e811 : resolve T_344AC0000000038 ⟨[10109,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条2項: 「第八十八条第三項」 → 都市再開発法 -/
theorem fail_345CO0000000087_5f11e105 : resolve T_344AC0000000038 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条2項: 「第八十九条」 → 都市再開発法 -/
theorem fail_345CO0000000087_35297763 : resolve T_344AC0000000038 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 6条1項: 「第九十条第二項」 → 都市再開発法 -/
theorem fail_345CO0000000087_abd93448 : resolve T_344AC0000000038 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 7条1項: 「第百一条第一項」 → 都市再開発法 -/
theorem fail_345CO0000000087_16e93fab : resolve T_344AC0000000038 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 7条1項: 「第百七条第一項」 → 都市再開発法 -/
theorem fail_345CO0000000087_4957c1ed : resolve T_344AC0000000038 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 7条1項: 「第百十八条第一項」 → 都市再開発法 -/
theorem fail_345CO0000000087_0d745ee9 : resolve T_344AC0000000038 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 7条1項: 「同条第五項」 → 都市再開発法 -/
theorem fail_345CO0000000087_2cde68c9 : resolve T_344AC0000000038 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二条の二第一項」 → 都市再開発法 -/
theorem fail_353CO0000000379_a2eb53c2 : resolve T_344AC0000000038 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二条の二第一項」 → 都市再開発法 -/
theorem fail_354CO0000000298_a2eb53c2 : resolve T_344AC0000000038 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第百二十九条の六」 → 都市再開発法 -/
theorem fail_362CO0000000275_2f9b675b : resolve T_344AC0000000038 ⟨[10129,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 1条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_405M50004000006_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 1条1項: 「第二条第三号」 → 都市再開発法 -/
theorem fail_405M50004000006_479c7e33 : resolve T_344AC0000000038 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七条の四第一項」 → 都市再開発法 -/
theorem fail_406CO0000000413_1ff39a86 : resolve T_344AC0000000038 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十六条第一項」 → 都市再開発法 -/
theorem fail_406CO0000000413_0b8cb90e : resolve T_344AC0000000038 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 被災市街地復興特別措置法 6条4項: 「第二条の二第一項」 → 都市再開発法 -/
theorem fail_407AC0000000014_a2eb53c2 : resolve T_344AC0000000038 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 被災市街地復興特別措置法 6条4項: 「第三項」 → 都市再開発法 -/
theorem fail_407AC0000000014_fcf0b389 : resolve T_344AC0000000038 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第六十条第二項第一号」 → 都市再開発法 -/
theorem fail_407AC0000000014_55eb7b80 : resolve T_344AC0000000038 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第二条第三号」 → 都市再開発法 -/
theorem fail_407AC0000000014_479c7e33 : resolve T_344AC0000000038 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 被災市街地復興特別措置法 19条1項: 「第三条の二第二号」 → 都市再開発法 -/
theorem fail_407AC0000000014_fd799eae : resolve T_344AC0000000038 ⟨[10003,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条2項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_407M50000040012_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条2項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_407M50000040012_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 1条2項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_407M50004000002_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 1条2項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_407M50004000002_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30条1項: 「第二条の三第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_dfc294bc : resolve T_344AC0000000038 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 30_4条1項: 「第三条の二第二号」 → 都市再開発法 -/
theorem fail_409AC0000000049_fd799eae : resolve T_344AC0000000038 ⟨[10003,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条1項: 「第二条の二第一項第五号」 → 都市再開発法 -/
theorem fail_409AC0000000049_500b2f0e : resolve T_344AC0000000038 ⟨[10002,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条3項: 「第七条の九第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_5e9be62d : resolve T_344AC0000000038 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条3項: 「第七十二条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_5fccce8c : resolve T_344AC0000000038 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条4項: 「第百二十四条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_ccc135df : resolve T_344AC0000000038 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条4項: 「第三項」 → 都市再開発法 -/
theorem fail_409AC0000000049_a7e57696 : resolve T_344AC0000000038 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条4項: 「第百二十四条の二」 → 都市再開発法 -/
theorem fail_409AC0000000049_fecec6b3 : resolve T_344AC0000000038 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 48条1項: 「第二条第四号」 → 都市再開発法 -/
theorem fail_409AC0000000049_2fc01285 : resolve T_344AC0000000038 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 113条1項: 「第七条の十五第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_2d48bd53 : resolve T_344AC0000000038 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 113条1項: 「第七条の二十第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_29ee629f : resolve T_344AC0000000038 ⟨[10007,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 113条2項: 「第二条第五号」 → 都市再開発法 -/
theorem fail_409AC0000000049_0afc79b2 : resolve T_344AC0000000038 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 114条2項: 「第七十条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_0acce345 : resolve T_344AC0000000038 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 114条2項: 「同条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_2c50a152 : resolve T_344AC0000000038 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 114条2項: 「第四項」 → 都市再開発法 -/
theorem fail_409AC0000000049_2c966415 : resolve T_344AC0000000038 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 119条4項: 「第二条の二第三項第四号」 → 都市再開発法 -/
theorem fail_409AC0000000049_d50cc8fb : resolve T_344AC0000000038 ⟨[10002,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 126条2項: 「第七条の十三第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_a2f7d7df : resolve T_344AC0000000038 ⟨[10007,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 130条1項: 「第七条の十七」 → 都市再開発法 -/
theorem fail_409AC0000000049_5b5df0c9 : resolve T_344AC0000000038 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 130条1項: 「第七条の十八」 → 都市再開発法 -/
theorem fail_409AC0000000049_16f92b51 : resolve T_344AC0000000038 ⟨[10007,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 130条1項: 「第七条の十七第四項」 → 都市再開発法 -/
theorem fail_409AC0000000049_15234ab2 : resolve T_344AC0000000038 ⟨[10007,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 130条1項: 「第六項」 → 都市再開発法 -/
theorem fail_409AC0000000049_c538d526 : resolve T_344AC0000000038 ⟨[10007,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 138条2項: 「第七条の二第五項」 → 都市再開発法 -/
theorem fail_409AC0000000049_455d2c3a : resolve T_344AC0000000038 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 147条1項: 「第二十二条」 → 都市再開発法 -/
theorem fail_409AC0000000049_1e1a09b7 : resolve T_344AC0000000038 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 148条3項: 「第二十四条」 → 都市再開発法 -/
theorem fail_409AC0000000049_a92e80da : resolve T_344AC0000000038 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 148条3項: 「第二十八条」 → 都市再開発法 -/
theorem fail_409AC0000000049_0caafc55 : resolve T_344AC0000000038 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 148条3項: 「第二十七条第十項」 → 都市再開発法 -/
theorem fail_409AC0000000049_603d6ea0 : resolve T_344AC0000000038 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 151条1項: 「第三十一条」 → 都市再開発法 -/
theorem fail_409AC0000000049_652698c9 : resolve T_344AC0000000038 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 151条1項: 「第三十二条」 → 都市再開発法 -/
theorem fail_409AC0000000049_e1e994c1 : resolve T_344AC0000000038 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 151条1項: 「第三十一条第七項」 → 都市再開発法 -/
theorem fail_409AC0000000049_1d8c0ef9 : resolve T_344AC0000000038 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 153条3項: 「第三十一条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_8d769e85 : resolve T_344AC0000000038 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 153条3項: 「第六項」 → 都市再開発法 -/
theorem fail_409AC0000000049_be475d8b : resolve T_344AC0000000038 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 153条3項: 「第八項」 → 都市再開発法 -/
theorem fail_409AC0000000049_905854f4 : resolve T_344AC0000000038 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 154条4項: 「第三十一条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_0567454d : resolve T_344AC0000000038 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 154条4項: 「第三項」 → 都市再開発法 -/
theorem fail_409AC0000000049_5961189f : resolve T_344AC0000000038 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 154条4項: 「第三十五条第五項」 → 都市再開発法 -/
theorem fail_409AC0000000049_67de9b45 : resolve T_344AC0000000038 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 155条3項: 「第二十四条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_ae82f20c : resolve T_344AC0000000038 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 155条3項: 「第二十六条」 → 都市再開発法 -/
theorem fail_409AC0000000049_5f7da807 : resolve T_344AC0000000038 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 156条6項: 「第三十二条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_54bcf76a : resolve T_344AC0000000038 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 160条5項: 「第四十二条」 → 都市再開発法 -/
theorem fail_409AC0000000049_dca0d515 : resolve T_344AC0000000038 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 160条5項: 「同条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_a6525c03 : resolve T_344AC0000000038 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 164条1項: 「第四十五条の二」 → 都市再開発法 -/
theorem fail_409AC0000000049_33e87436 : resolve T_344AC0000000038 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 164条1項: 「第五十条」 → 都市再開発法 -/
theorem fail_409AC0000000049_3097cf2e : resolve T_344AC0000000038 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 176条1項: 「第五十条の十三」 → 都市再開発法 -/
theorem fail_409AC0000000049_dab684c6 : resolve T_344AC0000000038 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 191条3項: 「第六十条第三項」 → 都市再開発法 -/
theorem fail_409AC0000000049_8fbbf08c : resolve T_344AC0000000038 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 191条3項: 「第六項」 → 都市再開発法 -/
theorem fail_409AC0000000049_36e3fc19 : resolve T_344AC0000000038 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 193条1項: 「第六十二条」 → 都市再開発法 -/
theorem fail_409AC0000000049_d00057b3 : resolve T_344AC0000000038 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 194条2項: 「第六十三条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_2b3f26bf : resolve T_344AC0000000038 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 194条2項: 「第三項」 → 都市再開発法 -/
theorem fail_409AC0000000049_4aabd3dd : resolve T_344AC0000000038 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 196条1項: 「第六十五条」 → 都市再開発法 -/
theorem fail_409AC0000000049_c5e5657c : resolve T_344AC0000000038 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 227条1項: 「第九十二条」 → 都市再開発法 -/
theorem fail_409AC0000000049_ae3ac243 : resolve T_344AC0000000038 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条5項: 「第九十三条」 → 都市再開発法 -/
theorem fail_409AC0000000049_d6acdc75 : resolve T_344AC0000000038 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 232条5項: 「第九十二条第三項」 → 都市再開発法 -/
theorem fail_409AC0000000049_b7b5ea99 : resolve T_344AC0000000038 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 249条1項: 「第百五条」 → 都市再開発法 -/
theorem fail_409AC0000000049_964916df : resolve T_344AC0000000038 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 251条2項: 「第百七条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_af5c1b6e : resolve T_344AC0000000038 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 251条2項: 「第三項」 → 都市再開発法 -/
theorem fail_409AC0000000049_10c9c955 : resolve T_344AC0000000038 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 262条1項: 「第百十六条」 → 都市再開発法 -/
theorem fail_409AC0000000049_03fbf479 : resolve T_344AC0000000038 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 262条1項: 「第百十八条」 → 都市再開発法 -/
theorem fail_409AC0000000049_984ac9d3 : resolve T_344AC0000000038 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 262条1項: 「同条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_0d745ee9 : resolve T_344AC0000000038 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 262条1項: 「同条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_1d5edb0c : resolve T_344AC0000000038 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 270条5項: 「第三十一条第三項」 → 都市再開発法 -/
theorem fail_409AC0000000049_8a793d37 : resolve T_344AC0000000038 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 270条6項: 「第二十六条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_50bfa4d1 : resolve T_344AC0000000038 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 271条2項: 「第百二十五条の二第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_79d7df61 : resolve T_344AC0000000038 ⟨[10125,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第七条の十七第五項」 → 都市再開発法 -/
theorem fail_409AC0000000049_839f12cb : resolve T_344AC0000000038 ⟨[10007,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第七項」 → 都市再開発法 -/
theorem fail_409AC0000000049_6ee84f31 : resolve T_344AC0000000038 ⟨[10007,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第百四十条第二項」 → 都市再開発法 -/
theorem fail_409AC0000000049_41be0080 : resolve T_344AC0000000038 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第二十八条第一項」 → 都市再開発法 -/
theorem fail_409AC0000000049_8e4da0f7 : resolve T_344AC0000000038 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第二十七条第八項」 → 都市再開発法 -/
theorem fail_409AC0000000049_5807ff62 : resolve T_344AC0000000038 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第三十一条第九項」 → 都市再開発法 -/
theorem fail_409AC0000000049_b076326e : resolve T_344AC0000000038 ⟨[10031], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第三十一条第十項」 → 都市再開発法 -/
theorem fail_409AC0000000049_5d3e56a3 : resolve T_344AC0000000038 ⟨[10031], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第四十七条」 → 都市再開発法 -/
theorem fail_409AC0000000049_94418768 : resolve T_344AC0000000038 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第四十九条」 → 都市再開発法 -/
theorem fail_409AC0000000049_ee63ebba : resolve T_344AC0000000038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 330条1項: 「第四十八条」 → 都市再開発法 -/
theorem fail_409AC0000000049_a4a816dd : resolve T_344AC0000000038 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 12条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_409CO0000000324_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 27条1項: 「第二十六条第一項」 → 都市再開発法 -/
theorem fail_409CO0000000324_50bfa4d1 : resolve T_344AC0000000038 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 27条1項: 「第二項」 → 都市再開発法 -/
theorem fail_409CO0000000324_17654072 : resolve T_344AC0000000038 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 32条1項: 「第六十三条第三項」 → 都市再開発法 -/
theorem fail_409CO0000000324_4aabd3dd : resolve T_344AC0000000038 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条2項: 「第九十四条第一項」 → 都市再開発法 -/
theorem fail_409CO0000000324_21c3e983 : resolve T_344AC0000000038 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条2項: 「第四項」 → 都市再開発法 -/
theorem fail_409CO0000000324_1f79a11d : resolve T_344AC0000000038 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条2項: 「同条第六項」 → 都市再開発法 -/
theorem fail_409CO0000000324_184c69c0 : resolve T_344AC0000000038 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 38条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_409M50004000015_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39条1項: 「第七条の九第一項」 → 都市再開発法 -/
theorem fail_409M50004000015_5e9be62d : resolve T_344AC0000000038 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39条1項: 「第七条の十六第一項」 → 都市再開発法 -/
theorem fail_409M50004000015_1357dfd1 : resolve T_344AC0000000038 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39条1項: 「第七十二条第一項」 → 都市再開発法 -/
theorem fail_409M50004000015_5fccce8c : resolve T_344AC0000000038 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39条1項: 「同条第四項」 → 都市再開発法 -/
theorem fail_409M50004000015_b474b73f : resolve T_344AC0000000038 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 44条1項: 「第七条の十七第四項」 → 都市再開発法 -/
theorem fail_409M50004000015_15234ab2 : resolve T_344AC0000000038 ⟨[10007,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条3項: 「第七条の十七第八項」 → 都市再開発法 -/
theorem fail_409M50004000015_130b1362 : resolve T_344AC0000000038 ⟨[10007,17], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条4項: 「第七条の十七第七項」 → 都市再開発法 -/
theorem fail_409M50004000015_6ee84f31 : resolve T_344AC0000000038 ⟨[10007,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 60条1項: 「第四十九条」 → 都市再開発法 -/
theorem fail_409M50004000015_ee63ebba : resolve T_344AC0000000038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条1項: 「第二十八条第二項」 → 都市再開発法 -/
theorem fail_409M50004000015_8e72aa8b : resolve T_344AC0000000038 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 19_6条1項: 「第五十一条第二項」 → 都市再開発法 -/
theorem fail_414AC0000000022_ecb67be2 : resolve T_344AC0000000038 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 19_11条2項: 「第七条の九第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_5e9be62d : resolve T_344AC0000000038 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第七条の十六第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_1357dfd1 : resolve T_344AC0000000038 ⟨[10007,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第十一条第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_a25aeae1 : resolve T_344AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第三項」 → 都市再開発法 -/
theorem fail_414AC0000000022_5b276b53 : resolve T_344AC0000000038 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第三十八条第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_d9060865 : resolve T_344AC0000000038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十条の二第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_4148c5f6 : resolve T_344AC0000000038 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十条の九第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_ec942418 : resolve T_344AC0000000038 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十六条」 → 都市再開発法 -/
theorem fail_414AC0000000022_91c0bba5 : resolve T_344AC0000000038 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百二十九条の二第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_3d4693ed : resolve T_344AC0000000038 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第百二十九条の五第一項」 → 都市再開発法 -/
theorem fail_414AC0000000022_576581f5 : resolve T_344AC0000000038 ⟨[10129,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 44_2条1項: 「第七条の九第三項」 → 都市再開発法 -/
theorem fail_414AC0000000022_c855794d : resolve T_344AC0000000038 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法 104_2条1項: 「第二条第二号」 → 都市再開発法 -/
theorem fail_414AC0000000022_294e305e : resolve T_344AC0000000038 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第十一条第一項」 → 都市再開発法 -/
theorem fail_414CO0000000190_a25aeae1 : resolve T_344AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第三項」 → 都市再開発法 -/
theorem fail_414CO0000000190_5b276b53 : resolve T_344AC0000000038 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第三十八条第一項」 → 都市再開発法 -/
theorem fail_414CO0000000190_d9060865 : resolve T_344AC0000000038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第五十条の二第一項」 → 都市再開発法 -/
theorem fail_414CO0000000190_4148c5f6 : resolve T_344AC0000000038 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第五十条の九第一項」 → 都市再開発法 -/
theorem fail_414CO0000000190_ec942418 : resolve T_344AC0000000038 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_414CO0000000190_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条243項: 「第二条第三号」 → 都市再開発法 -/
theorem fail_414M60000008013_479c7e33 : resolve T_344AC0000000038 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_10条1項: 「第七条の九第一項」 → 都市再開発法 -/
theorem fail_414M60000800066_5e9be62d : resolve T_344AC0000000038 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_11条1項: 「第七条の十四第二号」 → 都市再開発法 -/
theorem fail_414M60000800066_12682d5c : resolve T_344AC0000000038 ⟨[10007,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_11条1項: 「第五号」 → 都市再開発法 -/
theorem fail_414M60000800066_2b80cc2e : resolve T_344AC0000000038 ⟨[10007,14], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第七十三条第一項第二十一号」 → 都市再開発法 -/
theorem fail_415AC0000000100_186ce769 : resolve T_344AC0000000038 ⟨[10073], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第九十九条の二第二項」 → 都市再開発法 -/
theorem fail_415AC0000000100_827c2399 : resolve T_344AC0000000038 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第九十九条の二第三項」 → 都市再開発法 -/
theorem fail_415AC0000000100_a3418ff8 : resolve T_344AC0000000038 ⟨[10099,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第九十九条の三第二項」 → 都市再開発法 -/
theorem fail_415AC0000000100_a0228ba8 : resolve T_344AC0000000038 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第百二十九条の六」 → 都市再開発法 -/
theorem fail_415AC0000000100_2f9b675b : resolve T_344AC0000000038 ⟨[10129,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第百二十九条の二第一項」 → 都市再開発法 -/
theorem fail_415AC0000000100_3d4693ed : resolve T_344AC0000000038 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法 14条1項: 「第二条の二第五項第一号」 → 都市再開発法 -/
theorem fail_415AC0000000100_1fa8d423 : resolve T_344AC0000000038 ⟨[10002,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 7条1項: 「第百十八条第一項」 → 都市再開発法 -/
theorem fail_415CO0000000524_0d745ee9 : resolve T_344AC0000000038 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_416CO0000000160_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第百二十九条の六」 → 都市再開発法 -/
theorem fail_416M60000800070_2f9b675b : resolve T_344AC0000000038 ⟨[10129,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第百二十九条の二第一項」 → 都市再開発法 -/
theorem fail_416M60000800070_3d4693ed : resolve T_344AC0000000038 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 27条1項: 「第二条の二第五項」 → 都市再開発法 -/
theorem fail_416M60000800070_f8c909e7 : resolve T_344AC0000000038 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 12条1項: 「第九十条第一項」 → 都市再開発法 -/
theorem fail_417M60000010022_deccf7f1 : resolve T_344AC0000000038 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 12条1項: 「第百十条第五項」 → 都市再開発法 -/
theorem fail_417M60000010022_fd6bb7aa : resolve T_344AC0000000038 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 12条1項: 「第百十条の二第六項」 → 都市再開発法 -/
theorem fail_417M60000010022_b74023c1 : resolve T_344AC0000000038 ⟨[10110,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 12条1項: 「第百十八条の三十二第二項」 → 都市再開発法 -/
theorem fail_417M60000010022_1af1f63f : resolve T_344AC0000000038 ⟨[10118,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第七十条の二第五項」 → 都市再開発法 -/
theorem fail_419M60000840001_05404bcc : resolve T_344AC0000000038 ⟨[10070,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「同条第二項第二号」 → 都市再開発法 -/
theorem fail_419M60000840001_682b87b5 : resolve T_344AC0000000038 ⟨[10070,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第八十七条第一項」 → 都市再開発法 -/
theorem fail_419M60000840001_86e7e80f : resolve T_344AC0000000038 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 4条1項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_420CO0000000337_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条3項: 「第二条第一号」 → 都市再開発法 -/
theorem fail_423AC0000000123_801e6f16 : resolve T_344AC0000000038 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条2項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_423M60000040020_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条2項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_423M60000040020_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国家戦略特別区域法 24条2項: 「第十一条第一項」 → 都市再開発法 -/
theorem fail_425AC0000000107_a25aeae1 : resolve T_344AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国家戦略特別区域法 24条3項: 「第五十条の二第一項」 → 都市再開発法 -/
theorem fail_425AC0000000107_4148c5f6 : resolve T_344AC0000000038 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国家戦略特別区域法 24条3項: 「第五十八条第一項」 → 都市再開発法 -/
theorem fail_425AC0000000107_ac8e9faa : resolve T_344AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国家戦略特別区域法 24条4項: 「第九条第五号」 → 都市再開発法 -/
theorem fail_425AC0000000107_113cdb94 : resolve T_344AC0000000038 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国家戦略特別区域法 24条4項: 「第五十条の三第一項第五号」 → 都市再開発法 -/
theorem fail_425AC0000000107_64fec1c9 : resolve T_344AC0000000038 ⟨[10050,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国家戦略特別区域法 24条4項: 「第五十八条第三項」 → 都市再開発法 -/
theorem fail_425AC0000000107_044f5131 : resolve T_344AC0000000038 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国家戦略特別区域法 24条4項: 「第五十二条第二項第五号」 → 都市再開発法 -/
theorem fail_425AC0000000107_245156fe : resolve T_344AC0000000038 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 首都直下地震対策特別措置法 18条2項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_425AC1000000088_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 5条1項: 「第五十一条第一項」 → 都市再開発法 -/
theorem fail_425M60000800100_22fa14d1 : resolve T_344AC0000000038 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第七条の十九」 → 都市再開発法 -/
theorem fail_427CO0000000391_982a2822 : resolve T_344AC0000000038 ⟨[10007,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第四十三条」 → 都市再開発法 -/
theorem fail_427CO0000000391_dc767963 : resolve T_344AC0000000038 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第五十条の十四」 → 都市再開発法 -/
theorem fail_427CO0000000391_0696d596 : resolve T_344AC0000000038 ⟨[10050,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第五十九条」 → 都市再開発法 -/
theorem fail_427CO0000000391_175cf79b : resolve T_344AC0000000038 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000038 (by decide +kernel)
theorem below_T_344AC0000000046 : treeBelow 10000 T_344AC0000000046 = true := by decide +kernel
/-- 保管金取扱規程 9条3項: 「第十一条第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_211M10000040005_f9330d06 : resolve T_344AC0000000046 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_215IO0000000243_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_215IO0000000243_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_328CO0000000240_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_328CO0000000240_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_329CO0000000051_00da42d8 : resolve T_344AC0000000046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五条の二の二第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_329CO0000000051_f2adb714 : resolve T_344AC0000000046 ⟨[10005,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_333CO0000000362_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_333CO0000000362_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税徴収法 39条1項: 「第二条第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_334AC0000000147_4ebbc3d5 : resolve T_344AC0000000046 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税徴収法 39条1項: 「同条第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_334AC0000000147_f98c0acc : resolve T_344AC0000000046 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税徴収法 39条1項: 「第十一条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_334AC0000000147_e0a64abf : resolve T_344AC0000000046 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_334CO0000000184_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国民年金法施行令 6_2条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_334CO0000000184_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国民年金法施行令 6_11条1項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_334CO0000000184_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国民年金法施行令 6_11条1項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_334CO0000000184_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_336CO0000000405_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_336CO0000000405_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税通則法 46条6項: 「第二条第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_337AC0000000066_4ebbc3d5 : resolve T_344AC0000000046 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二条第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_337AC0000000144_979da301 : resolve T_344AC0000000046 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「同条第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_337AC0000000144_f98c0acc : resolve T_344AC0000000046 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第三条の二第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_337CO0000000135_eae45154 : resolve T_344AC0000000046 ⟨[10003,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条3項: 「第二条第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_337CO0000000227_979da301 : resolve T_344AC0000000046 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_339CO0000000224_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条2項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_339CO0000000224_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 法人税法施行令 142_2条7項: 「第七条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_340CO0000000097_13f584df : resolve T_344AC0000000046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 国税質問検査章規則 2条4項: 「第十条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_340M50000040049_ea73fbc9 : resolve T_344AC0000000046 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条1項: 「第八条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_55b6e75d : resolve T_344AC0000000046 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条1項: 「第十一条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_79fd3dfc : resolve T_344AC0000000046 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条1項: 「第十三条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_7eb69a39 : resolve T_344AC0000000046 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第三条の二の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_3da2b78a : resolve T_344AC0000000046 ⟨[10003,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第三条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_d81f1579 : resolve T_344AC0000000046 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第四条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e28d6c0c : resolve T_344AC0000000046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第五条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_44f85d01 : resolve T_344AC0000000046 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第七条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_ec57f995 : resolve T_344AC0000000046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第十二条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_2017134e : resolve T_344AC0000000046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_3fac5e49 : resolve T_344AC0000000046 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条3項: 「第五条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_d5327ef7 : resolve T_344AC0000000046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条3項: 「第六条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_4e0fc89d : resolve T_344AC0000000046 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_00da42d8 : resolve T_344AC0000000046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条7項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_eae45154 : resolve T_344AC0000000046 ⟨[10003,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条7項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_8a7b95d2 : resolve T_344AC0000000046 ⟨[10003,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条12項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_8496979f : resolve T_344AC0000000046 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条12項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_4faa93fb : resolve T_344AC0000000046 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条12項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_9b5eacfd : resolve T_344AC0000000046 ⟨[10003,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条12項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_ea61da75 : resolve T_344AC0000000046 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条12項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_6d4b7f99 : resolve T_344AC0000000046 ⟨[10003,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条13項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_359241d5 : resolve T_344AC0000000046 ⟨[10003,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条14項: 「次項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_6342607a : resolve T_344AC0000000046 ⟨[10003,2], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条16項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_2eaa787f : resolve T_344AC0000000046 ⟨[10003,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条16項: 「次項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_db781c7b : resolve T_344AC0000000046 ⟨[10003,2], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条18項: 「次項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_aff9c16a : resolve T_344AC0000000046 ⟨[10003,2], some 19, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条20項: 「次項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_2462b651 : resolve T_344AC0000000046 ⟨[10003,2], some 21, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条22項: 「次項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_17829f9c : resolve T_344AC0000000046 ⟨[10003,2], some 23, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条24項: 「次項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_62388215 : resolve T_344AC0000000046 ⟨[10003,2], some 25, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条26項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_75fef2f6 : resolve T_344AC0000000046 ⟨[10003,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条26項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e782130c : resolve T_344AC0000000046 ⟨[10003,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条26項: 「第二十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0bff6ee8 : resolve T_344AC0000000046 ⟨[10003,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条26項: 「第二十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_099e5dcb : resolve T_344AC0000000046 ⟨[10003,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条26項: 「第二十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_9bd77714 : resolve T_344AC0000000046 ⟨[10003,2], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条27項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_451f801e : resolve T_344AC0000000046 ⟨[10003,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条4項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_4beb814a : resolve T_344AC0000000046 ⟨[10003,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条4項: 「次項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_12b710dd : resolve T_344AC0000000046 ⟨[10003,2,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条4項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条4項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_b2f898f0 : resolve T_344AC0000000046 ⟨[10003,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条5項: 「前条第十七項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_1c0990cf : resolve T_344AC0000000046 ⟨[10003,2], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条5項: 「第十九項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_57869db7 : resolve T_344AC0000000046 ⟨[10003,2], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条5項: 「第二十三項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_36635139 : resolve T_344AC0000000046 ⟨[10003,2], some 23, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条5項: 「第二十五項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_ce0dda41 : resolve T_344AC0000000046 ⟨[10003,2], some 25, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条6項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0066365f : resolve T_344AC0000000046 ⟨[10003,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条6項: 「第八項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_6df59152 : resolve T_344AC0000000046 ⟨[10003,2,2], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条8項: 「前条第二十一項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e29b15aa : resolve T_344AC0000000046 ⟨[10003,2], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条10項: 「次項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_c3fa440b : resolve T_344AC0000000046 ⟨[10003,2,2], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条10項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条10項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_ab81d87b : resolve T_344AC0000000046 ⟨[10003,2,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条12項: 「第十四項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_94aacda3 : resolve T_344AC0000000046 ⟨[10003,2,2], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条17項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条17項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条18項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_1860f8cd : resolve T_344AC0000000046 ⟨[10003,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条18項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_2bbf2571 : resolve T_344AC0000000046 ⟨[10003,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条18項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_85e75598 : resolve T_344AC0000000046 ⟨[10003,2,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条18項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_61daa21f : resolve T_344AC0000000046 ⟨[10003,2,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条7項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_ebeefff6 : resolve T_344AC0000000046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条7項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_681c61ac : resolve T_344AC0000000046 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条7項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_40fc435f : resolve T_344AC0000000046 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条8項: 「次条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_10cd646c : resolve T_344AC0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5条2項: 「同条第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_5ac6c6a2 : resolve T_344AC0000000046 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5条4項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_92aed68e : resolve T_344AC0000000046 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_ebf2a5e2 : resolve T_344AC0000000046 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_ab48be19 : resolve T_344AC0000000046 ⟨[10005,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_f2adb714 : resolve T_344AC0000000046 ⟨[10005,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_8fba53fd : resolve T_344AC0000000046 ⟨[10005,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_f887d492 : resolve T_344AC0000000046 ⟨[10005,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条7項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_898825be : resolve T_344AC0000000046 ⟨[10005,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_3条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_4933cb48 : resolve T_344AC0000000046 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_3条6項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_7230a226 : resolve T_344AC0000000046 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_3条6項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_6ee88415 : resolve T_344AC0000000046 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6条1項: 「第十条の五」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_544bdeb4 : resolve T_344AC0000000046 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6条1項: 「第十条の十二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a8e0e4be : resolve T_344AC0000000046 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6_2条8項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e5333744 : resolve T_344AC0000000046 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6_2条10項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0dce09b6 : resolve T_344AC0000000046 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_13f584df : resolve T_344AC0000000046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_7ab89ecc : resolve T_344AC0000000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 8_2条3項: 「同項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_f73a63cf : resolve T_344AC0000000046 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 8_2条3項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_7b04206f : resolve T_344AC0000000046 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 9条1項: 「前条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_b077eeed : resolve T_344AC0000000046 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 9条1項: 「第十条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_f575e876 : resolve T_344AC0000000046 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 9条1項: 「第十条の十三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_1c7de31a : resolve T_344AC0000000046 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 9条1項: 「第十三条第四項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_77d12644 : resolve T_344AC0000000046 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 9条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_1eb5bf65 : resolve T_344AC0000000046 ⟨[10013], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10条1項: 「前条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a246c648 : resolve T_344AC0000000046 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_2条1項: 「次条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_31ec595f : resolve T_344AC0000000046 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_2条1項: 「第十条の三の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_391c1805 : resolve T_344AC0000000046 ⟨[10010,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_3条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_bef9a800 : resolve T_344AC0000000046 ⟨[10010,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_3条1項: 「第十条の四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_fa2800db : resolve T_344AC0000000046 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_3条4項: 「第十三条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_9be4ccac : resolve T_344AC0000000046 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_3_2条1項: 「第十条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_80c9eb7f : resolve T_344AC0000000046 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_4条1項: 「第十条の三の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e6914729 : resolve T_344AC0000000046 ⟨[10010,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条1項: 「第八項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_d2374e85 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条1項: 「第八項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_cf89865b : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条1項: 「次条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_042f12e5 : resolve T_344AC0000000046 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条1項: 「第十条の八第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_5edad4a9 : resolve T_344AC0000000046 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条2項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_cf83f486 : resolve T_344AC0000000046 ⟨[10010,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条2項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_59bafdc7 : resolve T_344AC0000000046 ⟨[10010,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条3項: 「前項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0bc0cf3a : resolve T_344AC0000000046 ⟨[10010,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_c09023e6 : resolve T_344AC0000000046 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条6項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_29802167 : resolve T_344AC0000000046 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条6項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_5ce5e959 : resolve T_344AC0000000046 ⟨[10010,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条7項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_3443e627 : resolve T_344AC0000000046 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条8項: 「第十条の八」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_52021870 : resolve T_344AC0000000046 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条8項: 「第十条の九第五項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a8053e2e : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条8項: 「第十条の十第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_fc6dd6d9 : resolve T_344AC0000000046 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条8項: 「第十条の九第五項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a92fda42 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条9項: 「第十条の九第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a61b7a61 : resolve T_344AC0000000046 ⟨[10010,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条9項: 「第十三条第四項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_d4b64e2b : resolve T_344AC0000000046 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条9項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_79de81f0 : resolve T_344AC0000000046 ⟨[10013], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条12項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_dabca031 : resolve T_344AC0000000046 ⟨[10010,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_5条12項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_f45e8cd0 : resolve T_344AC0000000046 ⟨[10010,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_6条1項: 「第十条の十第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_1d26bcbc : resolve T_344AC0000000046 ⟨[10010,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条1項: 「第五項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_5ee203b7 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条1項: 「第十条の十二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_bb4059f1 : resolve T_344AC0000000046 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a1ba0ad2 : resolve T_344AC0000000046 ⟨[10010,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e7142016 : resolve T_344AC0000000046 ⟨[10010,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_191528ea : resolve T_344AC0000000046 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e4481fed : resolve T_344AC0000000046 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条7項: 「第十条の五第八項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_d76e3b98 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_9条8項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_2c36347c : resolve T_344AC0000000046 ⟨[10010,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 10_10条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_e22d6eeb : resolve T_344AC0000000046 ⟨[10010,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_79362f38 : resolve T_344AC0000000046 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条5項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_99d7edf9 : resolve T_344AC0000000046 ⟨[10011], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条7項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_cfdcf3fe : resolve T_344AC0000000046 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条8項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条8項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_94e0a56b : resolve T_344AC0000000046 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条10項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_773210df : resolve T_344AC0000000046 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条12項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_53ef977a : resolve T_344AC0000000046 ⟨[10011], some 11, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条14項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a57f7606 : resolve T_344AC0000000046 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11_2条5項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0d5db9d6 : resolve T_344AC0000000046 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 12条1項: 「第二条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_4a8d4507 : resolve T_344AC0000000046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_a7f43c40 : resolve T_344AC0000000046 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「同条第八項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_2158aafe : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「第十条の七第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_af80ddba : resolve T_344AC0000000046 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0416f700 : resolve T_344AC0000000046 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「同条第五項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_80b11f0d : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「第十条の十一第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_0e233809 : resolve T_344AC0000000046 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_6c54ba53 : resolve T_344AC0000000046 ⟨[10010,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条5項: 「前項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344AC0000000046_3680b859 : resolve T_344AC0000000046 ⟨[10013], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1条1項: 「第二条第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_979da301 : resolve T_344AC0000000046 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1条1項: 「第二条第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_f98c0acc : resolve T_344AC0000000046 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1条1項: 「第二条第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_e6d013b0 : resolve T_344AC0000000046 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第三条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_78516378 : resolve T_344AC0000000046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_00da42d8 : resolve T_344AC0000000046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条1項: 「第三条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_8496979f : resolve T_344AC0000000046 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第三条の二第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_4faa93fb : resolve T_344AC0000000046 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第三条の二第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_9b5eacfd : resolve T_344AC0000000046 ⟨[10003,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条1項: 「第三条の二第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_ea61da75 : resolve T_344AC0000000046 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第三条の二第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_6d4b7f99 : resolve T_344AC0000000046 ⟨[10003,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条1項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_2eaa787f : resolve T_344AC0000000046 ⟨[10003,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条2項: 「同条第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_96505459 : resolve T_344AC0000000046 ⟨[10003,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条2項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_3d0b856d : resolve T_344AC0000000046 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条2項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_9f98ed37 : resolve T_344AC0000000046 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条2項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_1e7ffba3 : resolve T_344AC0000000046 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条2項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_359241d5 : resolve T_344AC0000000046 ⟨[10003,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_2条1項: 「第三条の二第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_eae45154 : resolve T_344AC0000000046 ⟨[10003,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_2条2項: 「第三条の二第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_8a7b95d2 : resolve T_344AC0000000046 ⟨[10003,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_3条1項: 「第三条の二第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_75fef2f6 : resolve T_344AC0000000046 ⟨[10003,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_3条2項: 「第三条の二第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_e782130c : resolve T_344AC0000000046 ⟨[10003,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_3条3項: 「第三条の二第二十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_0bff6ee8 : resolve T_344AC0000000046 ⟨[10003,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_3条4項: 「第三条の二第二十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_099e5dcb : resolve T_344AC0000000046 ⟨[10003,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_3条5項: 「第三条の二第二十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_9bd77714 : resolve T_344AC0000000046 ⟨[10003,2], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条1項: 「第三条の三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_70497bd5 : resolve T_344AC0000000046 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第三条の三第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_472c75bc : resolve T_344AC0000000046 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条1項: 「第五条の二の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_898825be : resolve T_344AC0000000046 ⟨[10005,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条3項: 「第五条の二の二第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_ab48be19 : resolve T_344AC0000000046 ⟨[10005,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条5項: 「第五条の二の二第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_f2adb714 : resolve T_344AC0000000046 ⟨[10005,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条7項: 「第五条の二の二第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_8fba53fd : resolve T_344AC0000000046 ⟨[10005,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15_2条1項: 「第九条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_ab92985a : resolve T_344AC0000000046 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16条1項: 「第十条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_80c9eb7f : resolve T_344AC0000000046 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16条1項: 「第十条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_f575e876 : resolve T_344AC0000000046 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16条1項: 「第十条の三の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_e6914729 : resolve T_344AC0000000046 ⟨[10010,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16条1項: 「第十条の三の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_391c1805 : resolve T_344AC0000000046 ⟨[10010,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16条2項: 「第十条の四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_fa2800db : resolve T_344AC0000000046 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十条の五第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_c09023e6 : resolve T_344AC0000000046 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十条の五第八項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_03bb3b97 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「同項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_cf89865b : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十条の五第八項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_d2374e85 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十条の五第八項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_ed204ba6 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十条の五第八項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_c3506a8d : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条2項: 「第十条の五第八項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_d76e3b98 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条3項: 「第十条の五第八項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_2158aafe : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条10項: 「第十条の五第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_3443e627 : resolve T_344AC0000000046 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条11項: 「第十条の六第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_95ba86fc : resolve T_344AC0000000046 ⟨[10010,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条1項: 「第十条の五第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_29802167 : resolve T_344AC0000000046 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条5項: 「第十条の五第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_0bc0cf3a : resolve T_344AC0000000046 ⟨[10010,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条1項: 「第十条の五第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_5ce5e959 : resolve T_344AC0000000046 ⟨[10010,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条2項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_cf83f486 : resolve T_344AC0000000046 ⟨[10010,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条3項: 「第十条の五第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_2ec7043b : resolve T_344AC0000000046 ⟨[10010,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_6条2項: 「第十条の五第七項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_ba87832d : resolve T_344AC0000000046 ⟨[10010,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条2項: 「第十条の九第五項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_65ea106d : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_11条1項: 「第十条の五第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_dabca031 : resolve T_344AC0000000046 ⟨[10010,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第十条の六第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_042f12e5 : resolve T_344AC0000000046 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_51aa5c41 : resolve T_344AC0000000046 ⟨[10010,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第十条の九第五項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_80b11f0d : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第十条の十第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_fc6dd6d9 : resolve T_344AC0000000046 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第十条の六第二項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_5c529d2c : resolve T_344AC0000000046 ⟨[10010,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条14項: 「第十条の六第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_bd58bf27 : resolve T_344AC0000000046 ⟨[10010,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条16項: 「第十条の六第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_8067af87 : resolve T_344AC0000000046 ⟨[10010,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条1項: 「同条第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_59bafdc7 : resolve T_344AC0000000046 ⟨[10010,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条2項: 「第十条の八第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_5edad4a9 : resolve T_344AC0000000046 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条2項: 「第十条の五第二項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_bbe28e1d : resolve T_344AC0000000046 ⟨[10010,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条2項: 「第十条の七」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_ad1ea1a7 : resolve T_344AC0000000046 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条2項: 「第十条の七第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_af80ddba : resolve T_344AC0000000046 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条2項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_0416f700 : resolve T_344AC0000000046 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条3項: 「第十条の八第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_fee92a56 : resolve T_344AC0000000046 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第十条の九第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_191528ea : resolve T_344AC0000000046 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「同条第五項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_5ee203b7 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「同条第五項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_a92fda42 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「同条第五項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_cc1225de : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第十条の九第五項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_99aed9a5 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条3項: 「第十条の九第五項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_a8053e2e : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条1項: 「第十条の九第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_e4481fed : resolve T_344AC0000000046 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条2項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_2c36347c : resolve T_344AC0000000046 ⟨[10010,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条3項: 「第十条の九第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_9ee04787 : resolve T_344AC0000000046 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第十条の十第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_764e46e8 : resolve T_344AC0000000046 ⟨[10010,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条8項: 「第十条の十第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_1d26bcbc : resolve T_344AC0000000046 ⟨[10010,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条8項: 「第十条の十第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_e22d6eeb : resolve T_344AC0000000046 ⟨[10010,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_20条2項: 「第十条の十二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_bb4059f1 : resolve T_344AC0000000046 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_20条2項: 「第十条の十一」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_a73829d3 : resolve T_344AC0000000046 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_20条2項: 「第十条の十一第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_0e233809 : resolve T_344AC0000000046 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_20条2項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_6c54ba53 : resolve T_344AC0000000046 ⟨[10010,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_21条1項: 「第十条の十三第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_eb04f146 : resolve T_344AC0000000046 ⟨[10010,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_22条1項: 「第二条第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_4ebbc3d5 : resolve T_344AC0000000046 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条1項: 「第十一条第二項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_76522d5a : resolve T_344AC0000000046 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条1項: 「第十一条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条2項: 「第十一条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_79362f38 : resolve T_344AC0000000046 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「第十一条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_94e0a56b : resolve T_344AC0000000046 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 18条1項: 「第十一条の三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_344M50000048001_d5de494a : resolve T_344AC0000000046 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_348CO0000000374_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 4条1項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_348CO0000000374_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_350CO0000000207_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_350CO0000000207_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第二条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_3fac5e49 : resolve T_344AC0000000046 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第三条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_4882cb5a : resolve T_344AC0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第三条の二の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_3da2b78a : resolve T_344AC0000000046 ⟨[10003,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第三条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_d81f1579 : resolve T_344AC0000000046 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第四条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_e28d6c0c : resolve T_344AC0000000046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第五条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_44f85d01 : resolve T_344AC0000000046 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第七条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_ec57f995 : resolve T_344AC0000000046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条1項: 「第十二条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_2017134e : resolve T_344AC0000000046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条2項: 「第五条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_d5327ef7 : resolve T_344AC0000000046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 1_2条2項: 「第六条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_4e0fc89d : resolve T_344AC0000000046 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2条1項: 「第三条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_00da42d8 : resolve T_344AC0000000046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条1項: 「第三条の二第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_eae45154 : resolve T_344AC0000000046 ⟨[10003,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条2項: 「第三条の二第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_8a7b95d2 : resolve T_344AC0000000046 ⟨[10003,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_3条1項: 「第三条の二第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_75fef2f6 : resolve T_344AC0000000046 ⟨[10003,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_3条5項: 「第三条の二第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_e782130c : resolve T_344AC0000000046 ⟨[10003,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_3条9項: 「第三条の二第二十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_0bff6ee8 : resolve T_344AC0000000046 ⟨[10003,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_3条12項: 「第三条の二第二十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_099e5dcb : resolve T_344AC0000000046 ⟨[10003,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_3条16項: 「第三条の二第二十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_9bd77714 : resolve T_344AC0000000046 ⟨[10003,2], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_4条1項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_4条3項: 「第三条の二の二第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_4条5項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_4条7項: 「第三条の二の二第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 3条1項: 「第三条の三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_70497bd5 : resolve T_344AC0000000046 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 3条2項: 「第三条の三第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_472c75bc : resolve T_344AC0000000046 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4条1項: 「第四条第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_32275c72 : resolve T_344AC0000000046 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_2条1項: 「第五条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_ebf2a5e2 : resolve T_344AC0000000046 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条1項: 「第五条の二の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_898825be : resolve T_344AC0000000046 ⟨[10005,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「第五条の二の二第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_f887d492 : resolve T_344AC0000000046 ⟨[10005,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_ab48be19 : resolve T_344AC0000000046 ⟨[10005,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条4項: 「第五条の二の二第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_f2adb714 : resolve T_344AC0000000046 ⟨[10005,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条4項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_8fba53fd : resolve T_344AC0000000046 ⟨[10005,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 5条1項: 「第六条の二第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_0dce09b6 : resolve T_344AC0000000046 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 5条1項: 「同条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_b597970a : resolve T_344AC0000000046 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 5条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_c7f3650d : resolve T_344AC0000000046 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 5条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_e5333744 : resolve T_344AC0000000046 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 5条1項: 「同条第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_d90d5e1e : resolve T_344AC0000000046 ⟨[10006,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6条1項: 「第七条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_13f584df : resolve T_344AC0000000046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6条2項: 「第七条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_38f84f6e : resolve T_344AC0000000046 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6条2項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_7ab89ecc : resolve T_344AC0000000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第十条の五第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_c09023e6 : resolve T_344AC0000000046 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第十条の五第八項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_ed204ba6 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第十条の五第八項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_c3506a8d : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「同項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_d2374e85 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「同条第八項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_03bb3b97 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第十条の五第八項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_d76e3b98 : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第十条の五第八項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_2158aafe : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条3項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_3443e627 : resolve T_344AC0000000046 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条3項: 「第十条の五」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_544bdeb4 : resolve T_344AC0000000046 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条4項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_29802167 : resolve T_344AC0000000046 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条4項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_5ce5e959 : resolve T_344AC0000000046 ⟨[10010,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条5項: 「第十条の九第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_191528ea : resolve T_344AC0000000046 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条5項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_e4481fed : resolve T_344AC0000000046 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条5項: 「同条第五項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_65ea106d : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条5項: 「同項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_80b11f0d : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条5項: 「第十条の九第五項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_a92fda42 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条10項: 「第十条の五第八項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_cf89865b : resolve T_344AC0000000046 ⟨[10010,5], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条21項: 「第十条の六第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_95ba86fc : resolve T_344AC0000000046 ⟨[10010,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条22項: 「第十条の五第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_0bc0cf3a : resolve T_344AC0000000046 ⟨[10010,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条23項: 「第十条の五第二項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_bbe28e1d : resolve T_344AC0000000046 ⟨[10010,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_5条1項: 「第十条の五第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_cf83f486 : resolve T_344AC0000000046 ⟨[10010,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_5条5項: 「第十条の六第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_042f12e5 : resolve T_344AC0000000046 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条1項: 「第十条の五第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_59bafdc7 : resolve T_344AC0000000046 ⟨[10010,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条17項: 「第十条の五第七項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_5bed0807 : resolve T_344AC0000000046 ⟨[10010,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条17項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_b151927e : resolve T_344AC0000000046 ⟨[10010,5], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_11条1項: 「第十条の五第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_f45e8cd0 : resolve T_344AC0000000046 ⟨[10010,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条1項: 「第十条の五第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_e126282b : resolve T_344AC0000000046 ⟨[10010,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_13条1項: 「第十条の六」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_18080539 : resolve T_344AC0000000046 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_14条3項: 「第十条の六第二項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_5c529d2c : resolve T_344AC0000000046 ⟨[10010,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条1項: 「同条第五項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_cc1225de : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条1項: 「第十条の九第五項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_99aed9a5 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条2項: 「第十条の九第五項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_a8053e2e : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_17条1項: 「第十条の九第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_2c36347c : resolve T_344AC0000000046 ⟨[10010,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_21条1項: 「第十条の九第五項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_5ee203b7 : resolve T_344AC0000000046 ⟨[10010,9], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_22条1項: 「第十条の九第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_b8d9f459 : resolve T_344AC0000000046 ⟨[10010,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_24条1項: 「第十条の十第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_fc6dd6d9 : resolve T_344AC0000000046 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第十一条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_94e0a56b : resolve T_344AC0000000046 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第十一条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_a57f7606 : resolve T_344AC0000000046 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 8条1項: 「第十一条の二第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_362CO0000000335_1cb5dca5 : resolve T_344AC0000000046 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 58条3項: 「第十一条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_408AC0000000095_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条5項: 「第三条の二第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_409CO0000000363_8a7b95d2 : resolve T_344AC0000000046 ⟨[10003,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_410CO0000000412_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_410CO0000000412_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 民事再生法 26条1項: 「第十一条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_411AC0000000225_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 会社更生法 8条3項: 「第十一条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_414AC0000000154_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 破産法 24条1項: 「第十一条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416AC0000000075_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416CO0000000002_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「同条第十一項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416CO0000000002_c3fa440b : resolve T_344AC0000000046 ⟨[10003,2,2], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 1条1項: 「第六条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_b597970a : resolve T_344AC0000000046 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 1条1項: 「第二条第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_979da301 : resolve T_344AC0000000046 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_c7f3650d : resolve T_344AC0000000046 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_e5333744 : resolve T_344AC0000000046 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「第二条第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_f98c0acc : resolve T_344AC0000000046 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「第六条の二第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_efcda7a0 : resolve T_344AC0000000046 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「第六条の二第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_6d500c76 : resolve T_344AC0000000046 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「第六条の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_004bcb47 : resolve T_344AC0000000046 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 3条1項: 「同条第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_d90d5e1e : resolve T_344AC0000000046 ⟨[10006,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 4条1項: 「第六条の二第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_416M60000040025_352bba05 : resolve T_344AC0000000046 ⟨[10006,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 会社法 512条1項: 「第十一条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_417AC0000000086_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_417CO0000000056_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 4条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_417CO0000000056_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_419CO0000000318_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_419CO0000000318_260d6e2c : resolve T_344AC0000000046 ⟨[10003,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_421M60000100075_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 5条2項: 「同条第十一項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_421M60000100075_c3fa440b : resolve T_344AC0000000046 ⟨[10003,2,2], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第三条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_424M60000040006_8496979f : resolve T_344AC0000000046 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_424M60000040006_4faa93fb : resolve T_344AC0000000046 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_424M60000040006_9b5eacfd : resolve T_344AC0000000046 ⟨[10003,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_424M60000040006_ea61da75 : resolve T_344AC0000000046 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_424M60000040006_6d4b7f99 : resolve T_344AC0000000046 ⟨[10003,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_428CO0000000211_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条5項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_428CO0000000211_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「第三条の二の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_430CO0000000364_3401a349 : resolve T_344AC0000000046 ⟨[10003,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_430CO0000000364_9bce7113 : resolve T_344AC0000000046 ⟨[10003,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 19条2項: 「第二条第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_431AC0000000003_979da301 : resolve T_344AC0000000046 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第三条の二の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_501CO0000000049_0725d3ee : resolve T_344AC0000000046 ⟨[10003,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「同条第十一項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_501CO0000000049_c3fa440b : resolve T_344AC0000000046 ⟨[10003,2,2], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条18項: 「第七条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_505AC0000000069_13f584df : resolve T_344AC0000000046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条18項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_505AC0000000069_7ab89ecc : resolve T_344AC0000000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 70条18項: 「第十一条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_506AC0000000052_3462fceb : resolve T_344AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第三条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 -/
theorem fail_506M60004008009_00da42d8 : resolve T_344AC0000000046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000046 (by decide +kernel)
theorem below_T_344AC0000000049 : treeBelow 10000 T_344AC0000000049 = true := by decide +kernel
/-- 公営住宅法施行令 2条1項: 「第八条」 → 地価公示法 -/
theorem fail_326CO0000000240_7f329edd : resolve T_344AC0000000049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 19条16項: 「第八条」 → 地価公示法 -/
theorem fail_332CO0000000043_7f329edd : resolve T_344AC0000000049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 都市計画法 58_11条1項: 「第六条」 → 地価公示法 -/
theorem fail_343AC0000000100_3089f533 : resolve T_344AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 都市計画法 58_11条1項: 「第二条第一項」 → 地価公示法 -/
theorem fail_343AC0000000100_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 3条1項: 「前条第一項」 → 地価公示法 -/
theorem fail_344AC0000000049_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 8条1項: 「第二条第二項」 → 地価公示法 -/
theorem fail_344AC0000000049_c08e58d9 : resolve T_344AC0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 8条1項: 「第六条」 → 地価公示法 -/
theorem fail_344AC0000000049_3089f533 : resolve T_344AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 15条7項: 「第四項」 → 地価公示法 -/
theorem fail_344AC0000000049_8f49a47b : resolve T_344AC0000000049 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 17条4項: 「第二項」 → 地価公示法 -/
theorem fail_344AC0000000049_a462af7e : resolve T_344AC0000000049 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 17条4項: 「前条第三項」 → 地価公示法 -/
theorem fail_344AC0000000049_68cc567f : resolve T_344AC0000000049 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 22条1項: 「第三条」 → 地価公示法 -/
theorem fail_344AC0000000049_06d882ee : resolve T_344AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 22条3項: 「第一項」 → 地価公示法 -/
theorem fail_344AC0000000049_1c7df115 : resolve T_344AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 27条1項: 「第二十四条」 → 地価公示法 -/
theorem fail_344AC0000000049_e6ed77ff : resolve T_344AC0000000049 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 28条1項: 「第二十二条第五項」 → 地価公示法 -/
theorem fail_344AC0000000049_53ce326c : resolve T_344AC0000000049 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 29条1項: 「第二十五条第一項」 → 地価公示法 -/
theorem fail_344AC0000000049_5b0e3c9f : resolve T_344AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法 29条1項: 「第五条」 → 地価公示法 -/
theorem fail_344AC0000000049_f77e2571 : resolve T_344AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行令 1条1項: 「第七条第二項」 → 地価公示法 -/
theorem fail_344CO0000000180_fa6b2068 : resolve T_344AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 1条1項: 「第二条第一項」 → 地価公示法 -/
theorem fail_344M50004000055_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 3条1項: 「第三条」 → 地価公示法 -/
theorem fail_344M50004000055_06d882ee : resolve T_344AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 4条1項: 「第五条」 → 地価公示法 -/
theorem fail_344M50004000055_f77e2571 : resolve T_344AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 4条1項: 「第六条第一号」 → 地価公示法 -/
theorem fail_344M50004000055_59229b67 : resolve T_344AC0000000049 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 4条1項: 「第三号」 → 地価公示法 -/
theorem fail_344M50004000055_160f6df1 : resolve T_344AC0000000049 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 4条1項: 「第四号」 → 地価公示法 -/
theorem fail_344M50004000055_f413fccc : resolve T_344AC0000000049 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 5条1項: 「第六条第五号」 → 地価公示法 -/
theorem fail_344M50004000055_7d68222a : resolve T_344AC0000000049 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 6条1項: 「第二十二条第七項」 → 地価公示法 -/
theorem fail_344M50004000055_f51e2d8f : resolve T_344AC0000000049 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 7条1項: 「第二十三条第三項」 → 地価公示法 -/
theorem fail_344M50004000055_c597afe0 : resolve T_344AC0000000049 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 8条1項: 「第二十五条第二項」 → 地価公示法 -/
theorem fail_344M50004000055_6d2593f9 : resolve T_344AC0000000049 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地価公示法施行規則 8条2項: 「第二十五条第一項」 → 地価公示法 -/
theorem fail_344M50004000055_5b0e3c9f : resolve T_344AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 1条1項: 「第四条」 → 地価公示法 -/
theorem fail_344M50004000056_63c6d68b : resolve T_344AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 1条1項: 「第二条第一項」 → 地価公示法 -/
theorem fail_344M50004000056_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 7条1項: 「第六条」 → 地価公示法 -/
theorem fail_347AC0000000066_3089f533 : resolve T_344AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 7条1項: 「第二条第一項」 → 地価公示法 -/
theorem fail_347AC0000000066_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 46条1項: 「第十五条第四項第二号」 → 地価公示法 -/
theorem fail_347CO0000000115_4c9c6de4 : resolve T_344AC0000000049 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 国土利用計画法 16条1項: 「第二条第一項」 → 地価公示法 -/
theorem fail_349AC1000000092_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 国土利用計画法 16条1項: 「第六条」 → 地価公示法 -/
theorem fail_349AC1000000092_3089f533 : resolve T_344AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 国土利用計画法施行令 8条1項: 「第六条」 → 地価公示法 -/
theorem fail_349CO0000000387_3089f533 : resolve T_344AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 国土利用計画法施行令 8条1項: 「第二条第一項」 → 地価公示法 -/
theorem fail_349CO0000000387_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 土地の再評価に関する法律施行令 2条1項: 「第六条」 → 地価公示法 -/
theorem fail_410CO0000000119_3089f533 : resolve T_344AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条2項: 「第六条」 → 地価公示法 -/
theorem fail_420M60000008008_3089f533 : resolve T_344AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二条第一項」 → 地価公示法 -/
theorem fail_423M60000100112_125a837e : resolve T_344AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000049 (by decide +kernel)
theorem below_T_344AC0000000052 : treeBelow 10000 T_344AC0000000052 = true := by decide +kernel
/-- 中小漁業融資保証法 2条3項: 「第二条第三項」 → 漁業近代化資金融通法 -/
theorem fail_327AC0000000346_a1076958 : resolve T_344AC0000000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「第二条第二項」 → 漁業近代化資金融通法 -/
theorem fail_332CO0000000043_ce40c0b6 : resolve T_344AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条2項: 「第二条第三項」 → 漁業近代化資金融通法 -/
theorem fail_332CO0000000043_a1076958 : resolve T_344AC0000000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 2条1項: 「第二号」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_82300921 : resolve T_344AC0000000052 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 2条1項: 「第三号」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_c2f235ab : resolve T_344AC0000000052 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 2条1項: 「第五号」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_58cd0b00 : resolve T_344AC0000000052 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 2条3項: 「第一項第六号」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_8837c944 : resolve T_344AC0000000052 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 2条3項: 「第九号」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_3e407d08 : resolve T_344AC0000000052 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 2条3項: 「第一項第一号」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_7ce73c3a : resolve T_344AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 2条3項: 「第一項第十号」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_7a7cfcc3 : resolve T_344AC0000000052 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法 3条3項: 「第一項」 → 漁業近代化資金融通法 -/
theorem fail_344AC0000000052_17d9f636 : resolve T_344AC0000000052 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 1条1項: 「第二条第一項第十号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_7a7cfcc3 : resolve T_344AC0000000052 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 1条1項: 「第二条第一項第一号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_7ce73c3a : resolve T_344AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 1条1項: 「第九号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_3e407d08 : resolve T_344AC0000000052 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 1条1項: 「第三号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_c2f235ab : resolve T_344AC0000000052 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 1条1項: 「第五号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_58cd0b00 : resolve T_344AC0000000052 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 2条1項: 「第二条第三項」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_a1076958 : resolve T_344AC0000000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 2条1項: 「同項第二号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_9667c4ec : resolve T_344AC0000000052 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 2条1項: 「同項第三号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_5e1194fb : resolve T_344AC0000000052 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 3条1項: 「第二条第三項第一号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_362d77b9 : resolve T_344AC0000000052 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 3条1項: 「第二条第一項第二号」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_82300921 : resolve T_344AC0000000052 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 7条1項: 「第三条第一項」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_17d9f636 : resolve T_344AC0000000052 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行令 8条1項: 「第五条」 → 漁業近代化資金融通法 -/
theorem fail_344CO0000000209_2ef180b3 : resolve T_344AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 113条1項: 「第二条第二項」 → 漁業近代化資金融通法 -/
theorem fail_423AC0000000040_ce40c0b6 : resolve T_344AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 113条1項: 「同条第三項第二号」 → 漁業近代化資金融通法 -/
theorem fail_423AC0000000040_9667c4ec : resolve T_344AC0000000052 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 113条1項: 「同項第三号」 → 漁業近代化資金融通法 -/
theorem fail_423AC0000000040_5e1194fb : resolve T_344AC0000000052 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 113条1項: 「第三条第二項」 → 漁業近代化資金融通法 -/
theorem fail_423AC0000000040_a10842cd : resolve T_344AC0000000052 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第二条第二項」 → 漁業近代化資金融通法 -/
theorem fail_423CO0000000112_ce40c0b6 : resolve T_344AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条2項: 「第二条第三項」 → 漁業近代化資金融通法 -/
theorem fail_423CO0000000112_a1076958 : resolve T_344AC0000000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 5条3項: 「第二条第三項第二号」 → 漁業近代化資金融通法 -/
theorem fail_423CO0000000132_9667c4ec : resolve T_344AC0000000052 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 5条3項: 「第三号」 → 漁業近代化資金融通法 -/
theorem fail_423CO0000000132_5e1194fb : resolve T_344AC0000000052 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行規則 1条1項: 「第二条第三項第一号」 → 漁業近代化資金融通法 -/
theorem fail_428M60000200051_362d77b9 : resolve T_344AC0000000052 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行規則 1条1項: 「第二条第一項第六号」 → 漁業近代化資金融通法 -/
theorem fail_428M60000200051_8837c944 : resolve T_344AC0000000052 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行規則 1条1項: 「第九号」 → 漁業近代化資金融通法 -/
theorem fail_428M60000200051_3e407d08 : resolve T_344AC0000000052 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 漁業近代化資金融通法施行規則 1条1項: 「第二条第一項第十号」 → 漁業近代化資金融通法 -/
theorem fail_428M60000200051_7a7cfcc3 : resolve T_344AC0000000052 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条1項: 「第二条第二項」 → 漁業近代化資金融通法 -/
theorem fail_502CO0000000160_ce40c0b6 : resolve T_344AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条2項: 「第二条第三項」 → 漁業近代化資金融通法 -/
theorem fail_502CO0000000160_a1076958 : resolve T_344AC0000000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000052 (by decide +kernel)
theorem below_T_344AC0000000057 : treeBelow 10000 T_344AC0000000057 = true := by decide +kernel
/-- 国有財産法施行令 6条2項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_323CO0000000246_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_326CO0000000107_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_326M50010000054_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第九条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_327M50010000079_cb782745 : resolve T_344AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第十条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_327M50010000079_f2e58bbc : resolve T_344AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_327M50010000079_ca486d6b : resolve T_344AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 海岸法 16条2項: 「第十六条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_331AC0000000101_3cc964d8 : resolve T_344AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 海岸法 31条2項: 「第二十二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_331AC0000000101_16188014 : resolve T_344AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_331M50014800001_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_332AC0000000026_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_332CO0000000043_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_332M50000100041_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_332M50000100041_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_334M50000002055_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_336CO0000000258_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_339CO0000000383_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_340CO0000000198_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_340CO0000000198_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 7_3条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_340M50000400062_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 7_3条1項: 「第二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_340M50000400062_e01e3fcf : resolve T_344AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 2条2項: 「次条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 3条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 5条3項: 「第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_bc0ea7cd : resolve T_344AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 10条3項: 「第八条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_bd4efdc9 : resolve T_344AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 10条4項: 「第八条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_2396919f : resolve T_344AC0000000057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 10条4項: 「第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_f2e58bbc : resolve T_344AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 10条4項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_ca486d6b : resolve T_344AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 11条2項: 「第五条第五項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_89d09897 : resolve T_344AC0000000057 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 11条3項: 「第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_b17b0d72 : resolve T_344AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条3項: 「第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_f19fe866 : resolve T_344AC0000000057 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 17条2項: 「第五条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_455456e8 : resolve T_344AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 17条2項: 「第十項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_81fa589d : resolve T_344AC0000000057 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 18条3項: 「第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_59b0ae03 : resolve T_344AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 20条1項: 「第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_b3dfb3bc : resolve T_344AC0000000057 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 20条1項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_50fc7fbe : resolve T_344AC0000000057 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 20条1項: 「第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 20条1項: 「第十条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_c460f40e : resolve T_344AC0000000057 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 20条1項: 「第九条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_cb782745 : resolve T_344AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 28条1項: 「第五条第七項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_0addbe7e : resolve T_344AC0000000057 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 28条1項: 「第十七条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_0058d16e : resolve T_344AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 29条1項: 「第六条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_4af2b6e4 : resolve T_344AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 29条1項: 「第七条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_5fb37c73 : resolve T_344AC0000000057 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 29条1項: 「第二十六条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_081458df : resolve T_344AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 -条2項: 「第二十一条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344AC0000000057_025e4339 : resolve T_344AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 都市計画法施行令 23_2条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000158_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 1条1項: 「第五条第十項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000206_81fa589d : resolve T_344AC0000000057 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 1条1項: 「第十七条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000206_0058d16e : resolve T_344AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 1条1項: 「第十八条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000206_8745ebeb : resolve T_344AC0000000057 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000206_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 3条1項: 「第十四条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000206_ef034621 : resolve T_344AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 4条1項: 「第二十一条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000206_025e4339 : resolve T_344AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 4条1項: 「第二十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344CO0000000206_e3508589 : resolve T_344AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行規則 1条1項: 「第三条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344M50004000048_b3dfb3bc : resolve T_344AC0000000057 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行規則 3条1項: 「第六条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344M50004000048_4af2b6e4 : resolve T_344AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行規則 4条1項: 「第七条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344M50004000048_5fb37c73 : resolve T_344AC0000000057 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行規則 4条1項: 「第十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_344M50004000048_fa861b13 : resolve T_344AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_345CO0000000202_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_345CO0000000202_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 林業種苗法施行規則 6条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_345M50010000040_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 1条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347AC1000000132_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第九条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347CO0000000186_cb782745 : resolve T_344AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第十条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347CO0000000186_f2e58bbc : resolve T_344AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347CO0000000186_ca486d6b : resolve T_344AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347CO0000000286_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347CO0000000286_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347M50000008028_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_347M50004C08002_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_348M50000002062_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_348M50000002062_73fc90cc : resolve T_344AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_348M50000002062_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_353CO0000000385_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 8条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_353M50000400077_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 8条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_353M50000400077_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_355AC1000000063_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_360M50000002007_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_360M50000002007_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第十六条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_360M50000002007_dfcf2e18 : resolve T_344AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 鉄道事業法施行規則 15条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_362M50000800006_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 鉄道事業法施行規則 15条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_362M50000800006_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_405M50000002009_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_405M50000002009_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_405M50000002009_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_405M50000002009_73fc90cc : resolve T_344AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_406CO0000000413_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_407AC1000000111_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 電気事業法施行規則 62条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_407M50000400077_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 電気事業法施行規則 62条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_407M50000400077_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 4条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_409M50000400050_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 4条1項: 「第二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_409M50000400050_e01e3fcf : resolve T_344AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 3条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_409M50000400051_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 3条1項: 「第二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_409M50000400051_e01e3fcf : resolve T_344AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条13項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_409M50000400052_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条13項: 「第二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_409M50000400052_e01e3fcf : resolve T_344AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_411M50000002031_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 8条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_412M50000002122_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 8条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_412M50000002122_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_414CO0000000102_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_414CO0000000190_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_414CO0000000336_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_414M60001000028_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415AC0000000020_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000324_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000329_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000329_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000478_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000478_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000479_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000479_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000486_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000486_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000516_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_415CO0000000516_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_416CO0000000160_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_416CO0000000160_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第十六条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_416CO0000000168_7a26960e : resolve T_344AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「第二十二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_416CO0000000168_7287c382 : resolve T_344AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_416CO0000000182_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_416CO0000000182_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_417CO0000000202_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_417CO0000000202_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_417CO0000000279_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_417CO0000000279_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_417CO0000000282_bd2a0b5a : resolve T_344AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第九条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_419CO0000000030_cb782745 : resolve T_344AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第十条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_419CO0000000030_f2e58bbc : resolve T_344AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_419CO0000000030_ca486d6b : resolve T_344AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_420CO0000000128_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_420CO0000000128_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_422CO0000000041_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_422CO0000000041_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 11条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423AC0000000033_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 11条3項: 「第十三条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423AC0000000033_0ebf42b6 : resolve T_344AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423AC0000000123_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第十六条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423AC0000000123_3cc964d8 : resolve T_344AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第二十二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423AC0000000123_16188014 : resolve T_344AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「同条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_50fc7fbe : resolve T_344AC0000000057 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「同条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第八条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_aa32ae51 : resolve T_344AC0000000057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第九条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_cb782745 : resolve T_344AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第十条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_f2e58bbc : resolve T_344AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_ca486d6b : resolve T_344AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第十一条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_b17b0d72 : resolve T_344AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_fa861b13 : resolve T_344AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「同条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_0ebf42b6 : resolve T_344AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第十七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_e361affa : resolve T_344AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第二十六条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_081458df : resolve T_344AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第十二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_1b27a2ca : resolve T_344AC0000000057 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第十六条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_3cc964d8 : resolve T_344AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第十七条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_0058d16e : resolve T_344AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第五条第八項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_8c7992da : resolve T_344AC0000000057 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第十項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_81fa589d : resolve T_344AC0000000057 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第十八条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_322f94fc : resolve T_344AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第二十二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_16188014 : resolve T_344AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条1項: 「第二十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_423CO0000000114_e3508589 : resolve T_344AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法 16条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424AC0000000025_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法 16条4項: 「第十三条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424AC0000000025_0ebf42b6 : resolve T_344AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「同条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_50fc7fbe : resolve T_344AC0000000057 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「同条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第八条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_aa32ae51 : resolve T_344AC0000000057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第九条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_cb782745 : resolve T_344AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第十条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_f2e58bbc : resolve T_344AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_ca486d6b : resolve T_344AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第十一条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_b17b0d72 : resolve T_344AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_fa861b13 : resolve T_344AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「同条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_0ebf42b6 : resolve T_344AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第十七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_e361affa : resolve T_344AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第二十六条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_081458df : resolve T_344AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条1項: 「第十二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_1b27a2ca : resolve T_344AC0000000057 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条1項: 「第十六条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_3cc964d8 : resolve T_344AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条1項: 「第十七条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_0058d16e : resolve T_344AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条1項: 「第五条第八項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_8c7992da : resolve T_344AC0000000057 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条1項: 「第十項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_81fa589d : resolve T_344AC0000000057 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条1項: 「第十八条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_322f94fc : resolve T_344AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条1項: 「第二十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424CO0000000115_e3508589 : resolve T_344AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424M60000400046_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424M60000400069_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条1項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424M60000400069_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条12項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424M60000400070_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条12項: 「第二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_424M60000400070_e01e3fcf : resolve T_344AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 52条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425AC0000000055_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 52条3項: 「第十三条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425AC0000000055_0ebf42b6 : resolve T_344AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_e3d9035b : resolve T_344AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「同条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_50fc7fbe : resolve T_344AC0000000057 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「同条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第八条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_aa32ae51 : resolve T_344AC0000000057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第九条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_cb782745 : resolve T_344AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第十条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_f2e58bbc : resolve T_344AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_ca486d6b : resolve T_344AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第十一条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_b17b0d72 : resolve T_344AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_fa861b13 : resolve T_344AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「同条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_0ebf42b6 : resolve T_344AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第十七条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_e361affa : resolve T_344AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第二十六条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_081458df : resolve T_344AC0000000057 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「第十二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_1b27a2ca : resolve T_344AC0000000057 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「第十六条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_3cc964d8 : resolve T_344AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「第十七条第二項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_0058d16e : resolve T_344AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「第五条第八項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_8c7992da : resolve T_344AC0000000057 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「第十項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_81fa589d : resolve T_344AC0000000057 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「第十八条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_322f94fc : resolve T_344AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「第二十三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425CO0000000237_e3508589 : resolve T_344AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 10条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425M60080000006_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 10条1項: 「第二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425M60080000006_e01e3fcf : resolve T_344AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 10条1項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425M60080000010_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 10条1項: 「第二条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_425M60080000010_e01e3fcf : resolve T_344AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_427CO0000000043_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_427CO0000000043_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第一項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_427M60001080001_c21401d2 : resolve T_344AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 8条1項: 「第二条第三項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_501M60000200009_df3b165f : resolve T_344AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第七条第四項」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_506CO0000000266_cb00ecfe : resolve T_344AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十三条」 → 急傾斜地の崩壊による災害の防止に関する法律 -/
theorem fail_506CO0000000266_c38f0f1d : resolve T_344AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000057 (by decide +kernel)
theorem below_T_344AC0000000058 : treeBelow 10000 T_344AC0000000058 = true := by decide +kernel
/-- 土地改良法 85_2条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_324AC0000000195_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 土地改良法 85_2条1項: 「第九条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_324AC0000000195_7051cbb4 : resolve T_344AC0000000058 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 土地改良法 92_2条1項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_324AC0000000195_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 土地改良法 92_2条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_324AC0000000195_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 土地改良法 92_2条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_324AC0000000195_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 土地改良法施行令 48_5条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_324CO0000000295_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 土地改良法施行令 48_5条1項: 「第九条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_324CO0000000295_7051cbb4 : resolve T_344AC0000000058 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 土地改良法施行令 48_9条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_324CO0000000295_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地方税法 73_14条10項: 「第十三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_325AC0000000226_3e67889e : resolve T_344AC0000000058 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地方税法 73_14条10項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_325AC0000000226_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地方税法 73_14条10項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_325AC0000000226_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地方税法 73_14条10項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_325AC0000000226_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_325CO0000000071_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「同条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_325CO0000000071_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地方税法施行令 39_2_2条1項: 「第十三条の四第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_325CO0000000245_c3bee19b : resolve T_344AC0000000058 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地方税法施行令 39_5条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_325CO0000000245_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三条の五」 → 農業振興地域の整備に関する法律 -/
theorem fail_326CO0000000078_ace61327 : resolve T_344AC0000000058 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十五条の二第六項」 → 農業振興地域の整備に関する法律 -/
theorem fail_326CO0000000078_bc5126a8 : resolve T_344AC0000000058 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第七項」 → 農業振興地域の整備に関する法律 -/
theorem fail_326CO0000000078_0feb7112 : resolve T_344AC0000000058 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第九項」 → 農業振興地域の整備に関する法律 -/
theorem fail_326CO0000000078_ebaf4c8f : resolve T_344AC0000000058 ⟨[10015,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法 4条6項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327AC0000000229_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法 4条6項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_327AC0000000229_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法 35条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327AC0000000229_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 国有財産特別措置法施行令 12条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_327CO0000000264_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 国有財産特別措置法施行令 12条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_327CO0000000264_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 国有財産特別措置法施行令 12条1項: 「第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_327CO0000000264_c2e10e5c : resolve T_344AC0000000058 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327CO0000000445_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第九条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327CO0000000445_7051cbb4 : resolve T_344AC0000000058 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行令 9条2項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_327CO0000000445_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 38条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 47_3条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 47_3条1項: 「第十一条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_33c2de9f : resolve T_344AC0000000058 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 47_3条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 49条1項: 「第三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_dea18b37 : resolve T_344AC0000000058 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 49条1項: 「第四条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_02d020be : resolve T_344AC0000000058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 49条1項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第十五条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_1e391ac6 : resolve T_344AC0000000058 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第十三条の五」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_ace61327 : resolve T_344AC0000000058 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地法施行規則 101条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_327M50010000079_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 24_3条1項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 24_3条1項: 「第三条第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_971efcf1 : resolve T_344AC0000000058 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 33_2条1項: 「第十三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_3e67889e : resolve T_344AC0000000058 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第二十三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_8560caf3 : resolve T_344AC0000000058 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第八条第二項第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_c507b071 : resolve T_344AC0000000058 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_d16b2c43 : resolve T_344AC0000000058 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第十三条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_cd44059f : resolve T_344AC0000000058 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法 70_4条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332AC0000000026_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法施行令 22_9条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_332CO0000000043_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法施行令 22_9条1項: 「第三条第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_332CO0000000043_971efcf1 : resolve T_344AC0000000058 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条4項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332CO0000000043_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332M50000040015_3e67889e : resolve T_344AC0000000058 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法施行規則 18条2項: 「第十五条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332M50000040015_b81c8e9e : resolve T_344AC0000000058 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 租税特別措置法施行規則 18_7条1項: 「第十三条の二第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_332M50000040015_529c2665 : resolve T_344AC0000000058 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業協同組合法施行令 4条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_337CO0000000271_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業協同組合法施行令 4条1項: 「第四条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_337CO0000000271_02d020be : resolve T_344AC0000000058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 都市計画法 23条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_343AC0000000100_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 1_2条3項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 1_2条3項: 「同条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 1_2条3項: 「第三条の二第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_593ee758 : resolve T_344AC0000000058 ⟨[10003,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 1_2条3項: 「第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_a0b80b45 : resolve T_344AC0000000058 ⟨[10003,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 3_3条2項: 「前条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_efaaced4 : resolve T_344AC0000000058 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 3_3条2項: 「第六項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_e452e0e8 : resolve T_344AC0000000058 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 4条5項: 「第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_59742676 : resolve T_344AC0000000058 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 4条5項: 「第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_4230bcd4 : resolve T_344AC0000000058 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5条3項: 「前条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_8da966bb : resolve T_344AC0000000058 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5条3項: 「第七項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_1c2a349a : resolve T_344AC0000000058 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_2条1項: 「第十三条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_86a7315e : resolve T_344AC0000000058 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_2条3項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_ce1c5037 : resolve T_344AC0000000058 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_3条1項: 「同条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_05c77f74 : resolve T_344AC0000000058 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_3条1項: 「次条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_3条1項: 「第七条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_5f3bce72 : resolve T_344AC0000000058 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_3条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_3条1項: 「第十三条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_a2265233 : resolve T_344AC0000000058 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 7条2項: 「前条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_81f3d418 : resolve T_344AC0000000058 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 7条2項: 「第六項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_b2f0b9af : resolve T_344AC0000000058 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 8条3項: 「前項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_ddd38808 : resolve T_344AC0000000058 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 8条3項: 「第六号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_75b824b5 : resolve T_344AC0000000058 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 8条4項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条1項: 「第四条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_c5fde484 : resolve T_344AC0000000058 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条3項: 「第三条第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_971efcf1 : resolve T_344AC0000000058 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条3項: 「第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_92e9e4af : resolve T_344AC0000000058 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条3項: 「第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_5a308601 : resolve T_344AC0000000058 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条3項: 「第十三条第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_9500cc69 : resolve T_344AC0000000058 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条3項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_33c2de9f : resolve T_344AC0000000058 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条7項: 「第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条7項: 「第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_26aba1df : resolve T_344AC0000000058 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条8項: 「第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_00a589c4 : resolve T_344AC0000000058 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条8項: 「第六項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_4fa013b8 : resolve T_344AC0000000058 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条12項: 「第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_76708f79 : resolve T_344AC0000000058 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条12項: 「第九条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_7051cbb4 : resolve T_344AC0000000058 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 12条1項: 「同条第十二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_7ed1c88e : resolve T_344AC0000000058 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条1項: 「前条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_24f1d773 : resolve T_344AC0000000058 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条2項: 「第三条第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条3項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条4項: 「第十一条」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_a7588de0 : resolve T_344AC0000000058 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条4項: 「第九条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_79cbb6c7 : resolve T_344AC0000000058 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条4項: 「第十二条」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_598910b0 : resolve T_344AC0000000058 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条4項: 「同条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_9dbdf136 : resolve T_344AC0000000058 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13条5項: 「第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_d39e0989 : resolve T_344AC0000000058 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_2条2項: 「第十八条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_2061d3a1 : resolve T_344AC0000000058 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_2条2項: 「同条第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_2db6d434 : resolve T_344AC0000000058 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_2条2項: 「同項第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_61e244f6 : resolve T_344AC0000000058 ⟨[10018,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_2条5項: 「第十三条の五」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_ace61327 : resolve T_344AC0000000058 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_3条3項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_a0cb7c91 : resolve T_344AC0000000058 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_4条3項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_c3bee19b : resolve T_344AC0000000058 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_4条4項: 「前条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_fdba1793 : resolve T_344AC0000000058 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第十三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_3e67889e : resolve T_344AC0000000058 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_d16b2c43 : resolve T_344AC0000000058 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15条1項: 「前条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_e0c6f457 : resolve T_344AC0000000058 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15条3項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_9a035296 : resolve T_344AC0000000058 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条4項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条6項: 「第十七条」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_1f58c23d : resolve T_344AC0000000058 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条9項: 「第六項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_bc5126a8 : resolve T_344AC0000000058 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条9項: 「第七項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_0feb7112 : resolve T_344AC0000000058 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_3条1項: 「同条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_e02ac78c : resolve T_344AC0000000058 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_2条1項: 「第十八条の十一」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_7c99074a : resolve T_344AC0000000058 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_7条1項: 「第十八条の五第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_2154ef49 : resolve T_344AC0000000058 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_7条1項: 「前条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_a2642a5c : resolve T_344AC0000000058 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_7条1項: 「次条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_6bfd9c75 : resolve T_344AC0000000058 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_8条1項: 「同条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_a4fff8f5 : resolve T_344AC0000000058 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_9条2項: 「第十八条の五第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_0eaf25b6 : resolve T_344AC0000000058 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_10条1項: 「第十八条の六第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_99464f66 : resolve T_344AC0000000058 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_12条1項: 「同項第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_b2cccf4a : resolve T_344AC0000000058 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_12条3項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_8af39eed : resolve T_344AC0000000058 ⟨[10018,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_12条3項: 「前項第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_19534f28 : resolve T_344AC0000000058 ⟨[10018,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_12条3項: 「第六号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_4789b07c : resolve T_344AC0000000058 ⟨[10018,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_12条4項: 「第十八条の二第六項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_b1f25aed : resolve T_344AC0000000058 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 18_12条4項: 「第十八条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_e53adac8 : resolve T_344AC0000000058 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 23条1項: 「第十八条」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_f9e27f8d : resolve T_344AC0000000058 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 26条1項: 「第十五条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_344AC0000000058_1e391ac6 : resolve T_344AC0000000058 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 都市計画法施行令 8条2項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000158_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 都市計画法施行令 16_2条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000158_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 1条1項: 「第四条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_02d020be : resolve T_344AC0000000058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 1条1項: 「第五条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_f1e7aab9 : resolve T_344AC0000000058 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 2条1項: 「第四条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_d83c36ee : resolve T_344AC0000000058 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 2条1項: 「第五条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_706ce2f1 : resolve T_344AC0000000058 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 2_2条1項: 「第五条の二第一項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_a1ad1ca0 : resolve T_344AC0000000058 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条2項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条2項: 「第八条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_efc8bb57 : resolve T_344AC0000000058 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条3項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条3項: 「第八条第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_ddd38808 : resolve T_344AC0000000058 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条3項: 「第六号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_75b824b5 : resolve T_344AC0000000058 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 4条1項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 4条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 5条1項: 「第九条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_7051cbb4 : resolve T_344AC0000000058 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 6条1項: 「第十条第三項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_92e9e4af : resolve T_344AC0000000058 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 7条1項: 「第十条第三項第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_90531405 : resolve T_344AC0000000058 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第十条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_180fff72 : resolve T_344AC0000000058 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「同条第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8_2条1項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8_2条1項: 「第十一条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_26aba1df : resolve T_344AC0000000058 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 9条1項: 「第十三条第二項第六号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_a23510eb : resolve T_344AC0000000058 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 9条1項: 「第十条第三項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_5a308601 : resolve T_344AC0000000058 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 11条1項: 「第十三条の四第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_438a7973 : resolve T_344AC0000000058 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 12条1項: 「第十三条の四第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_feeccc89 : resolve T_344AC0000000058 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13条1項: 「第十三条の五」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_ace61327 : resolve T_344AC0000000058 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_3条1項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 14条1項: 「第十八条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_2061d3a1 : resolve T_344AC0000000058 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 14条1項: 「第三条第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_971efcf1 : resolve T_344AC0000000058 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 15条1項: 「第十八条の十二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_8af39eed : resolve T_344AC0000000058 ⟨[10018,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 16条3項: 「第十八条の十二第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_297b851a : resolve T_344AC0000000058 ⟨[10018,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 16条4項: 「同条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_31a122e4 : resolve T_344AC0000000058 ⟨[10018,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 16条4項: 「第十八条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_344CO0000000254_e53adac8 : resolve T_344AC0000000058 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 1条1項: 「第三条第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_971efcf1 : resolve T_344AC0000000058 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 2条1項: 「第六条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_aec30a2e : resolve T_344AC0000000058 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 2条1項: 「第七条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_a8e7fad3 : resolve T_344AC0000000058 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 3条1項: 「第六条第六項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_b2f0b9af : resolve T_344AC0000000058 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 3条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 3_2条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 3_2条2項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4条1項: 「同条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_2条1項: 「第十条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_8efaeda6 : resolve T_344AC0000000058 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_2条1項: 「第三条第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_2条1項: 「第三条第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_c2e10e5c : resolve T_344AC0000000058 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_3条1項: 「第十条第三項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_5a308601 : resolve T_344AC0000000058 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_3条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第八条第二項第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_b2cccf4a : resolve T_344AC0000000058 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第四号の二」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_4f007154 : resolve T_344AC0000000058 ⟨[10008], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第五号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_2c77b227 : resolve T_344AC0000000058 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第六号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_75b824b5 : resolve T_344AC0000000058 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第十一条第七項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_2dc2b8ad : resolve T_344AC0000000058 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 5条1項: 「第十二条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_9dbdf136 : resolve T_344AC0000000058 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 5条1項: 「第九条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_7051cbb4 : resolve T_344AC0000000058 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 5_2条1項: 「第十二条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_24f1d773 : resolve T_344AC0000000058 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 5_4条1項: 「第十三条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_86a7315e : resolve T_344AC0000000058 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 5_4条1項: 「第三条の二第二項第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_a0b80b45 : resolve T_344AC0000000058 ⟨[10003,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第十三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_3e67889e : resolve T_344AC0000000058 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「同条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_529c2665 : resolve T_344AC0000000058 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第十三条の五」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_ace61327 : resolve T_344AC0000000058 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第十三条の二第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_6cb0e77e : resolve T_344AC0000000058 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第十三条の三第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_a0cb7c91 : resolve T_344AC0000000058 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第十三条の四第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_feeccc89 : resolve T_344AC0000000058 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第十三条の二第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_d16b2c43 : resolve T_344AC0000000058 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第十三条の二第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_df13a0cf : resolve T_344AC0000000058 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第八条第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_ddd38808 : resolve T_344AC0000000058 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第十三条の二第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_6d331b92 : resolve T_344AC0000000058 ⟨[10013,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第十八条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_2061d3a1 : resolve T_344AC0000000058 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第十八条の二第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_2db6d434 : resolve T_344AC0000000058 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「同項第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_61e244f6 : resolve T_344AC0000000058 ⟨[10018,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 15条1項: 「第十五条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_9a035296 : resolve T_344AC0000000058 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 34条1項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 34条1項: 「第十五条の二第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_d05f4188 : resolve T_344AC0000000058 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「第十五条の二第一項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_7b48d99c : resolve T_344AC0000000058 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 36条1項: 「第十五条の二第一項第八号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_88b85939 : resolve T_344AC0000000058 ⟨[10015,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第十五条の二第一項第十号」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_91fe2fa9 : resolve T_344AC0000000058 ⟨[10015,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条1項: 「第三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_dea18b37 : resolve T_344AC0000000058 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条1項: 「第四条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_02d020be : resolve T_344AC0000000058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第十五条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_1e391ac6 : resolve T_344AC0000000058 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 39条1項: 「同条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_24593214 : resolve T_344AC0000000058 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 40条1項: 「第十八条の四第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_863bed5f : resolve T_344AC0000000058 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 40条1項: 「第十八条の六第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_a2642a5c : resolve T_344AC0000000058 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 40条2項: 「第十八条の五第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_2154ef49 : resolve T_344AC0000000058 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 40条2項: 「第十八条の八第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_e04f894b : resolve T_344AC0000000058 ⟨[10018,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 42条1項: 「第十八条の六第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_99464f66 : resolve T_344AC0000000058 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 43条1項: 「第十八条の十二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_8af39eed : resolve T_344AC0000000058 ⟨[10018,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 46条1項: 「第十二条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_344M50010000045_44f0620d : resolve T_344AC0000000058 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 2条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_346AC0000000112_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 2条1項: 「第四条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_346AC0000000112_02d020be : resolve T_344AC0000000058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 4条2項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_346AC0000000112_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 25条1項: 「第六条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_347CO0000000158_525605e4 : resolve T_344AC0000000058 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_3条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_355AC0000000065_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_8条2項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_355AC0000000065_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_8条2項: 「第十一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_355AC0000000065_b85ba2b0 : resolve T_344AC0000000058 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_8条2項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_355AC0000000065_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_9条1項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_355AC0000000065_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_9条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_355AC0000000065_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 2条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_355CO0000000156_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 1条1項: 「第十三条の五」 → 農業振興地域の整備に関する法律 -/
theorem fail_355CO0000000178_ace61327 : resolve T_344AC0000000058 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第十三条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_355M50000010043_3e67889e : resolve T_344AC0000000058 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_355M50000010043_d16b2c43 : resolve T_344AC0000000058 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 2条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 3条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条2項: 「第八条第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_ddd38808 : resolve T_344AC0000000058 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条2項: 「第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_b2cccf4a : resolve T_344AC0000000058 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条2項: 「第六号」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_75b824b5 : resolve T_344AC0000000058 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条3項: 「第四条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_c5fde484 : resolve T_344AC0000000058 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条4項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条4項: 「第十条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_3abf8fd4 : resolve T_344AC0000000058 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条4項: 「第十二条」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_598910b0 : resolve T_344AC0000000058 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条4項: 「第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_44f0620d : resolve T_344AC0000000058 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条4項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 7条4項: 「第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 10条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 10条2項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 10条2項: 「第十一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_b85ba2b0 : resolve T_344AC0000000058 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第十三条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_362AC0000000063_cd44059f : resolve T_344AC0000000058 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行令 9条1項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363CO0000000025_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行令 10条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363CO0000000025_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行令 12条1項: 「第十三条の三第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363CO0000000025_a0cb7c91 : resolve T_344AC0000000058 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行令 12条1項: 「第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363CO0000000025_fb3553b0 : resolve T_344AC0000000058 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行規則 1条2項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363M50000200004_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行規則 3条1項: 「第十二条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363M50000200004_9dbdf136 : resolve T_344AC0000000058 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行規則 3条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363M50000200004_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第十三条の三第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_363M50000200004_a0cb7c91 : resolve T_344AC0000000058 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条7項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_401AC0000000061_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第十三条の三」 → 農業振興地域の整備に関する法律 -/
theorem fail_402AC0000000044_cd44059f : resolve T_344AC0000000058 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第十三条の三第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_402M50004200001_a0cb7c91 : resolve T_344AC0000000058 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 2条3項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_406AC0100000046_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 2条3項: 「第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_406AC0100000046_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 3条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_406AC0100000046_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 11条1項: 「第三条第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_406AC0100000046_971efcf1 : resolve T_344AC0000000058 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 11条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_406AC0100000046_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 11条2項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_406AC0100000046_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 11条2項: 「第十一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_406AC0100000046_b85ba2b0 : resolve T_344AC0000000058 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 1条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_410M50000200059_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 1条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_410M50000200059_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_415M60000200095_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「同条第二項第五号」 → 農業振興地域の整備に関する法律 -/
theorem fail_415M60000200095_2c77b227 : resolve T_344AC0000000058 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 8条12項: 「第四条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_02d020be : resolve T_344AC0000000058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 8条12項: 「第八条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 16条8項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 16条8項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条2項: 「第八条第二項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_ddd38808 : resolve T_344AC0000000058 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条2項: 「第二号の二」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_049f3efc : resolve T_344AC0000000058 ⟨[10008], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条2項: 「第四号」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_b2cccf4a : resolve T_344AC0000000058 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条3項: 「第四条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_c5fde484 : resolve T_344AC0000000058 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第十条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_3abf8fd4 : resolve T_344AC0000000058 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第十一条」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_a7588de0 : resolve T_344AC0000000058 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第九項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_6536133a : resolve T_344AC0000000058 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第十二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_7ed1c88e : resolve T_344AC0000000058 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第十二条」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_598910b0 : resolve T_344AC0000000058 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「同条第十項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_1f94d6f1 : resolve T_344AC0000000058 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 55条4項: 「同条第十一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_b85ba2b0 : resolve T_344AC0000000058 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法 58条2項: 「第十五条の二第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416AC0000000110_e02ac78c : resolve T_344AC0000000058 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法施行令 15_2条1項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416CO0000000398_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法施行令 15_2条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416CO0000000398_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法施行令 15_2条1項: 「第十一条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416CO0000000398_26aba1df : resolve T_344AC0000000058 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観法施行令 22条1項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416CO0000000398_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 1条2項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416M60000200097_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 3条1項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416M60000200097_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 3条1項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416M60000200097_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 3条1項: 「第十一条第五項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416M60000200097_26aba1df : resolve T_344AC0000000058 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 4条1項: 「第十二条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_416M60000200097_9dbdf136 : resolve T_344AC0000000058 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域再生法 5条4項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_417AC0000000024_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_417AC0000000024_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域再生法 17_17条8項: 「第八条」 → 農業振興地域の整備に関する法律 -/
theorem fail_417AC0000000024_e172650b : resolve T_344AC0000000058 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域再生法 17_21条1項: 「第十三条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_417AC0000000024_d39e0989 : resolve T_344AC0000000058 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_419AC0000000048_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_419AC0000000048_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 12条1項: 「第十三条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_419AC0000000048_d39e0989 : resolve T_344AC0000000058 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 3条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_419M60000200065_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 3条1項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_419M60000200065_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 3条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_419M60000200065_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_419M60000200065_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第三条第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_419M60000200065_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第十条第三項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_419M60000200065_5a308601 : resolve T_344AC0000000058 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第八条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_420AC0000000040_5e7ae79e : resolve T_344AC0000000058 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「同項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_420AC0000000040_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 23条1項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_420AC0000000040_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 23条1項: 「同条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_420AC0000000040_d05f4188 : resolve T_344AC0000000058 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 23条1項: 「同項第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_420AC0000000040_5c489e74 : resolve T_344AC0000000058 ⟨[10015,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条9項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_423AC0000000122_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 東日本大震災復興特別区域法 26条1項: 「第十三条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_423AC0000000122_d39e0989 : resolve T_344AC0000000058 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_423AC0000000122_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_423AC0000000122_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_423AC0000000122_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_423AC0000000122_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 東日本大震災復興特別区域法 75条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_423AC0000000122_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_423M60000200066_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 4条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_423M60000200066_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 4条1項: 「第三条第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_423M60000200066_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 4条2項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_423M60000A00002_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 4条2項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_423M60000A00002_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条3項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_423M60000A00002_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条4項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_423M60000A00002_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_424AC0000000025_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条4項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_424AC0000000025_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 福島復興再生特別措置法 17_31条1項: 「第十三条第二項」 → 農業振興地域の整備に関する法律 -/
theorem fail_424AC0000000025_d39e0989 : resolve T_344AC0000000058 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_424M60000200033_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_424M60000200033_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第三条第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_424M60000200033_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第十条第三項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_424M60000200033_5a308601 : resolve T_344AC0000000058 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3条1項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_424M60000400046_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000055_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第八条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000055_0501e7ae : resolve T_344AC0000000058 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「同条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000055_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000055_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条1項: 「第三条第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000055_59cb548b : resolve T_344AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 38条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000055_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条5項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000101_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条5項: 「第十五条の二第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000101_b284c30f : resolve T_344AC0000000058 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条5項: 「同条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_425AC0000000101_d05f4188 : resolve T_344AC0000000058 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 5条4項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_425M60000A00002_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 10条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_426AC0000000078_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 10条2項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_426AC0000000078_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 10条2項: 「第十一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_426AC0000000078_b85ba2b0 : resolve T_344AC0000000058 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 10条2項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_426AC0000000078_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 11条1項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_426AC0000000078_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 11条1項: 「第三条」 → 農業振興地域の整備に関する法律 -/
theorem fail_426AC0000000078_0ad53628 : resolve T_344AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_426M60000200070_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_426M60000200070_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第三条第三号」 → 農業振興地域の整備に関する法律 -/
theorem fail_426M60000200070_8c5599b7 : resolve T_344AC0000000058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第十条第三項第二号」 → 農業振興地域の整備に関する法律 -/
theorem fail_426M60000200070_5a308601 : resolve T_344AC0000000058 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_427M60000A00004_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第六条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_427M60000A00004_58f7846e : resolve T_344AC0000000058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 38条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_504AC0000000037_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 38条2項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_504AC0000000037_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 38条2項: 「第十一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_504AC0000000037_b85ba2b0 : resolve T_344AC0000000058 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 38条2項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_504AC0000000037_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 5条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_504CO0000000316_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 27条1項: 「第八条第二項第一号」 → 農業振興地域の整備に関する法律 -/
theorem fail_508AC0000000071_bb23740c : resolve T_344AC0000000058 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 27条1項: 「同条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_508AC0000000071_f3830496 : resolve T_344AC0000000058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 27条1項: 「第十三条第一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_508AC0000000071_3a95b72b : resolve T_344AC0000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 27条2項: 「第十一条第三項」 → 農業振興地域の整備に関する法律 -/
theorem fail_508AC0000000071_d98b1844 : resolve T_344AC0000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 27条2項: 「第十一項」 → 農業振興地域の整備に関する法律 -/
theorem fail_508AC0000000071_b85ba2b0 : resolve T_344AC0000000058 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 27条2項: 「第十三条第四項」 → 農業振興地域の整備に関する法律 -/
theorem fail_508AC0000000071_e672a778 : resolve T_344AC0000000058 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000058 (by decide +kernel)
theorem below_T_344AC0000000064 : treeBelow 10000 T_344AC0000000064 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十五条の七第一項第一号」 → 職業能力開発促進法 -/
theorem fail_215M10000008036_7eabc865 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同項第二号」 → 職業能力開発促進法 -/
theorem fail_215M10000008036_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_215M10000008036_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同項第四号」 → 職業能力開発促進法 -/
theorem fail_215M10000008036_fd4ac4f5 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同項第五号」 → 職業能力開発促進法 -/
theorem fail_215M10000008036_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_215M10000008036_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働基準法 70条1項: 「第二十四条第一項」 → 職業能力開発促進法 -/
theorem fail_322AC0000000049_38665f81 : resolve T_344AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働基準法 70条1項: 「第二十七条の二第二項」 → 職業能力開発促進法 -/
theorem fail_322AC0000000049_48486d44 : resolve T_344AC0000000064 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業安定法 26条3項: 「第三十条の三」 → 職業能力開発促進法 -/
theorem fail_322AC0000000141_0763657f : resolve T_344AC0000000064 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業安定法 33_2条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_322AC0000000141_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業安定法 33_2条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_322AC0000000141_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業安定法施行規則 20条2項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_322M40002000012_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業安定法施行規則 25_2条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_322M40002000012_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業安定法施行規則 35条2項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_322M40002000012_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第十六条第四項」 → 職業能力開発促進法 -/
theorem fail_323CO0000000246_ce2121bf : resolve T_344AC0000000064 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二十四条」 → 職業能力開発促進法 -/
theorem fail_325AC0000000226_fd43ee27 : resolve T_344AC0000000064 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 地方税法施行令 36_4条1項: 「第二条第一項」 → 職業能力開発促進法 -/
theorem fail_325CO0000000245_b58762bd : resolve T_344AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 地方税法施行令 36_4条1項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_325CO0000000245_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 地方税法施行令 36_4条1項: 「第十三条」 → 職業能力開発促進法 -/
theorem fail_325CO0000000245_f25b8ae0 : resolve T_344AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「第十五条の七第一項第二号」 → 職業能力開発促進法 -/
theorem fail_325M50000100021_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_325M50000100021_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_325M50000100021_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第十六条第一項」 → 職業能力開発促進法 -/
theorem fail_327AC0000000219_d0988c41 : resolve T_344AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_327AC0000000219_6cc4136a : resolve T_344AC0000000064 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十五条の七第一項第一号」 → 職業能力開発促進法 -/
theorem fail_329M50000100037_7eabc865 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同項第二号」 → 職業能力開発促進法 -/
theorem fail_329M50000100037_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_329M50000100037_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同項第四号」 → 職業能力開発促進法 -/
theorem fail_329M50000100037_fd4ac4f5 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同項第五号」 → 職業能力開発促進法 -/
theorem fail_329M50000100037_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_329M50000100037_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第九十五条第一項」 → 職業能力開発促進法 -/
theorem fail_330CO0000000255_2c1d80ab : resolve T_344AC0000000064 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_330M50002000022_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 最低賃金法 7条1項: 「第二十四条第一項」 → 職業能力開発促進法 -/
theorem fail_334AC0000000137_38665f81 : resolve T_344AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第十五条の七第一項第五号」 → 職業能力開発促進法 -/
theorem fail_334M50000002055_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 25条3項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_335AC0000000123_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 25条3項: 「第二十七条」 → 職業能力開発促進法 -/
theorem fail_335AC0000000123_f756020d : resolve T_344AC0000000064 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十五条の七第一項第一号」 → 職業能力開発促進法 -/
theorem fail_335M50000100012_7eabc865 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同項第二号」 → 職業能力開発促進法 -/
theorem fail_335M50000100012_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_335M50000100012_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同項第四号」 → 職業能力開発促進法 -/
theorem fail_335M50000100012_fd4ac4f5 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同項第五号」 → 職業能力開発促進法 -/
theorem fail_335M50000100012_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_335M50000100012_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 電気工事士法施行規則 13_7条1項: 「第二十八条」 → 職業能力開発促進法 -/
theorem fail_335M50000400097_6bfae2c8 : resolve T_344AC0000000064 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_340AC0000000033_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 所得税法 57_2条2項: 「第三十条の三」 → 職業能力開発促進法 -/
theorem fail_340AC0000000033_0763657f : resolve T_344AC0000000064 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三十一条」 → 職業能力開発促進法 -/
theorem fail_340CO0000000097_c062822f : resolve T_344AC0000000064 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第十五条の七第一項第五号」 → 職業能力開発促進法 -/
theorem fail_341M50000400052_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第十五条の七第一項第五号」 → 職業能力開発促進法 -/
theorem fail_341M50000400053_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_3条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_341M50002000023_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_3条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_341M50002000023_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 9_2条4項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_341M50002000023_fd4ac4f5 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 登録免許税法施行令 27条1項: 「第二条第一項」 → 職業能力開発促進法 -/
theorem fail_342CO0000000146_b58762bd : resolve T_344AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 登録免許税法施行令 27条1項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_342CO0000000146_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 登録免許税法施行令 27条1項: 「第十三条」 → 職業能力開発促進法 -/
theorem fail_342CO0000000146_f25b8ae0 : resolve T_344AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_5条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_342M50000008027_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 2条1項: 「第九十五条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_29ae1bd1 : resolve T_344AC0000000064 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 5条1項: 「第七条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_46519402 : resolve T_344AC0000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 7条2項: 「第五条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_16078be9 : resolve T_344AC0000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 7条5項: 「第五条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_caae607b : resolve T_344AC0000000064 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 7条5項: 「第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f07bb156 : resolve T_344AC0000000064 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 8条1項: 「第十条の四」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_ef017fb5 : resolve T_344AC0000000064 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 9条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 10_2条2項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 10_3条2項: 「前項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_39e7530d : resolve T_344AC0000000064 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 10_4条1項: 「第九条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_bcd0f6d3 : resolve T_344AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 10_4条2項: 「前項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_375b1e6e : resolve T_344AC0000000064 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 10_4条4項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_947d4a1a : resolve T_344AC0000000064 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 12条1項: 「前条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_efd1b9b8 : resolve T_344AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 14条1項: 「第十条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_215905a6 : resolve T_344AC0000000064 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 14_2条1項: 「第十三条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f25b8ae0 : resolve T_344AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_2条1項: 「第十一条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_ce63051a : resolve T_344AC0000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_2条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_2条2項: 「前項第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_7af26c6a : resolve T_344AC0000000064 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_2条2項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_881adc60 : resolve T_344AC0000000064 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_2条3項: 「第一項第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_99efafed : resolve T_344AC0000000064 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_2条4項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_b53893b5 : resolve T_344AC0000000064 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_2条4項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_bb96370d : resolve T_344AC0000000064 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_7条1項: 「第十六条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_cd3bc8dd : resolve T_344AC0000000064 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_7条2項: 「第六号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_591341b6 : resolve T_344AC0000000064 ⟨[10015,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_7条2項: 「第八号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_b40e41e9 : resolve T_344AC0000000064 ⟨[10015,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_7条3項: 「第十六条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6cc4136a : resolve T_344AC0000000064 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_7条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 15_7条4項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6f29e37e : resolve T_344AC0000000064 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 16条4項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d0988c41 : resolve T_344AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 17条1項: 「第二十五条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2ef26460 : resolve T_344AC0000000064 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 19条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2a08c768 : resolve T_344AC0000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 24条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_38665f81 : resolve T_344AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_2条1項: 「第二十条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8c8ffe22 : resolve T_344AC0000000064 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_2条1項: 「第二十二条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_953158dc : resolve T_344AC0000000064 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_2条1項: 「第二十一条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8992d850 : resolve T_344AC0000000064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_3条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_7b2ba79f : resolve T_344AC0000000064 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_4条1項: 「前条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c9783a2b : resolve T_344AC0000000064 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_4条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_ab1a6d4f : resolve T_344AC0000000064 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_6条3項: 「前項第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8f8cc4b6 : resolve T_344AC0000000064 ⟨[10026,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_6条4項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_23b7e236 : resolve T_344AC0000000064 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 26_7条1項: 「前条第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_36cf7c77 : resolve T_344AC0000000064 ⟨[10026,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 27条5項: 「第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d45e4093 : resolve T_344AC0000000064 ⟨[10015,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 27条5項: 「第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_62ad82b9 : resolve T_344AC0000000064 ⟨[10015,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 27条5項: 「第十六条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_4acf778e : resolve T_344AC0000000064 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 27条5項: 「第五項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_90244d69 : resolve T_344AC0000000064 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 27条5項: 「第二十三条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_21b8bce8 : resolve T_344AC0000000064 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 27条5項: 「第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_54748c6b : resolve T_344AC0000000064 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 27条5項: 「第十九条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a4cf415c : resolve T_344AC0000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 28条3項: 「第三十条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6fc58521 : resolve T_344AC0000000064 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 28条4項: 「前項第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_1bb39779 : resolve T_344AC0000000064 ⟨[10028], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 28条5項: 「第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_61f735e4 : resolve T_344AC0000000064 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 29条1項: 「前条第五項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_21525024 : resolve T_344AC0000000064 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 29条1項: 「第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_101462c7 : resolve T_344AC0000000064 ⟨[10028], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30条3項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30条4項: 「前項第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2fd12835 : resolve T_344AC0000000064 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30条5項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_61cb56d1 : resolve T_344AC0000000064 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30条6項: 「第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f417e150 : resolve T_344AC0000000064 ⟨[10028], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_2条1項: 「同条第五項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_4e90934a : resolve T_344AC0000000064 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_2条2項: 「第二十八条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c1a3fa70 : resolve T_344AC0000000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_4条4項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a6fc6c21 : resolve T_344AC0000000064 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_5条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d6b9b752 : resolve T_344AC0000000064 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_6条1項: 「前条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_cc54ca47 : resolve T_344AC0000000064 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_6条1項: 「第三十条の十五」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8d41c1b7 : resolve T_344AC0000000064 ⟨[10030,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_6条1項: 「第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_947a3c78 : resolve T_344AC0000000064 ⟨[10030,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_6条1項: 「第三十条の十二第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_3b22927b : resolve T_344AC0000000064 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_8条1項: 「前条第二項第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_b2367a65 : resolve T_344AC0000000064 ⟨[10030,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_9条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_cb0b36cc : resolve T_344AC0000000064 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_11条1項: 「第百五条の二」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f83e2e7e : resolve T_344AC0000000064 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_11条2項: 「第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_06922087 : resolve T_344AC0000000064 ⟨[10030,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_11条2項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_dd5abff2 : resolve T_344AC0000000064 ⟨[10030,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_14条1項: 「第三十条の七第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_73ee17cc : resolve T_344AC0000000064 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_15条1項: 「第三十条の六」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e92c0a72 : resolve T_344AC0000000064 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_15条1項: 「第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_3a5bacb5 : resolve T_344AC0000000064 ⟨[10030,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_15条2項: 「第三十条の九第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e1a1549a : resolve T_344AC0000000064 ⟨[10030,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_15条2項: 「第三十条の十」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_1faae25e : resolve T_344AC0000000064 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_15条2項: 「第三十条の十一第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6e7accdb : resolve T_344AC0000000064 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_15条2項: 「第三十条の十一第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f3b943ec : resolve T_344AC0000000064 ⟨[10030,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_17条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_240e8b74 : resolve T_344AC0000000064 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_18条1項: 「第三十条の八第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_1a428553 : resolve T_344AC0000000064 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_18条1項: 「第三十条の十五第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f4ed7d6a : resolve T_344AC0000000064 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_19条2項: 「第三十条の二十二第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_65332ebf : resolve T_344AC0000000064 ⟨[10030,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_19条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_7deb03ac : resolve T_344AC0000000064 ⟨[10030,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_20条1項: 「次条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e6948e3f : resolve T_344AC0000000064 ⟨[10030,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_22条1項: 「第三十条の十九第二項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f354fe15 : resolve T_344AC0000000064 ⟨[10030,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_22条1項: 「第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_fc921f03 : resolve T_344AC0000000064 ⟨[10030,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_22条2項: 「第三十条の二十七」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d826545e : resolve T_344AC0000000064 ⟨[10030,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_24条3項: 「第三十条の二十」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_fee8b2c5 : resolve T_344AC0000000064 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_24条3項: 「第三十条の二十一第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e22538d2 : resolve T_344AC0000000064 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_25条1項: 「前条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_becc531e : resolve T_344AC0000000064 ⟨[10030,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の五第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_032a1cbb : resolve T_344AC0000000064 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の八第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_5cec9161 : resolve T_344AC0000000064 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の九」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_790183db : resolve T_344AC0000000064 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十三」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_19c4e66d : resolve T_344AC0000000064 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十八」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_73152be0 : resolve T_344AC0000000064 ⟨[10030,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十五第二項第五号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_ac2a4dcb : resolve T_344AC0000000064 ⟨[10030,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十八第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_5eb316dc : resolve T_344AC0000000064 ⟨[10030,18], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の二十四第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_ecdc7ccc : resolve T_344AC0000000064 ⟨[10030,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「同条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_bbbb7478 : resolve T_344AC0000000064 ⟨[10030,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十三第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_9d06ed67 : resolve T_344AC0000000064 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十四第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_260f5b5f : resolve T_344AC0000000064 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十五第二項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8c4e6a4c : resolve T_344AC0000000064 ⟨[10030,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「同項第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e60cce58 : resolve T_344AC0000000064 ⟨[10030,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「同項第四号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_083f19e9 : resolve T_344AC0000000064 ⟨[10030,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 30_26条1項: 「第三十条の十八第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_12dce944 : resolve T_344AC0000000064 ⟨[10030,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 36条1項: 「前条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_84ea6d74 : resolve T_344AC0000000064 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 38_6条1項: 「第三十八条の四」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_0756f3db : resolve T_344AC0000000064 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 39条1項: 「第三十五条第二項第四号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c6b2e547 : resolve T_344AC0000000064 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 39条2項: 「第三十六条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_83ffde6d : resolve T_344AC0000000064 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 39条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c1f22f07 : resolve T_344AC0000000064 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 40条2項: 「前項第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_4d355725 : resolve T_344AC0000000064 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 40条4項: 「第一項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_85f08289 : resolve T_344AC0000000064 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 40条4項: 「第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a29768e9 : resolve T_344AC0000000064 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 40条4項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d61f538d : resolve T_344AC0000000064 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 41_8条4項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_bfb01358 : resolve T_344AC0000000064 ⟨[10041,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 41_10条4項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a0e3936d : resolve T_344AC0000000064 ⟨[10041,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 42条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_3d75e8ff : resolve T_344AC0000000064 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 42_6条1項: 「第四十一条の四」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_ee01bfa4 : resolve T_344AC0000000064 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 42_8条2項: 「第四十二条の五」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_4493d4e0 : resolve T_344AC0000000064 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 42_8条2項: 「第四十二条の六」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6e232d0d : resolve T_344AC0000000064 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 46条2項: 「第四十四条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_69b72454 : resolve T_344AC0000000064 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 47条1項: 「前条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_1caa1e86 : resolve T_344AC0000000064 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 47条1項: 「第九十六条の二」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2076f6a3 : resolve T_344AC0000000064 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 47条4項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_63f4b1f6 : resolve T_344AC0000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 48条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_4e9aeabb : resolve T_344AC0000000064 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 52条1項: 「第五条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_960beefa : resolve T_344AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 52条1項: 「第五十五条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_667d5e7a : resolve T_344AC0000000064 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 55条1項: 「第五十二条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_364c6128 : resolve T_344AC0000000064 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 55条2項: 「第四十六条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_b96c35d1 : resolve T_344AC0000000064 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 57条2項: 「前条第二号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_cd779b40 : resolve T_344AC0000000064 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 57条2項: 「第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e0f34ad9 : resolve T_344AC0000000064 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 67条1項: 「第五十五条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_76b9b175 : resolve T_344AC0000000064 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 69条4項: 「前項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_f52f9be3 : resolve T_344AC0000000064 ⟨[10069], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 69条4項: 「第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8d4a6b3a : resolve T_344AC0000000064 ⟨[10069], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 69条4項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2f10b728 : resolve T_344AC0000000064 ⟨[10069], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 70条2項: 「前項第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8501566c : resolve T_344AC0000000064 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 71条1項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e7919544 : resolve T_344AC0000000064 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 74条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_0d71e8e1 : resolve T_344AC0000000064 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第三十四条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c2eb97b8 : resolve T_344AC0000000064 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第三十七条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_cd7dc429 : resolve T_344AC0000000064 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第三十七条の七」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_0342a10e : resolve T_344AC0000000064 ⟨[10037,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第三十八条の三第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_68a88074 : resolve T_344AC0000000064 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第三十八条の六」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_54e39f46 : resolve T_344AC0000000064 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第三十八条の八」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_4496ee5e : resolve T_344AC0000000064 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十条の二」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_7fbd1852 : resolve T_344AC0000000064 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十一条の二」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_adb0a05b : resolve T_344AC0000000064 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十一条の五」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d5956a3e : resolve T_344AC0000000064 ⟨[10041,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十一条の七」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2882c70b : resolve T_344AC0000000064 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十一条の十」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_124ca938 : resolve T_344AC0000000064 ⟨[10041,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十二条の二」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_19e09ae4 : resolve T_344AC0000000064 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十二条の八」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_36ed616e : resolve T_344AC0000000064 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第三十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2ccb2f8a : resolve T_344AC0000000064 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十二条の三」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e73ec909 : resolve T_344AC0000000064 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「第四十二条の二第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_59323c12 : resolve T_344AC0000000064 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 78条1項: 「同条第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_653d6526 : resolve T_344AC0000000064 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 82条1項: 「第七十九条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_132a78e5 : resolve T_344AC0000000064 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 82条2項: 「第四十六条第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6d7a0a49 : resolve T_344AC0000000064 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 86条1項: 「第八十二条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_727d583c : resolve T_344AC0000000064 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第五十八条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_74e06f8b : resolve T_344AC0000000064 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d7bd9338 : resolve T_344AC0000000064 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十二条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_aaa77ce3 : resolve T_344AC0000000064 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十三条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_0f012a9d : resolve T_344AC0000000064 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第五項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_da1671c1 : resolve T_344AC0000000064 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_473b0a44 : resolve T_344AC0000000064 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第八項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_053974b3 : resolve T_344AC0000000064 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十四条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8f90db99 : resolve T_344AC0000000064 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十五条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_03ee3b26 : resolve T_344AC0000000064 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十六条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_19c021fa : resolve T_344AC0000000064 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a3c6f514 : resolve T_344AC0000000064 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十八条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d080d22b : resolve T_344AC0000000064 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十九条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_b13b6f14 : resolve T_344AC0000000064 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十三条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a18e4c16 : resolve T_344AC0000000064 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十五条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_77e02ebf : resolve T_344AC0000000064 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_1e162483 : resolve T_344AC0000000064 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十二条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_e52e35d9 : resolve T_344AC0000000064 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十一条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_8385a040 : resolve T_344AC0000000064 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十二条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d661e21f : resolve T_344AC0000000064 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十四条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_119e0789 : resolve T_344AC0000000064 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_086aae7c : resolve T_344AC0000000064 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十一条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_85b094dc : resolve T_344AC0000000064 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十二条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_761fc379 : resolve T_344AC0000000064 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第六十二条第一項第九号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_415e4b32 : resolve T_344AC0000000064 ⟨[10062], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条1項: 「第七十二条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c0dcc995 : resolve T_344AC0000000064 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 90条3項: 「第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_88a607f0 : resolve T_344AC0000000064 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 96条1項: 「第十五条の三」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_68bb41ca : resolve T_344AC0000000064 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 96条1項: 「第七十六条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_31d1be62 : resolve T_344AC0000000064 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 96条1項: 「第八十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2c9ef474 : resolve T_344AC0000000064 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 97条1項: 「第三十条の四第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a59cf3da : resolve T_344AC0000000064 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 97条1項: 「第四十九条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_3416c671 : resolve T_344AC0000000064 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 98条1項: 「第二十七条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_48486d44 : resolve T_344AC0000000064 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 99_2条1項: 「第二十六条の六第五項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a825a60b : resolve T_344AC0000000064 ⟨[10026,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 99_2条1項: 「第三十条の二十七第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_63572615 : resolve T_344AC0000000064 ⟨[10030,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 99_3条1項: 「第十五条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_da63d4e0 : resolve T_344AC0000000064 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 100条1項: 「第三十条の二十六」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_03cc2538 : resolve T_344AC0000000064 ⟨[10030,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 100条1項: 「第四十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_33010af3 : resolve T_344AC0000000064 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 100条1項: 「第七十七条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d5ef2ea7 : resolve T_344AC0000000064 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 100条1項: 「第八十九条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_fe661eaf : resolve T_344AC0000000064 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 100_2条1項: 「第三十条の十六」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_399ac0a5 : resolve T_344AC0000000064 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 102条1項: 「第二十六条の五第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6a35ebf6 : resolve T_344AC0000000064 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 102条1項: 「第三十条の二十八」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_744d881d : resolve T_344AC0000000064 ⟨[10030,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 102条1項: 「第五十条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2ef9b1de : resolve T_344AC0000000064 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 102条1項: 「第五十条第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_9ea23e19 : resolve T_344AC0000000064 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 104条1項: 「第九十九条の二」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c9244712 : resolve T_344AC0000000064 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 104条1項: 「第百条第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_615e8745 : resolve T_344AC0000000064 ⟨[10100], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 104条1項: 「第三号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_22dffd4d : resolve T_344AC0000000064 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 104条1項: 「第百二条第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_543f8a2f : resolve T_344AC0000000064 ⟨[10102], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 104条1項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_685d7761 : resolve T_344AC0000000064 ⟨[10102], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 105条1項: 「第四十七条第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_16fdd3da : resolve T_344AC0000000064 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第五十五条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_4e4039a9 : resolve T_344AC0000000064 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第八十二条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_966cb620 : resolve T_344AC0000000064 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第五十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_a045701b : resolve T_344AC0000000064 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第八十三条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_0e031b84 : resolve T_344AC0000000064 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第六十八条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_d0f91418 : resolve T_344AC0000000064 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第七十五条第一号」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c4d5205e : resolve T_344AC0000000064 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第七十八条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_2b746212 : resolve T_344AC0000000064 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第三十四条第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_230e6ee5 : resolve T_344AC0000000064 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第四十条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c1a4da94 : resolve T_344AC0000000064 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 106条1項: 「第四十二条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_74f61c2f : resolve T_344AC0000000064 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 107条1項: 「第三十三条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_c38bd962 : resolve T_344AC0000000064 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 107条1項: 「第九十二条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_20a5a683 : resolve T_344AC0000000064 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 107条1項: 「第三十九条第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_65b0ae34 : resolve T_344AC0000000064 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 107条1項: 「第三十七条の二第一項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_dc8e2460 : resolve T_344AC0000000064 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 107条1項: 「第三十九条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6c4d6044 : resolve T_344AC0000000064 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 107条1項: 「第四十二条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_9773f023 : resolve T_344AC0000000064 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 107条1項: 「第三項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_6453022f : resolve T_344AC0000000064 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 108条1項: 「第十七条」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_def0d265 : resolve T_344AC0000000064 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 108条1項: 「第二十七条第四項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_3f6f5e21 : resolve T_344AC0000000064 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 108条1項: 「第三十二条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_49d4c04a : resolve T_344AC0000000064 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 108条1項: 「第五十三条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_0e0ed963 : resolve T_344AC0000000064 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法 108条1項: 「第八十条第二項」 → 職業能力開発促進法 -/
theorem fail_344AC0000000064_9074d95c : resolve T_344AC0000000064 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000158_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000158_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 1条1項: 「第四十一条」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_fa37b239 : resolve T_344AC0000000064 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 1条1項: 「第三十九条の二第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_733d1a01 : resolve T_344AC0000000064 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 2条1項: 「第四十六条第二項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_1caa1e86 : resolve T_344AC0000000064 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 2条1項: 「第四十九条」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_3416c671 : resolve T_344AC0000000064 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 3条1項: 「第九十四条」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_155705cd : resolve T_344AC0000000064 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 3条1項: 「第十九条第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_2a08c768 : resolve T_344AC0000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 3条2項: 「第五条第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_960beefa : resolve T_344AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条1項: 「第九十五条第二項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_29ae1bd1 : resolve T_344AC0000000064 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条1項: 「第九十五条第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_2c1d80ab : resolve T_344AC0000000064 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条1項: 「第二条第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_b58762bd : resolve T_344AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 5条1項: 「第三十条の五第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_d6b9b752 : resolve T_344AC0000000064 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 6条1項: 「第三十条の二十四第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_ecdc7ccc : resolve T_344AC0000000064 ⟨[10030,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 6条1項: 「第三十条の二十」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_fee8b2c5 : resolve T_344AC0000000064 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行令 7条1項: 「第四十七条第一項」 → 職業能力開発促進法 -/
theorem fail_344CO0000000258_63f4b1f6 : resolve T_344AC0000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 1条1項: 「第十一条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_efd1b9b8 : resolve T_344AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 2条1項: 「第十二条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_cd54129b : resolve T_344AC0000000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 2_2条1項: 「第十四条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_81985ffe : resolve T_344AC0000000064 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 3条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 3_3条1項: 「第十五条の七第一項第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 3_4条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 4条1項: 「第十五条の七第四項第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_62ad82b9 : resolve T_344AC0000000064 ⟨[10015,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 4_2条1項: 「第十五条の八第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c2df966f : resolve T_344AC0000000064 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 8条2項: 「第十六条第四項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_ce2121bf : resolve T_344AC0000000064 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 10条1項: 「第十九条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_2a08c768 : resolve T_344AC0000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 10条1項: 「第二十一条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8992d850 : resolve T_344AC0000000064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 10条1項: 「第二十六条の二」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_2240bc07 : resolve T_344AC0000000064 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 22条1項: 「第二十条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8c8ffe22 : resolve T_344AC0000000064 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 29_3条1項: 「第二十二条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_953158dc : resolve T_344AC0000000064 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 29_4条1項: 「第二十三条第一項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_ff555192 : resolve T_344AC0000000064 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 29_4条1項: 「同条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_dda8d2ca : resolve T_344AC0000000064 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 29_5条1項: 「第二十三条第一項第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_13f7b1d4 : resolve T_344AC0000000064 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 30条1項: 「第二十四条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_38665f81 : resolve T_344AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 32条1項: 「第二十四条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_ef51fc65 : resolve T_344AC0000000064 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 32条1項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_5条1項: 「第二十六条の三第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_7b2ba79f : resolve T_344AC0000000064 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_5条1項: 「第二十六条の三第二項第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_dd1db2b4 : resolve T_344AC0000000064 ⟨[10026,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_6条1項: 「第二十六条の三第二項第五号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_204b305d : resolve T_344AC0000000064 ⟨[10026,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_6条1項: 「第十条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_215905a6 : resolve T_344AC0000000064 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_7条1項: 「第二十六条の三第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c9783a2b : resolve T_344AC0000000064 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_8条1項: 「第二十六条の四第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_ab1a6d4f : resolve T_344AC0000000064 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_9条1項: 「第二十六条の五第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_45a2a807 : resolve T_344AC0000000064 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_10条1項: 「第二十六条の六第二項第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8f8cc4b6 : resolve T_344AC0000000064 ⟨[10026,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_10条1項: 「第二十六条の六第二項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_44fc5d7d : resolve T_344AC0000000064 ⟨[10026,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_13条1項: 「第二十六条の六第四項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_36cf7c77 : resolve T_344AC0000000064 ⟨[10026,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_13条1項: 「同条第五項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_a825a60b : resolve T_344AC0000000064 ⟨[10026,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_14条1項: 「第二十六条の六第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_23b7e236 : resolve T_344AC0000000064 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_2条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_3条1項: 「第二十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_f40caf67 : resolve T_344AC0000000064 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_4条1項: 「第三十条第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_e1d480e8 : resolve T_344AC0000000064 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_4条1項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_5条1項: 「第二十八条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c1a3fa70 : resolve T_344AC0000000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_5条2項: 「第二十七条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_48486d44 : resolve T_344AC0000000064 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 37条1項: 「第二十八条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_a188aeef : resolve T_344AC0000000064 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 38条1項: 「第二十八条第三項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_dc2d8ec0 : resolve T_344AC0000000064 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 39条1項: 「第二十八条第四項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_4dfc50b0 : resolve T_344AC0000000064 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 40条1項: 「第二十八条第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_61f735e4 : resolve T_344AC0000000064 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 42_2条1項: 「第二十八条第五項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_21525024 : resolve T_344AC0000000064 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 43条1項: 「第二十九条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c9e91d77 : resolve T_344AC0000000064 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 43条1項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_a1bd52b2 : resolve T_344AC0000000064 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 45_2条1項: 「第三十条第三項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_caf8ddfa : resolve T_344AC0000000064 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 45_2条2項: 「第三十条第三項第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_bbffec63 : resolve T_344AC0000000064 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 45_2条3項: 「第三十条第三項第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_2fd12835 : resolve T_344AC0000000064 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_2条1項: 「第三十条の二第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c95af70c : resolve T_344AC0000000064 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_3条1項: 「第三十条の二第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_5a839b07 : resolve T_344AC0000000064 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_4条1項: 「第三十条の四第三項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8f7c7748 : resolve T_344AC0000000064 ⟨[10030,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_4条2項: 「第三十条の四第三項第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_b42ef573 : resolve T_344AC0000000064 ⟨[10030,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_4条3項: 「第三十条の四第三項第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_163158b3 : resolve T_344AC0000000064 ⟨[10030,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_5条1項: 「第三十条の四第四項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_28db9b03 : resolve T_344AC0000000064 ⟨[10030,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_5条1項: 「同条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_a6fc6c21 : resolve T_344AC0000000064 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条1項: 「第三十条の五第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_cc54ca47 : resolve T_344AC0000000064 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条1項: 「第三十条の五第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_d6b9b752 : resolve T_344AC0000000064 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条1項: 「第三十条の六」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_e92c0a72 : resolve T_344AC0000000064 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条1項: 「第三十条の七第一項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_5e16e61d : resolve T_344AC0000000064 ⟨[10030,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条1項: 「同項第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_5baa5ca1 : resolve T_344AC0000000064 ⟨[10030,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条1項: 「第三十条の七第一項第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c0f1a029 : resolve T_344AC0000000064 ⟨[10030,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_9条1項: 「第三十条の八第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_1a428553 : resolve T_344AC0000000064 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_9条2項: 「第三十条の八第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_5cec9161 : resolve T_344AC0000000064 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_9条2項: 「第三十条の六第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_54f3620f : resolve T_344AC0000000064 ⟨[10030,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_10条1項: 「第三十条の九第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_cb0b36cc : resolve T_344AC0000000064 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_11条1項: 「第三十条の九第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_bbbb7478 : resolve T_344AC0000000064 ⟨[10030,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_11条1項: 「第三十条の十一第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_6e7accdb : resolve T_344AC0000000064 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_12条1項: 「第三十条の十」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_1faae25e : resolve T_344AC0000000064 ⟨[10030,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_13条1項: 「第三十条の十一第二項第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_271447b9 : resolve T_344AC0000000064 ⟨[10030,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_13条2項: 「第三十条の十一第二項第四号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_dd5abff2 : resolve T_344AC0000000064 ⟨[10030,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_14条1項: 「第三十条の十六」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_399ac0a5 : resolve T_344AC0000000064 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_15条1項: 「第三十条の十七第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_318435a1 : resolve T_344AC0000000064 ⟨[10030,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_16条1項: 「第三十条の十九第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_7deb03ac : resolve T_344AC0000000064 ⟨[10030,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_16条4項: 「第三十条の十九第二項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_f354fe15 : resolve T_344AC0000000064 ⟨[10030,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_17条1項: 「第三十条の十九第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_b5399ab3 : resolve T_344AC0000000064 ⟨[10030,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_17条1項: 「第三十条の二十」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_fee8b2c5 : resolve T_344AC0000000064 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_20条2項: 「第三十条の十九」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_1d762222 : resolve T_344AC0000000064 ⟨[10030,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_22条1項: 「第三十条の二十二」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_63d69ad9 : resolve T_344AC0000000064 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_23条1項: 「第三十条の十九第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_a5cd77a7 : resolve T_344AC0000000064 ⟨[10030,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_24条1項: 「第三十条の二十四第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_becc531e : resolve T_344AC0000000064 ⟨[10030,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_24条1項: 「第三十条の二十六」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_03cc2538 : resolve T_344AC0000000064 ⟨[10030,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_31条1項: 「第三十条の二十四第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_ecdc7ccc : resolve T_344AC0000000064 ⟨[10030,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 49条1項: 「第三十五条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_84ea6d74 : resolve T_344AC0000000064 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 50条1項: 「第三十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_2ccb2f8a : resolve T_344AC0000000064 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 50_2条1項: 「第三十九条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c1f22f07 : resolve T_344AC0000000064 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 50_2条1項: 「第三十五条第二項第四号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c6b2e547 : resolve T_344AC0000000064 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 50_2条1項: 「第十一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_b62559f0 : resolve T_344AC0000000064 ⟨[10035], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条2項: 「第三十三条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_c38bd962 : resolve T_344AC0000000064 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条3項: 「第三十九条第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_65b0ae34 : resolve T_344AC0000000064 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 52条1項: 「第四十条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_e7317e18 : resolve T_344AC0000000064 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 53条1項: 「第四十条第四項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_564f42a0 : resolve T_344AC0000000064 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 54条1項: 「第四十二条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_9773f023 : resolve T_344AC0000000064 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 54条1項: 「第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_6453022f : resolve T_344AC0000000064 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 62条1項: 「第四十四条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_097f7b8b : resolve T_344AC0000000064 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 62_3条1項: 「第四十七条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_63f4b1f6 : resolve T_344AC0000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63条1項: 「第四十六条第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_b96c35d1 : resolve T_344AC0000000064 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_2条1項: 「第四十六条第四項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_6d7a0a49 : resolve T_344AC0000000064 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_4条1項: 「第四十七条第四項第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_adf62a4a : resolve T_344AC0000000064 ⟨[10047], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_4条1項: 「第百条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_043975db : resolve T_344AC0000000064 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_4条1項: 「第百二条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_7fc526cc : resolve T_344AC0000000064 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_5_2条1項: 「第四十七条第一項第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8e03bca7 : resolve T_344AC0000000064 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_5_3条1項: 「第四十七条第一項第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_02239261 : resolve T_344AC0000000064 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_10条1項: 「第四十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_33010af3 : resolve T_344AC0000000064 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_12条1項: 「第四十七条第四項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_16fdd3da : resolve T_344AC0000000064 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64条1項: 「第四十五条第二号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_ca81e958 : resolve T_344AC0000000064 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_2条1項: 「第四十五条第一号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_7c857301 : resolve T_344AC0000000064 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_2条3項: 「第四十五条第三号」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_b6a80f1b : resolve T_344AC0000000064 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 68条1項: 「第四十九条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_3416c671 : resolve T_344AC0000000064 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 71_2条1項: 「第五十条の二」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8db4dd69 : resolve T_344AC0000000064 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 72条1項: 「第六十一条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8385a040 : resolve T_344AC0000000064 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 72条1項: 「第九十条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_88a607f0 : resolve T_344AC0000000064 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 72条2項: 「第七十八条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_2b746212 : resolve T_344AC0000000064 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 73条1項: 「第六十二条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_d661e21f : resolve T_344AC0000000064 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 74条1項: 「第六十四条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_119e0789 : resolve T_344AC0000000064 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 74_2条2項: 「第六十七条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_79c678e4 : resolve T_344AC0000000064 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 74_3条1項: 「第八十六条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_f7bc9a32 : resolve T_344AC0000000064 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 75条1項: 「第七十条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_086aae7c : resolve T_344AC0000000064 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 76条1項: 「第七十二条第一項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_761fc379 : resolve T_344AC0000000064 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 78条1項: 「第四十八条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_3752b168 : resolve T_344AC0000000064 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 78条2項: 「第七十四条第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_8dd9c470 : resolve T_344AC0000000064 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 79条1項: 「第九十二条」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_20a5a683 : resolve T_344AC0000000064 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 80条1項: 「第二十七条第五項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_79ca3cfa : resolve T_344AC0000000064 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 81条1項: 「第九十八条の二」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_3d1038b8 : resolve T_344AC0000000064 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 81条1項: 「第二十六条の四第三項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_24de8a9e : resolve T_344AC0000000064 ⟨[10026,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則 81条1項: 「第二十六条の四第二項」 → 職業能力開発促進法 -/
theorem fail_344M50002000024_779c8224 : resolve T_344AC0000000064 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 21条1項: 「第三十条の三」 → 職業能力開発促進法 -/
theorem fail_345AC0000000098_0763657f : resolve T_344AC0000000064 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 21条1項: 「第十五条の四第一項」 → 職業能力開発促進法 -/
theorem fail_345AC0000000098_a6ec8c59 : resolve T_344AC0000000064 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 22条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_345AC0000000098_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25条1項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_346M50000100002_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働安全衛生法 61条4項: 「第二十四条第一項」 → 職業能力開発促進法 -/
theorem fail_347AC0000000057_38665f81 : resolve T_344AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働安全衛生法 61条4項: 「第二十七条の二第二項」 → 職業能力開発促進法 -/
theorem fail_347AC0000000057_48486d44 : resolve T_344AC0000000064 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条1項: 「第十五条」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_bac3a1c9 : resolve T_344AC0000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条1項: 「第十六条」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_cd3bc8dd : resolve T_344AC0000000064 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条2項: 「第二十八条第一項」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_c1a3fa70 : resolve T_344AC0000000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条3項: 「第二十九条第一項」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_c9e91d77 : resolve T_344AC0000000064 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条3項: 「第二十八条第五項第二号」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_101462c7 : resolve T_344AC0000000064 ⟨[10028], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条4項: 「第二十八条第五項」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_4e90934a : resolve T_344AC0000000064 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条4項: 「第三十条第六項」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_27948228 : resolve T_344AC0000000064 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 50条5項: 「第二項」 → 職業能力開発促進法 -/
theorem fail_347CO0000000156_a1bd52b2 : resolve T_344AC0000000064 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働安全衛生規則 42条1項: 「第二十四条第一項」 → 職業能力開発促進法 -/
theorem fail_347M50002000032_38665f81 : resolve T_344AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 97条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_347M50002000033_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- クレーン等安全規則 221条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_347M50002000034_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 3_2条4項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_348RJNJ16000000_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 15条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_348RJNJ16003000_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第十三条」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_f25b8ae0 : resolve T_344AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第十一条」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_ce63051a : resolve T_344AC0000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第二十七条の二第二項」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_48486d44 : resolve T_344AC0000000064 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第十条の四第二項」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_947d4a1a : resolve T_344AC0000000064 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第十条の三第一項第一号」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_39e7530d : resolve T_344AC0000000064 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法 63条1項: 「第二条第五項」 → 職業能力開発促進法 -/
theorem fail_349AC0000000116_74d3bfd5 : resolve T_344AC0000000064 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第十五条の七第一項第一号」 → 職業能力開発促進法 -/
theorem fail_349CO0000000228_7eabc865 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行令 1条1項: 「第十一条第一項」 → 職業能力開発促進法 -/
theorem fail_350CO0000000025_efd1b9b8 : resolve T_344AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行令 1条1項: 「第十三条」 → 職業能力開発促進法 -/
theorem fail_350CO0000000025_f25b8ae0 : resolve T_344AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行令 13条1項: 「第十九条第一項」 → 職業能力開発促進法 -/
theorem fail_350CO0000000025_2a08c768 : resolve T_344AC0000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行令 13条2項: 「第五条第一項」 → 職業能力開発促進法 -/
theorem fail_350CO0000000025_960beefa : resolve T_344AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_6条1項: 「第三十条の三」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_0763657f : resolve T_344AC0000000064 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_6条1項: 「第二条第五項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_74d3bfd5 : resolve T_344AC0000000064 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_11条1項: 「第十五条の四第一項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_a6ec8c59 : resolve T_344AC0000000064 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第十二条」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_cd54129b : resolve T_344AC0000000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 122条1項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 122条1項: 「第二十七条の二第二項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_48486d44 : resolve T_344AC0000000064 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 123条1項: 「第十三条」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_f25b8ae0 : resolve T_344AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「第十一条第一項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_efd1b9b8 : resolve T_344AC0000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「第二十六条の五第一項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_45a2a807 : resolve T_344AC0000000064 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「第二十六条の三第三項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_c9783a2b : resolve T_344AC0000000064 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 126条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 135条1項: 「第五十五条」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_4e4039a9 : resolve T_344AC0000000064 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 136条1項: 「第八十二条」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_966cb620 : resolve T_344AC0000000064 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 雇用保険法施行規則 137_2条1項: 「第四十七条第一項」 → 職業能力開発促進法 -/
theorem fail_350M50002000003_63f4b1f6 : resolve T_344AC0000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二十一条第一項」 → 職業能力開発促進法 -/
theorem fail_350M50002000020_8992d850 : resolve T_344AC0000000064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二十六条の二」 → 職業能力開発促進法 -/
theorem fail_350M50002000020_2240bc07 : resolve T_344AC0000000064 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二十八条第一項」 → 職業能力開発促進法 -/
theorem fail_350M50002000020_c1a3fa70 : resolve T_344AC0000000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条3項: 「第三十一条」 → 職業能力開発促進法 -/
theorem fail_351M50002000029_c062822f : resolve T_344AC0000000064 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条4項: 「第二十四条第一項」 → 職業能力開発促進法 -/
theorem fail_351M50002000029_38665f81 : resolve T_344AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条4項: 「第二十七条の二第二項」 → 職業能力開発促進法 -/
theorem fail_351M50002000029_48486d44 : resolve T_344AC0000000064 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第二十八条第二項」 → 職業能力開発促進法 -/
theorem fail_351M50002000029_a188aeef : resolve T_344AC0000000064 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第四十四条第二項」 → 職業能力開発促進法 -/
theorem fail_351M50002000029_097f7b8b : resolve T_344AC0000000064 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 23_2条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_351M50002000038_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 3条2項: 「第九十四条」 → 職業能力開発促進法 -/
theorem fail_352AC1000000094_155705cd : resolve T_344AC0000000064 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 3条2項: 「第九十五条第一項」 → 職業能力開発促進法 -/
theorem fail_352AC1000000094_2c1d80ab : resolve T_344AC0000000064 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第六十二条第一項」 → 職業能力開発促進法 -/
theorem fail_354M50000400077_033f578c : resolve T_344AC0000000064 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条1項: 「第四十五条第一号」 → 職業能力開発促進法 -/
theorem fail_357M50002000036_7c857301 : resolve T_344AC0000000064 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条2項: 「第四十五条第二号」 → 職業能力開発促進法 -/
theorem fail_357M50002000036_ca81e958 : resolve T_344AC0000000064 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条3項: 「第四十五条第三号」 → 職業能力開発促進法 -/
theorem fail_357M50002000036_b6a80f1b : resolve T_344AC0000000064 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第十五条の七第一項第五号」 → 職業能力開発促進法 -/
theorem fail_361M50000400088_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 義肢装具士法 14条1項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_362AC0000000061_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十五条の七第一項第二号」 → 職業能力開発促進法 -/
theorem fail_363M50000100019_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_363M50000100019_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_363M50000100019_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十五条の七第一項第二号」 → 職業能力開発促進法 -/
theorem fail_363M50000100020_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_363M50000100020_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_363M50000100020_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 義肢装具士法施行規則 14条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_363M50000100020_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 地価税法施行規則 3条8項: 「第二十四条第三項」 → 職業能力開発促進法 -/
theorem fail_403M50000040031_86fd83be : resolve T_344AC0000000064 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第十五条の七第一項第五号」 → 職業能力開発促進法 -/
theorem fail_409M50000400011_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十五条の七第一項第一号」 → 職業能力開発促進法 -/
theorem fail_410M50000100074_7eabc865 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第四条第二項」 → 職業能力開発促進法 -/
theorem fail_411AC0000000097_c4fb977e : resolve T_344AC0000000064 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発短期大学校に関する経過措置に関する政令 -条1項: 「第十五条の六第一項」 → 職業能力開発促進法 -/
theorem fail_411CO0000000103_71c9aad4 : resolve T_344AC0000000064 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生労働省組織規則 73_4条2項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_413M60000100001_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生労働省組織規則 73_4条2項: 「第二十一条第一項」 → 職業能力開発促進法 -/
theorem fail_413M60000100001_8992d850 : resolve T_344AC0000000064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 厚生労働省組織規則 762条1項: 「第四条第二項」 → 職業能力開発促進法 -/
theorem fail_413M60000100001_c4fb977e : resolve T_344AC0000000064 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第十五条の七第一項第五号」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_690d5832 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第十六条第四項」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_ce2121bf : resolve T_344AC0000000064 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 24条1項: 「第十二条」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_cd54129b : resolve T_344AC0000000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 24条1項: 「第十五条の二」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_f6ded165 : resolve T_344AC0000000064 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 24条1項: 「第十五条の五」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_ceaf4152 : resolve T_344AC0000000064 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 24条1項: 「第十五条の七第二項」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_6f29e37e : resolve T_344AC0000000064 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 24条1項: 「第三項」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 24条1項: 「第十八条」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_a9213140 : resolve T_344AC0000000064 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 24条1項: 「第八十八条」 → 職業能力開発促進法 -/
theorem fail_414AC0000000165_ab37c2b9 : resolve T_344AC0000000064 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 構造改革特別区域法 14条1項: 「第十五条の七第一項第二号」 → 職業能力開発促進法 -/
theorem fail_414AC0000000189_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第十五条の七第一項第二号」 → 職業能力開発促進法 -/
theorem fail_414CO0000000361_513830b0 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同項第三号」 → 職業能力開発促進法 -/
theorem fail_414CO0000000361_5656ee92 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_414CO0000000361_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条157項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条157項: 「第四十九条」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_3416c671 : resolve T_344AC0000000064 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条157項: 「第五十条第三項」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_2ef9b1de : resolve T_344AC0000000064 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条158項: 「第三十条の四第一項」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_a59cf3da : resolve T_344AC0000000064 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条159項: 「第三十条の十九第一項」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_7deb03ac : resolve T_344AC0000000064 ⟨[10030,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条159項: 「第三十条の二十四第三項」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_6eb29272 : resolve T_344AC0000000064 ⟨[10030,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条159項: 「第三十条の十九第三項」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_b5399ab3 : resolve T_344AC0000000064 ⟨[10030,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条159項: 「第三十条の二十」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_fee8b2c5 : resolve T_344AC0000000064 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条159項: 「第三十条の二十一第一項」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_e22538d2 : resolve T_344AC0000000064 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条159項: 「第三十条の二十二」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_63d69ad9 : resolve T_344AC0000000064 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条159項: 「第三十条の二十三」 → 職業能力開発促進法 -/
theorem fail_414M60000008013_c2cf72d1 : resolve T_344AC0000000064 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法第四十七条第一項に規定する指定試験機関の指定に関する省令 -条1項: 「第四十七条第一項」 → 職業能力開発促進法 -/
theorem fail_414M60000100077_63f4b1f6 : resolve T_344AC0000000064 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第四十六条第二項」 → 職業能力開発促進法 -/
theorem fail_417M60000600003_1caa1e86 : resolve T_344AC0000000064 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_417M60000600003_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条3項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_419M60000002052_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_420CO0000000143_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第二十五条」 → 職業能力開発促進法 -/
theorem fail_420CO0000000143_2ef26460 : resolve T_344AC0000000064 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_420CO0000000143_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第十五条の四第一項」 → 職業能力開発促進法 -/
theorem fail_423M60000100093_a6ec8c59 : resolve T_344AC0000000064 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第二条第五項」 → 職業能力開発促進法 -/
theorem fail_423M60000100093_74d3bfd5 : resolve T_344AC0000000064 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_5条1項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_426M60000002044_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_5条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_426M60000002044_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_5条1項: 「第二十八条第三項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_61f735e4 : resolve T_344AC0000000064 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_5条1項: 「第二十九条」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_5665dabe : resolve T_344AC0000000064 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_5条1項: 「第三十条第一項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_6fc58521 : resolve T_344AC0000000064 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第三十条の四第一項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_a59cf3da : resolve T_344AC0000000064 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第三十条の十九第一項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_7deb03ac : resolve T_344AC0000000064 ⟨[10030,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第三十条の二十四第三項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_6eb29272 : resolve T_344AC0000000064 ⟨[10030,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第三十条の十九第三項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_b5399ab3 : resolve T_344AC0000000064 ⟨[10030,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第三十条の二十一第一項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_e22538d2 : resolve T_344AC0000000064 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第三十条の二十二」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_63d69ad9 : resolve T_344AC0000000064 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第三十条の二十三」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_c2cf72d1 : resolve T_344AC0000000064 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第四十九条」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_3416c671 : resolve T_344AC0000000064 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第五十条第三項」 → 職業能力開発促進法 -/
theorem fail_426M6000000A005_2ef9b1de : resolve T_344AC0000000064 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 7条2項: 「第十五条の七第三項」 → 職業能力開発促進法 -/
theorem fail_426M60000100072_d8993de0 : resolve T_344AC0000000064 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 2条1項: 「第二条第四項」 → 職業能力開発促進法 -/
theorem fail_427AC1000000069_23fe7b40 : resolve T_344AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 2条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_427M60000100155_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 2条1項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_427M60000100155_fd4ac4f5 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 2条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_427M60000100155_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 3条1項: 「第二条第五項」 → 職業能力開発促進法 -/
theorem fail_427M60000100155_74d3bfd5 : resolve T_344AC0000000064 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 8条2項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_428AC0000000089_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 2条2項: 「第三十条の三」 → 職業能力開発促進法 -/
theorem fail_428M60000100031_0763657f : resolve T_344AC0000000064 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 2条2項: 「第二条第五項」 → 職業能力開発促進法 -/
theorem fail_428M60000100031_74d3bfd5 : resolve T_344AC0000000064 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 8条1項: 「第四十四条第一項」 → 職業能力開発促進法 -/
theorem fail_428M60000110003_980b6c77 : resolve T_344AC0000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 2条1項: 「第十五条の七第一項」 → 職業能力開発促進法 -/
theorem fail_428M60000800011_5ab2b94c : resolve T_344AC0000000064 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 2条1項: 「第四号」 → 職業能力開発促進法 -/
theorem fail_428M60000800011_fd4ac4f5 : resolve T_344AC0000000064 ⟨[10015,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 2条1項: 「第二十七条第一項」 → 職業能力開発促進法 -/
theorem fail_428M60000800011_d4544d6a : resolve T_344AC0000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000064 (by decide +kernel)
theorem below_T_344AC0000000079 : treeBelow 10000 T_344AC0000000079 = true := by decide +kernel
/-- 地方税法施行令 54_32条1項: 「第四十二条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_325CO0000000245_2357f6e1 : resolve T_344AC0000000079 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条1項: 「第四十一条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_332CO0000000043_a191ea8c : resolve T_344AC0000000079 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条1項: 「同条第三項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_332CO0000000043_7207cf75 : resolve T_344AC0000000079 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_332M50000040015_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 消防法施行令 44条2項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_336CO0000000037_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 災害対策基本法施行令 20条2項: 「第六条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_337CO0000000288_5eb8a4d2 : resolve T_344AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_338M50000100010_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 登録免許税法 34_4条2項: 「第十一条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_342AC0000000035_a0f024c4 : resolve T_344AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 登録免許税法 34_4条2項: 「同条第八項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_342AC0000000035_4b20eebd : resolve T_344AC0000000079 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 登録免許税法 34_4条2項: 「第十三条第二項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_342AC0000000035_b0691633 : resolve T_344AC0000000079 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 登録免許税法 34_4条2項: 「第十一条第五項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_342AC0000000035_37575405 : resolve T_344AC0000000079 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 5条1項: 「第二条」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_0d1afb65 : resolve T_344AC0000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 5条2項: 「次条第二項第六号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_5a5a6464 : resolve T_344AC0000000079 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 5条2項: 「次条第二項第十三号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_330fd31c : resolve T_344AC0000000079 ⟨[10006], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 5条2項: 「次条第二項第十八号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_a8c3ef33 : resolve T_344AC0000000079 ⟨[10006], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 5条2項: 「第三十九条」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_3a723af2 : resolve T_344AC0000000079 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 6条7項: 「第四項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_ed2a2e47 : resolve T_344AC0000000079 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 6条7項: 「第五項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_532c7f25 : resolve T_344AC0000000079 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 6条11項: 「第七項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_4ac6c31b : resolve T_344AC0000000079 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 6条11項: 「第八項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_79ed84e0 : resolve T_344AC0000000079 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第二項第二号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_de87bbc6 : resolve T_344AC0000000079 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第十七条第五項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_89af7f5a : resolve T_344AC0000000079 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第十八条」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_c361163e : resolve T_344AC0000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条8項: 「第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_a0f024c4 : resolve T_344AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条8項: 「第二項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_4e65c009 : resolve T_344AC0000000079 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条8項: 「第十七条第四項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_a07f9359 : resolve T_344AC0000000079 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条9項: 「第四項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_263a3d48 : resolve T_344AC0000000079 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条10項: 「第八項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_4b20eebd : resolve T_344AC0000000079 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 12条2項: 「同条第九項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_24f9220d : resolve T_344AC0000000079 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 13条2項: 「第十一条第五項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_37575405 : resolve T_344AC0000000079 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 13条2項: 「第十項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_16f2cfe3 : resolve T_344AC0000000079 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 14条1項: 「前条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_e2b1ecf1 : resolve T_344AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 16条3項: 「第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_26728965 : resolve T_344AC0000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 17条4項: 「第十一条第四項第一号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_5f0a268a : resolve T_344AC0000000079 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条3項: 「第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_0c8bd60c : resolve T_344AC0000000079 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 29条2項: 「前条第二項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_594c8757 : resolve T_344AC0000000079 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 35条2項: 「第四項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_26d4d784 : resolve T_344AC0000000079 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 38条1項: 「第二十六条」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_9a4c86c6 : resolve T_344AC0000000079 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 38条1項: 「第二十七条」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_5a691c43 : resolve T_344AC0000000079 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条4項: 「第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_a191ea8c : resolve T_344AC0000000079 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条5項: 「第三項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_7207cf75 : resolve T_344AC0000000079 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条7項: 「第五項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_acfa6ea7 : resolve T_344AC0000000079 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 45条1項: 「前条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_6582d3f6 : resolve T_344AC0000000079 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 52条1項: 「第十七条第二項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_fed1199d : resolve T_344AC0000000079 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 52条1項: 「第十七条第三項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_1f50dc9e : resolve T_344AC0000000079 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 -条2項: 「第七条」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_d27d3603 : resolve T_344AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 -条3項: 「第四十一条」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_f303e490 : resolve T_344AC0000000079 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 -条4項: 「第四十二条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_344AC0000000079_2357f6e1 : resolve T_344AC0000000079 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 1条1項: 「第七条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_94d13853 : resolve T_344AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 2条1項: 「第六条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_5eb8a4d2 : resolve T_344AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3条1項: 「第四十一条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_a191ea8c : resolve T_344AC0000000079 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3_2条1項: 「第四十一条第二項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_5cbe7878 : resolve T_344AC0000000079 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3_2条1項: 「同条第一項第二号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_17d4f9d6 : resolve T_344AC0000000079 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3_2条1項: 「同項第四号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_d09a2b18 : resolve T_344AC0000000079 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3_2条1項: 「第三号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_0497e982 : resolve T_344AC0000000079 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3_2条1項: 「第一号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_0d6f67dc : resolve T_344AC0000000079 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 4条1項: 「第四十二条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_2357f6e1 : resolve T_344AC0000000079 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 5条1項: 「第四十二条第二項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345CO0000000013_730802da : resolve T_344AC0000000079 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法の施行に伴う譲渡所得等の課税の特例の適用に関する省令 -条1項: 「第四十一条第三項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345M50000040007_7207cf75 : resolve T_344AC0000000079 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法の施行に伴う譲渡所得等の課税の特例の適用に関する省令 -条1項: 「同条第四項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345M50000040007_fb1961c6 : resolve T_344AC0000000079 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法の施行に伴う譲渡所得等の課税の特例の適用に関する省令 -条1項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_345M50000040007_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_350M50002000003_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条2項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_361CO0000000095_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条11項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_411M50000100039_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条8項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_411M50000100046_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 15条1項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_414CO0000000389_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条5項: 「第四条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_419M60000008037_1cbe2175 : resolve T_344AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 1条1項: 「第十一条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_a0f024c4 : resolve T_344AC0000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 1条1項: 「第十一条第四項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_263a3d48 : resolve T_344AC0000000079 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 1条1項: 「第十一条第五項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_37575405 : resolve T_344AC0000000079 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 1条2項: 「第十一条第四項第二号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_34d2826a : resolve T_344AC0000000079 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 2条1項: 「第十一条第三項第二号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_3b165685 : resolve T_344AC0000000079 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 3条1項: 「第十三条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_e2b1ecf1 : resolve T_344AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 5条1項: 「第十一条第四項第一号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_5f0a268a : resolve T_344AC0000000079 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 6条1項: 「第十七条第一項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_51493deb : resolve T_344AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 7条1項: 「第十七条第二項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_fed1199d : resolve T_344AC0000000079 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 8条1項: 「第十七条第四項第二号」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_13e9031a : resolve T_344AC0000000079 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 10条1項: 「第十七条第四項」 → 小笠原諸島振興開発特別措置法 -/
theorem fail_426M60000800041_a07f9359 : resolve T_344AC0000000079 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000079 (by decide +kernel)
theorem below_T_344AC0000000080 : treeBelow 10000 T_344AC0000000080 = true := by decide +kernel
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 3条1項: 「次条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_9d1eb049 : resolve T_344AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 3条1項: 「第五条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_2234077a : resolve T_344AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 3条1項: 「第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_510df216 : resolve T_344AC0000000080 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 3条2項: 「前項第一号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_117e7efc : resolve T_344AC0000000080 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 3条2項: 「同項第二号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_a2c65168 : resolve T_344AC0000000080 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 3条2項: 「同項第三号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_ea42406b : resolve T_344AC0000000080 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 3条4項: 「第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_e8c3f3e8 : resolve T_344AC0000000080 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 4条2項: 「前項第一号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_1e7e766e : resolve T_344AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 4条2項: 「前条第四項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_b022bfe4 : resolve T_344AC0000000080 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 7条1項: 「第三条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_b5adae66 : resolve T_344AC0000000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 7条1項: 「第五条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_be97c329 : resolve T_344AC0000000080 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 8条1項: 「第三条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_8eb72d3f : resolve T_344AC0000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 8条1項: 「第三号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_ca217508 : resolve T_344AC0000000080 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 8条1項: 「第一号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_289a069b : resolve T_344AC0000000080 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 8条1項: 「第二号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_5f3ffeca : resolve T_344AC0000000080 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 9条1項: 「第七条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_678d869c : resolve T_344AC0000000080 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 9条1項: 「第六条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_b5010386 : resolve T_344AC0000000080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 9条2項: 「第四条第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_2f5f6051 : resolve T_344AC0000000080 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 10条1項: 「第四条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_36ac7c6d : resolve T_344AC0000000080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 10条1項: 「第八条第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_1808c101 : resolve T_344AC0000000080 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 12条1項: 「第八条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_fe153020 : resolve T_344AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 14条1項: 「第三項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_b47401e1 : resolve T_344AC0000000080 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 14条3項: 「第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_724cba60 : resolve T_344AC0000000080 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 14条6項: 「第四項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_1d45a088 : resolve T_344AC0000000080 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 15条2項: 「次条第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_15125eaa : resolve T_344AC0000000080 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 17条1項: 「第十五条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_e645bc74 : resolve T_344AC0000000080 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 18条1項: 「第十四条第八項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_770d7fc2 : resolve T_344AC0000000080 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 18条1項: 「第十五条第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344AC0000000080_07f2cb45 : resolve T_344AC0000000080 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行令 1条1項: 「第四条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344CO0000000316_9d1eb049 : resolve T_344AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行令 1条1項: 「第五条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344CO0000000316_2234077a : resolve T_344AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行令 1条1項: 「第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344CO0000000316_510df216 : resolve T_344AC0000000080 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行令 1条1項: 「第三条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344CO0000000316_8eb72d3f : resolve T_344AC0000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行令 1条1項: 「第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344CO0000000316_e8c3f3e8 : resolve T_344AC0000000080 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行令 2条1項: 「第十四条第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_344CO0000000316_dbf126c8 : resolve T_344AC0000000080 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_8eb72d3f : resolve T_344AC0000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 1条1項: 「第二条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_c034c934 : resolve T_344AC0000000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 2条1項: 「第七条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_678d869c : resolve T_344AC0000000080 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 2条1項: 「第四条第一項第一号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_1e7e766e : resolve T_344AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 2条1項: 「第六条第一号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_dba0f2b0 : resolve T_344AC0000000080 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 3条1項: 「第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_e8c3f3e8 : resolve T_344AC0000000080 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 3条1項: 「第四条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_9d1eb049 : resolve T_344AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 3条1項: 「第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_2f5f6051 : resolve T_344AC0000000080 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 3条1項: 「第八条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_fe153020 : resolve T_344AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 3条1項: 「第三条第一項第一号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_117e7efc : resolve T_344AC0000000080 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 4条1項: 「第五条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_2234077a : resolve T_344AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 4条1項: 「第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_510df216 : resolve T_344AC0000000080 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 4条1項: 「第六条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_b5010386 : resolve T_344AC0000000080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 4条1項: 「第八条第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_1808c101 : resolve T_344AC0000000080 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 7条1項: 「第九条第一項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_96fcbf3e : resolve T_344AC0000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 7条1項: 「同条第二項」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_3f9fe9f9 : resolve T_344AC0000000080 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 10条1項: 「第三条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_b5adae66 : resolve T_344AC0000000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 12条1項: 「第八条第一項第一号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_289a069b : resolve T_344AC0000000080 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 13条1項: 「第八条第一項第二号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_5f3ffeca : resolve T_344AC0000000080 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 14条1項: 「第八条第一項第三号」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_ca217508 : resolve T_344AC0000000080 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 18条1項: 「第十九条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 -/
theorem fail_345M50010000008_6b085f8f : resolve T_344AC0000000080 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000080 (by decide +kernel)

end JpLaw