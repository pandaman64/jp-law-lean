import JpLaw.Basic
import JpLaw.Data.D004
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_324AC0000000195 : treeBelow 10000 T_324AC0000000195 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第五十条」 → 土地改良法 -/
theorem fail_210AC0000000057_aee65d2f : resolve T_324AC0000000195 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方自治法施行令 179条1項: 「第五十四条第四項」 → 土地改良法 -/
theorem fail_322CO0000000016_3d742058 : resolve T_324AC0000000195 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方自治法施行令 179条1項: 「第八十九条の二第十項」 → 土地改良法 -/
theorem fail_322CO0000000016_d1c61836 : resolve T_324AC0000000195 ⟨[10089,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方自治法施行令 179条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_322CO0000000016_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方自治法施行令 179条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_322CO0000000016_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方自治法施行規則 18_3条2項: 「第七十六条の十三第三項」 → 土地改良法 -/
theorem fail_322M40000008029_3eb4613e : resolve T_324AC0000000195 ⟨[10076,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「第七十六条の十三第四項」 → 土地改良法 -/
theorem fail_322M40000008029_ced1339a : resolve T_324AC0000000195 ⟨[10076,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第九十四条」 → 土地改良法 -/
theorem fail_323CO0000000246_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第九十四条の九」 → 土地改良法 -/
theorem fail_323CO0000000246_6e16ae50 : resolve T_324AC0000000195 ⟨[10094,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第九十四条の二」 → 土地改良法 -/
theorem fail_323CO0000000246_3395507f : resolve T_324AC0000000195 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 2条2項: 「第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条2項: 「前項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_7408c0f9 : resolve T_324AC0000000195 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条2項: 「同項第四号」 → 土地改良法 -/
theorem fail_324AC0000000195_723f7f73 : resolve T_324AC0000000195 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_7f1b7f16 : resolve T_324AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_7d06c246 : resolve T_324AC0000000195 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条5項: 「第九十四条の八第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_9be18ef1 : resolve T_324AC0000000195 ⟨[10094,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条5項: 「第九十四条の八の二第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_b6027ce5 : resolve T_324AC0000000195 ⟨[10094,8,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条6項: 「第五十条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_97dd44bd : resolve T_324AC0000000195 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第七条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第五十三条の二第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_5f363118 : resolve T_324AC0000000195 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第五十三条の二の三第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_e7921469 : resolve T_324AC0000000195 ⟨[10053,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第八十九条の二第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_7951767c : resolve T_324AC0000000195 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第五十四条の二第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_c22e1157 : resolve T_324AC0000000195 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第八十九条の二第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_d1c61836 : resolve T_324AC0000000195 ⟨[10089,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条7項: 「第五十三条の三の二第一項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_1b794213 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第五条第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_d5e4186e : resolve T_324AC0000000195 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_9a687812 : resolve T_324AC0000000195 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第四十八条第九項」 → 土地改良法 -/
theorem fail_324AC0000000195_e66034bf : resolve T_324AC0000000195 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第八十五条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_b869bd0f : resolve T_324AC0000000195 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第八十五条の二第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_96b9f7a9 : resolve T_324AC0000000195 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第八十五条の三第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_2e6125ec : resolve T_324AC0000000195 ⟨[10085,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_b7b9359d : resolve T_324AC0000000195 ⟨[10085,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第八十七条の二第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_7c2ec30b : resolve T_324AC0000000195 ⟨[10087,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第八十七条の三第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_3abf9d7e : resolve T_324AC0000000195 ⟨[10087,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第八十八条第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_06590e18 : resolve T_324AC0000000195 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第十八項」 → 土地改良法 -/
theorem fail_324AC0000000195_d57f7b75 : resolve T_324AC0000000195 ⟨[10088], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第九十六条の二第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_b5c8b8bf : resolve T_324AC0000000195 ⟨[10096,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第九十六条の三第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_000b7735 : resolve T_324AC0000000195 ⟨[10096,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 3条8項: 「第一項第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_ef056f13 : resolve T_324AC0000000195 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 4_2条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_f194d248 : resolve T_324AC0000000195 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 4_3条2項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_ba759251 : resolve T_324AC0000000195 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 4_3条2項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_86f45568 : resolve T_324AC0000000195 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 5条1項: 「第三条」 → 土地改良法 -/
theorem fail_324AC0000000195_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 5条1項: 「第二条第二項第六号」 → 土地改良法 -/
theorem fail_324AC0000000195_56ac8acd : resolve T_324AC0000000195 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 5条1項: 「第十五条」 → 土地改良法 -/
theorem fail_324AC0000000195_d1b22900 : resolve T_324AC0000000195 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 5条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_075f9ed5 : resolve T_324AC0000000195 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 5条4項: 「同項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 5条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_2153a331 : resolve T_324AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 6条1項: 「前条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_ea4418ae : resolve T_324AC0000000195 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 6条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_5b30902a : resolve T_324AC0000000195 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 7条5項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_a23df410 : resolve T_324AC0000000195 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 8条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_77dd6a8a : resolve T_324AC0000000195 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 8条4項: 「第一条」 → 土地改良法 -/
theorem fail_324AC0000000195_70bd2735 : resolve T_324AC0000000195 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 9条1項: 「前条第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_e539e442 : resolve T_324AC0000000195 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 9条2項: 「前条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_6c0d3989 : resolve T_324AC0000000195 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 9条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_cacf0a23 : resolve T_324AC0000000195 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 9条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_eb850309 : resolve T_324AC0000000195 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 10条1項: 「同条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_035b0ea7 : resolve T_324AC0000000195 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 10条5項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_beccfd00 : resolve T_324AC0000000195 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 15条2項: 「第五十七条の四第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_f4a35ee9 : resolve T_324AC0000000195 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 15条2項: 「第五十七条の九第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_f3f69d30 : resolve T_324AC0000000195 ⟨[10057,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 15条2項: 「第五十七条の十一第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_00e28a96 : resolve T_324AC0000000195 ⟨[10057,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 15_2条2項: 「第十五条の五第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_ea31813e : resolve T_324AC0000000195 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 15_2条2項: 「第四十二条」 → 土地改良法 -/
theorem fail_324AC0000000195_db2c56c9 : resolve T_324AC0000000195 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 15_5条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_4e869788 : resolve T_324AC0000000195 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 18条5項: 「第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_b9d29227 : resolve T_324AC0000000195 ⟨[10018], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 18条13項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_6628bc34 : resolve T_324AC0000000195 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 18条17項: 「第二十九条の四第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_6677e5a6 : resolve T_324AC0000000195 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 19_5条1項: 「第五十七条の二第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_406c5bec : resolve T_324AC0000000195 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 19_5条1項: 「第五十七条の三の二第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_809b3a70 : resolve T_324AC0000000195 ⟨[10057,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_07d2a528 : resolve T_324AC0000000195 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第十二項」 → 土地改良法 -/
theorem fail_324AC0000000195_c224b3b3 : resolve T_324AC0000000195 ⟨[10018], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第十四項」 → 土地改良法 -/
theorem fail_324AC0000000195_9cafcbe6 : resolve T_324AC0000000195 ⟨[10018], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第十六項」 → 土地改良法 -/
theorem fail_324AC0000000195_495383b6 : resolve T_324AC0000000195 ⟨[10018], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第十七項」 → 土地改良法 -/
theorem fail_324AC0000000195_7cfa367b : resolve T_324AC0000000195 ⟨[10018], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第二十九条の三第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_90b251bd : resolve T_324AC0000000195 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_045f53c6 : resolve T_324AC0000000195 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条4項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_29eb6ac8 : resolve T_324AC0000000195 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条5項: 「次条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_d238900b : resolve T_324AC0000000195 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条5項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_38f6ba20 : resolve T_324AC0000000195 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条5項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_3a09cd21 : resolve T_324AC0000000195 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条5項: 「第三十一条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_c20661f7 : resolve T_324AC0000000195 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 23条5項: 「同条第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_6bd49702 : resolve T_324AC0000000195 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 24条1項: 「第五十七条の十三」 → 土地改良法 -/
theorem fail_324AC0000000195_113209f3 : resolve T_324AC0000000195 ⟨[10057,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 24条3項: 「第二十六条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_369bacd7 : resolve T_324AC0000000195 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 24条3項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_3bd5cc02 : resolve T_324AC0000000195 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 24条5項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_8a098946 : resolve T_324AC0000000195 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 27条1項: 「前条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_40c4fb20 : resolve T_324AC0000000195 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 29条1項: 「次条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_677e8db0 : resolve T_324AC0000000195 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 29条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_74d810d2 : resolve T_324AC0000000195 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 29_4条2項: 「第二十八条」 → 土地改良法 -/
theorem fail_324AC0000000195_8ea13c08 : resolve T_324AC0000000195 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 29_4条2項: 「第四十五条」 → 土地改良法 -/
theorem fail_324AC0000000195_139b5261 : resolve T_324AC0000000195 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 30条1項: 「第七十七条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_f3318ce9 : resolve T_324AC0000000195 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 30条1項: 「第八十一条」 → 土地改良法 -/
theorem fail_324AC0000000195_3591b2c6 : resolve T_324AC0000000195 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 30条1項: 「第九十三条」 → 土地改良法 -/
theorem fail_324AC0000000195_232cdc47 : resolve T_324AC0000000195 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 30条5項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_10f568e8 : resolve T_324AC0000000195 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 30条5項: 「第八条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_5c2e5af2 : resolve T_324AC0000000195 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 31条2項: 「第二十八条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_7c6b3d10 : resolve T_324AC0000000195 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 31条2項: 「第二十九条の四第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_2d08b479 : resolve T_324AC0000000195 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 33条1項: 「第八十五条の三第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_f98fc2fb : resolve T_324AC0000000195 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 33条1項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_5ed35673 : resolve T_324AC0000000195 ⟨[10085,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 33条1項: 「第八十七条の二第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_29f257d8 : resolve T_324AC0000000195 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 33条1項: 「第五十七条の十五」 → 土地改良法 -/
theorem fail_324AC0000000195_9afd5607 : resolve T_324AC0000000195 ⟨[10057,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 33条1項: 「第八十三条の二第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_660e3ca0 : resolve T_324AC0000000195 ⟨[10083,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条1項: 「第九十条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_cb0aaa14 : resolve T_324AC0000000195 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条1項: 「第九十一条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_a7db2eab : resolve T_324AC0000000195 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条1項: 「第九十条第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_906fc0e2 : resolve T_324AC0000000195 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条1項: 「第九十一条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_246b41c7 : resolve T_324AC0000000195 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_3ab2a954 : resolve T_324AC0000000195 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_6765bd85 : resolve T_324AC0000000195 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条9項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_9bdc9dae : resolve T_324AC0000000195 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36条11項: 「第九項」 → 土地改良法 -/
theorem fail_324AC0000000195_a4f014fa : resolve T_324AC0000000195 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36_3条2項: 「第九十条の二第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_4d624ac1 : resolve T_324AC0000000195 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36_3条2項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_ca0e83f0 : resolve T_324AC0000000195 ⟨[10090,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36_3条2項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_7b4bb9a8 : resolve T_324AC0000000195 ⟨[10090,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36_3条2項: 「第九十一条の二第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_47239afa : resolve T_324AC0000000195 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 36_3条2項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_db0d7970 : resolve T_324AC0000000195 ⟨[10091,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 38条1項: 「第三十六条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_7396cb2e : resolve T_324AC0000000195 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 38条1項: 「第四十三条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_ea31a87e : resolve T_324AC0000000195 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 38条1項: 「第五十三条の八第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_c9de394c : resolve T_324AC0000000195 ⟨[10053,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 38条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_51dba53c : resolve T_324AC0000000195 ⟨[10053,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 38条1項: 「第八十九条の二第十三項」 → 土地改良法 -/
theorem fail_324AC0000000195_529f7b1a : resolve T_324AC0000000195 ⟨[10089,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 38条1項: 「次条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_decf0a52 : resolve T_324AC0000000195 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 39条1項: 「第三十七条」 → 土地改良法 -/
theorem fail_324AC0000000195_89957647 : resolve T_324AC0000000195 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 39条5項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_2b83da13 : resolve T_324AC0000000195 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 39条7項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_26ebfa51 : resolve T_324AC0000000195 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 39条7項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_18ce3b87 : resolve T_324AC0000000195 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 39条8項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_05849fb9 : resolve T_324AC0000000195 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 41条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_69f87c65 : resolve T_324AC0000000195 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 44条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_bd580bd4 : resolve T_324AC0000000195 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 47条1項: 「第七条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_d4fd9c51 : resolve T_324AC0000000195 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 47条2項: 「第七条第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_9b86b976 : resolve T_324AC0000000195 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条3項: 「第六十六条」 → 土地改良法 -/
theorem fail_324AC0000000195_1c9e3c1f : resolve T_324AC0000000195 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_997b4573 : resolve T_324AC0000000195 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条4項: 「前項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_97c4407f : resolve T_324AC0000000195 ⟨[10048], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条6項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_fc979785 : resolve T_324AC0000000195 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条6項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_44bcf566 : resolve T_324AC0000000195 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条8項: 「第五条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_50e89a7a : resolve T_324AC0000000195 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条8項: 「第六条」 → 土地改良法 -/
theorem fail_324AC0000000195_6c1ad59c : resolve T_324AC0000000195 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条9項: 「第八条」 → 土地改良法 -/
theorem fail_324AC0000000195_0c22ab9b : resolve T_324AC0000000195 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条9項: 「第九条」 → 土地改良法 -/
theorem fail_324AC0000000195_897ec479 : resolve T_324AC0000000195 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条9項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_7e8281cf : resolve T_324AC0000000195 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 48条9項: 「第五条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_6bb364bc : resolve T_324AC0000000195 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 49条1項: 「第二条第二項第五号」 → 土地改良法 -/
theorem fail_324AC0000000195_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 49条1項: 「第五十二条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_1647100b : resolve T_324AC0000000195 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 49条1項: 「第八十七条の五第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_7eedce5f : resolve T_324AC0000000195 ⟨[10087,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52条1項: 「第四十九条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_7518fbe7 : resolve T_324AC0000000195 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52条7項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_d0da950b : resolve T_324AC0000000195 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52条7項: 「第二十七条」 → 土地改良法 -/
theorem fail_324AC0000000195_51a570b5 : resolve T_324AC0000000195 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52条7項: 「第三十一条」 → 土地改良法 -/
theorem fail_324AC0000000195_40812fcf : resolve T_324AC0000000195 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52条7項: 「第三十二条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_4689d35d : resolve T_324AC0000000195 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52条7項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_f021cf15 : resolve T_324AC0000000195 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52条7項: 「第三十四条」 → 土地改良法 -/
theorem fail_324AC0000000195_91dca003 : resolve T_324AC0000000195 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52_2条3項: 「前条第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_b9ed1c86 : resolve T_324AC0000000195 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_881894c9 : resolve T_324AC0000000195 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52_3条1項: 「前条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_6dc9867b : resolve T_324AC0000000195 ⟨[10052,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52_3条2項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_5f313beb : resolve T_324AC0000000195 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52_4条1項: 「前条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_87ef3ecf : resolve T_324AC0000000195 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52_4条1項: 「同条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_a89499e3 : resolve T_324AC0000000195 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 52_4条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_70fe8618 : resolve T_324AC0000000195 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_10720cfd : resolve T_324AC0000000195 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_2条1項: 「前条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_ed1f2eba : resolve T_324AC0000000195 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_2_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_d3c8f32d : resolve T_324AC0000000195 ⟨[10053,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_2_3条2項: 「第五十三条の二第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_6bbff62b : resolve T_324AC0000000195 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_2_3条2項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_179e7cfd : resolve T_324AC0000000195 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_2_3条3項: 「前条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_1d96730a : resolve T_324AC0000000195 ⟨[10053,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_3条1項: 「第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_ccfdc36b : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_3条1項: 「第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_940e3908 : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_3条1項: 「第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_f89c8c79 : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_3条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_5d771292 : resolve T_324AC0000000195 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_3_2条1項: 「第八条第五項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_d1a04c8a : resolve T_324AC0000000195 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_3_2条1項: 「第八条第五項第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_5ad6f418 : resolve T_324AC0000000195 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_3_2条2項: 「前条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_d0738685 : resolve T_324AC0000000195 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_4条2項: 「第五十二条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_35e46e99 : resolve T_324AC0000000195 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_4条2項: 「第九項」 → 土地改良法 -/
theorem fail_324AC0000000195_6dd27250 : resolve T_324AC0000000195 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_4条2項: 「第五十二条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_07ce6873 : resolve T_324AC0000000195 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_4条2項: 「第五十二条の四」 → 土地改良法 -/
theorem fail_324AC0000000195_87ce4b21 : resolve T_324AC0000000195 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_4条2項: 「第五十二条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_a4136c28 : resolve T_324AC0000000195 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_5条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_fd8c6de8 : resolve T_324AC0000000195 ⟨[10053,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_5条4項: 「第五十四条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_3d742058 : resolve T_324AC0000000195 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_5条6項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_cc28ee9c : resolve T_324AC0000000195 ⟨[10053,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_6条2項: 「第五十三条の二の三第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_71d52921 : resolve T_324AC0000000195 ⟨[10053,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_6条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_e97f4339 : resolve T_324AC0000000195 ⟨[10053,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_7条1項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_5c190f0a : resolve T_324AC0000000195 ⟨[10053,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_8条3項: 「第五十三条の三第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_b553361d : resolve T_324AC0000000195 ⟨[10053,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 53_8条3項: 「第五十三条の三の二第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_0a985219 : resolve T_324AC0000000195 ⟨[10053,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 54条6項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_abb99cfb : resolve T_324AC0000000195 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 54条6項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_efe4137e : resolve T_324AC0000000195 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 54条6項: 「第五十二条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_76ab25bb : resolve T_324AC0000000195 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 54条6項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_9c33f83e : resolve T_324AC0000000195 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 54_2条2項: 「第五十三条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_b1e3b918 : resolve T_324AC0000000195 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 54_2条5項: 「第五十三条の三の二第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_16f1fcb4 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 54_3条1項: 「前条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_827e0b47 : resolve T_324AC0000000195 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 56条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_7545eb87 : resolve T_324AC0000000195 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 56条5項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_a1369fb7 : resolve T_324AC0000000195 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 56条5項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_297df371 : resolve T_324AC0000000195 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_4条1項: 「第五十七条の八」 → 土地改良法 -/
theorem fail_324AC0000000195_18ab869b : resolve T_324AC0000000195 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_8条1項: 「第五十七条の四」 → 土地改良法 -/
theorem fail_324AC0000000195_9a3fee12 : resolve T_324AC0000000195 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_8条1項: 「第五十七条の五」 → 土地改良法 -/
theorem fail_324AC0000000195_3a67b6f3 : resolve T_324AC0000000195 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_9条2項: 「第五十七条の四第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_7d77a8f7 : resolve T_324AC0000000195 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_9条2項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_c1bd8d71 : resolve T_324AC0000000195 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_9条2項: 「第五十七条の七」 → 土地改良法 -/
theorem fail_324AC0000000195_b8e7dca3 : resolve T_324AC0000000195 ⟨[10057,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_9条2項: 「第五十七条の六」 → 土地改良法 -/
theorem fail_324AC0000000195_2d53e67c : resolve T_324AC0000000195 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_10条1項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_e3227db2 : resolve T_324AC0000000195 ⟨[10057,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_11条1項: 「第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_055cca03 : resolve T_324AC0000000195 ⟨[10057,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_11条1項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_98ee6ae3 : resolve T_324AC0000000195 ⟨[10057,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_11条1項: 「第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_b3205ffe : resolve T_324AC0000000195 ⟨[10057,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_11条1項: 「第五十七条の十四第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_9311c188 : resolve T_324AC0000000195 ⟨[10057,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_11条3項: 「第五十七条の十五第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_868b7e34 : resolve T_324AC0000000195 ⟨[10057,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_11条3項: 「第七十二条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_55e3bc94 : resolve T_324AC0000000195 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_12条1項: 「前条第三項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_65587fb6 : resolve T_324AC0000000195 ⟨[10057,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_12条1項: 「第五十七条の十」 → 土地改良法 -/
theorem fail_324AC0000000195_6e044e1c : resolve T_324AC0000000195 ⟨[10057,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_12条1項: 「前条第三項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_91ff821b : resolve T_324AC0000000195 ⟨[10057,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 57_12条1項: 「第七十二条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_e517bf5d : resolve T_324AC0000000195 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 61条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_d3267685 : resolve T_324AC0000000195 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 63条3項: 「第六十条」 → 土地改良法 -/
theorem fail_324AC0000000195_cb9afed1 : resolve T_324AC0000000195 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 64条1項: 「第六十二条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_d86627d5 : resolve T_324AC0000000195 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 64条1項: 「前条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_5697722e : resolve T_324AC0000000195 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 64条1項: 「第百十三条の三第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_33ed3602 : resolve T_324AC0000000195 ⟨[10113,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 65条1項: 「第五十八条」 → 土地改良法 -/
theorem fail_324AC0000000195_3fabb524 : resolve T_324AC0000000195 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 67条1項: 「第百三十五条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_f4b099f0 : resolve T_324AC0000000195 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 67条3項: 「第一項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_c0338490 : resolve T_324AC0000000195 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 67条3項: 「第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_ade3300c : resolve T_324AC0000000195 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 68条4項: 「第十八条第十八項」 → 土地改良法 -/
theorem fail_324AC0000000195_1d565763 : resolve T_324AC0000000195 ⟨[10018], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 68条4項: 「第二十項」 → 土地改良法 -/
theorem fail_324AC0000000195_9ea92e0b : resolve T_324AC0000000195 ⟨[10018], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 69_2条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_a21e85ca : resolve T_324AC0000000195 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 71_5条1項: 「第六十八条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_c646b709 : resolve T_324AC0000000195 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 71_7条1項: 「第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_ba7a525d : resolve T_324AC0000000195 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 71_7条1項: 「第六十九条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_5f5ae13c : resolve T_324AC0000000195 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 71_7条1項: 「第七十一条」 → 土地改良法 -/
theorem fail_324AC0000000195_1502caaf : resolve T_324AC0000000195 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 73条2項: 「第三十三条」 → 土地改良法 -/
theorem fail_324AC0000000195_29849994 : resolve T_324AC0000000195 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_94e10b7b : resolve T_324AC0000000195 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_2条5項: 「第二十四条」 → 土地改良法 -/
theorem fail_324AC0000000195_e7ca5085 : resolve T_324AC0000000195 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_3条2項: 「第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_c401ac5f : resolve T_324AC0000000195 ⟨[10076,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_5条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_1baa5ce6 : resolve T_324AC0000000195 ⟨[10076,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_6条1項: 「第七十六条の二第四項第六号」 → 土地改良法 -/
theorem fail_324AC0000000195_ff3008be : resolve T_324AC0000000195 ⟨[10076,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_6条1項: 「第七十六条の八第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_bf0fb1d3 : resolve T_324AC0000000195 ⟨[10076,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_6条2項: 「第七十六条の二第四項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_742e39ba : resolve T_324AC0000000195 ⟨[10076,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_6条2項: 「第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_70bd449c : resolve T_324AC0000000195 ⟨[10076,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_6条3項: 「第七十六条の二第四項第五号」 → 土地改良法 -/
theorem fail_324AC0000000195_7f1bd515 : resolve T_324AC0000000195 ⟨[10076,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_8条1項: 「第七十六条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_e2068126 : resolve T_324AC0000000195 ⟨[10076,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_8条1項: 「第七十六条の四」 → 土地改良法 -/
theorem fail_324AC0000000195_a5fc8b5c : resolve T_324AC0000000195 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_8条3項: 「前項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_4cce0429 : resolve T_324AC0000000195 ⟨[10076,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_8条3項: 「第四号」 → 土地改良法 -/
theorem fail_324AC0000000195_e69ee3dd : resolve T_324AC0000000195 ⟨[10076,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_13条2項: 「前条第二項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_87582288 : resolve T_324AC0000000195 ⟨[10076,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_13条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_4a23f478 : resolve T_324AC0000000195 ⟨[10076,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_14条1項: 「第七十六条の十二第二項第五号」 → 土地改良法 -/
theorem fail_324AC0000000195_2c0d5e87 : resolve T_324AC0000000195 ⟨[10076,12], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_14条3項: 「第七十六条の十二第二項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_6a64eeaa : resolve T_324AC0000000195 ⟨[10076,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第七十六条の二第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_f830e31d : resolve T_324AC0000000195 ⟨[10076,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_92f84e7f : resolve T_324AC0000000195 ⟨[10076,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第七十六条の五第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_334ad829 : resolve T_324AC0000000195 ⟨[10076,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_1ae95d34 : resolve T_324AC0000000195 ⟨[10076,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第七十六条の六第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_0fce30e6 : resolve T_324AC0000000195 ⟨[10076,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第七十六条の八」 → 土地改良法 -/
theorem fail_324AC0000000195_7c65b316 : resolve T_324AC0000000195 ⟨[10076,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第七十六条の十」 → 土地改良法 -/
theorem fail_324AC0000000195_212c9845 : resolve T_324AC0000000195 ⟨[10076,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第七十六条の三第二項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_e50684e7 : resolve T_324AC0000000195 ⟨[10076,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「第七十六条の八第二項第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_92cea4f6 : resolve T_324AC0000000195 ⟨[10076,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 76_16条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_70c7c088 : resolve T_324AC0000000195 ⟨[10076,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 82条3項: 「第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_d2cccba3 : resolve T_324AC0000000195 ⟨[10082], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 83_2条1項: 「第六十七条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_c22b8a99 : resolve T_324AC0000000195 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 83_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_092ac526 : resolve T_324AC0000000195 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 83_2条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_6e7ffda0 : resolve T_324AC0000000195 ⟨[10083,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 83_2条6項: 「第六十八条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_8e4497d6 : resolve T_324AC0000000195 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_1464125c : resolve T_324AC0000000195 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85条8項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_3cf85091 : resolve T_324AC0000000195 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85条9項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_9dc2a1f4 : resolve T_324AC0000000195 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_97c72dba : resolve T_324AC0000000195 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_2条5項: 「前条第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_5d00062b : resolve T_324AC0000000195 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_2条5項: 「第九項」 → 土地改良法 -/
theorem fail_324AC0000000195_a517512f : resolve T_324AC0000000195 ⟨[10085], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_2条6項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_704e6394 : resolve T_324AC0000000195 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_2条9項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_7fb32ac7 : resolve T_324AC0000000195 ⟨[10085,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_2条10項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_d9fff638 : resolve T_324AC0000000195 ⟨[10085,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_3条1項: 「第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_19c1db8b : resolve T_324AC0000000195 ⟨[10085,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_3条1項: 「第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_5e25a7e0 : resolve T_324AC0000000195 ⟨[10085,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_3条2項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_6c9bfc70 : resolve T_324AC0000000195 ⟨[10085,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_3条5項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_1816874f : resolve T_324AC0000000195 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_3条5項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_a2fc67e6 : resolve T_324AC0000000195 ⟨[10085,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_3条11項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_7d6cf263 : resolve T_324AC0000000195 ⟨[10085,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 85_4条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_b8286bfc : resolve T_324AC0000000195 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 86条2項: 「前条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_c8746a78 : resolve T_324AC0000000195 ⟨[10085,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 86条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_10b004cc : resolve T_324AC0000000195 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87条2項: 「第七条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_498d2f21 : resolve T_324AC0000000195 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87条2項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_b7e195e8 : resolve T_324AC0000000195 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_c1675d22 : resolve T_324AC0000000195 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87条3項: 「第八条第四項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_fd4ad37a : resolve T_324AC0000000195 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87条4項: 「第八条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_4f18583b : resolve T_324AC0000000195 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87条8項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_ba7a9118 : resolve T_324AC0000000195 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87条8項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_07d0272f : resolve T_324AC0000000195 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条1項: 「第二条第二項第四号」 → 土地改良法 -/
theorem fail_324AC0000000195_6c2e1eaf : resolve T_324AC0000000195 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条2項: 「同項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_4669fcea : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条3項: 「同項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_f1ba7d53 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条3項: 「第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_3f3bc5a4 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条6項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_c925abab : resolve T_324AC0000000195 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条8項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_02779a98 : resolve T_324AC0000000195 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条10項: 「前条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_9f39efab : resolve T_324AC0000000195 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_2条10項: 「第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_994f16f9 : resolve T_324AC0000000195 ⟨[10087], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_3条1項: 「第七号」 → 土地改良法 -/
theorem fail_324AC0000000195_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_3条2項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_d4835384 : resolve T_324AC0000000195 ⟨[10087,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_3条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_3条5項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_21983f21 : resolve T_324AC0000000195 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_3条5項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_7d889745 : resolve T_324AC0000000195 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_3条7項: 「前条第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_9e41229d : resolve T_324AC0000000195 ⟨[10087,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_3条7項: 「第九項」 → 土地改良法 -/
theorem fail_324AC0000000195_e531bf13 : resolve T_324AC0000000195 ⟨[10087,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_4条1項: 「第八十五条」 → 土地改良法 -/
theorem fail_324AC0000000195_f0467dd1 : resolve T_324AC0000000195 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 87_4条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_a8edd371 : resolve T_324AC0000000195 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条1項: 「第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_05475a46 : resolve T_324AC0000000195 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_8059adea : resolve T_324AC0000000195 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条6項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_a55a5c23 : resolve T_324AC0000000195 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条6項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_04657e6c : resolve T_324AC0000000195 ⟨[10087,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条9項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_70154bef : resolve T_324AC0000000195 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条13項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_51662d34 : resolve T_324AC0000000195 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条15項: 「第十七項」 → 土地改良法 -/
theorem fail_324AC0000000195_702d930d : resolve T_324AC0000000195 ⟨[10088], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条18項: 「第十六項」 → 土地改良法 -/
theorem fail_324AC0000000195_5ba980ee : resolve T_324AC0000000195 ⟨[10088], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条18項: 「第八十七条の三第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_ec1e8ad6 : resolve T_324AC0000000195 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条18項: 「同条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_c813edf1 : resolve T_324AC0000000195 ⟨[10087,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条19項: 「第八十七条の四第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_c51c4b70 : resolve T_324AC0000000195 ⟨[10087,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条19項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_78bda51c : resolve T_324AC0000000195 ⟨[10087,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条20項: 「第十二項」 → 土地改良法 -/
theorem fail_324AC0000000195_f39c72db : resolve T_324AC0000000195 ⟨[10088], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条20項: 「第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_079f8830 : resolve T_324AC0000000195 ⟨[10088], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条20項: 「第十三項」 → 土地改良法 -/
theorem fail_324AC0000000195_7c4e4643 : resolve T_324AC0000000195 ⟨[10088], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88条20項: 「第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_fd172764 : resolve T_324AC0000000195 ⟨[10087], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 88_2条1項: 「前条第一項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_1af4a1cc : resolve T_324AC0000000195 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条2項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_0c5a01cb : resolve T_324AC0000000195 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条2項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_133d5901 : resolve T_324AC0000000195 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条2項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_ec4e51cc : resolve T_324AC0000000195 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_b8503a33 : resolve T_324AC0000000195 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条3項: 「第五十二条の五」 → 土地改良法 -/
theorem fail_324AC0000000195_7de1aa27 : resolve T_324AC0000000195 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条3項: 「第五十三条の三の二」 → 土地改良法 -/
theorem fail_324AC0000000195_13165ee4 : resolve T_324AC0000000195 ⟨[10053,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条4項: 「第五十二条の四第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_1c8e159c : resolve T_324AC0000000195 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条4項: 「同条第九項」 → 土地改良法 -/
theorem fail_324AC0000000195_e8ecf0fe : resolve T_324AC0000000195 ⟨[10087], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条5項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_4e99a20c : resolve T_324AC0000000195 ⟨[10089,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条8項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_0bd98905 : resolve T_324AC0000000195 ⟨[10089,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条8項: 「第五十三条の五第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_4e753bf3 : resolve T_324AC0000000195 ⟨[10053,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条8項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_9b220f12 : resolve T_324AC0000000195 ⟨[10053,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条8項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_20109d10 : resolve T_324AC0000000195 ⟨[10053,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条8項: 「第五十三条の七」 → 土地改良法 -/
theorem fail_324AC0000000195_90c29d7e : resolve T_324AC0000000195 ⟨[10053,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条8項: 「第五十三条の八」 → 土地改良法 -/
theorem fail_324AC0000000195_63b45293 : resolve T_324AC0000000195 ⟨[10053,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条10項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_dbbd9898 : resolve T_324AC0000000195 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条10項: 「第五十四条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_a415053d : resolve T_324AC0000000195 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条10項: 「第五十五条」 → 土地改良法 -/
theorem fail_324AC0000000195_d8a45e60 : resolve T_324AC0000000195 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条10項: 「同条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_18dde22f : resolve T_324AC0000000195 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条10項: 「同条第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_195c4111 : resolve T_324AC0000000195 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条10項: 「第五十四条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_cd3df49d : resolve T_324AC0000000195 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条11項: 「第百二十三条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_c4e127da : resolve T_324AC0000000195 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_2条13項: 「第十一項」 → 土地改良法 -/
theorem fail_324AC0000000195_e9f14d1c : resolve T_324AC0000000195 ⟨[10089,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_3条1項: 「前条第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_8ae255ff : resolve T_324AC0000000195 ⟨[10089,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 89_3条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_1b9d2909 : resolve T_324AC0000000195 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_beb013a8 : resolve T_324AC0000000195 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90条3項: 「第九十四条の八第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_9672cf3d : resolve T_324AC0000000195 ⟨[10094,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90条5項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_325728ed : resolve T_324AC0000000195 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90条5項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_f2557c6d : resolve T_324AC0000000195 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90条9項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_96cb9a6f : resolve T_324AC0000000195 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90条11項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_652d7b02 : resolve T_324AC0000000195 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90条13項: 「第十一項」 → 土地改良法 -/
theorem fail_324AC0000000195_f1f4cc65 : resolve T_324AC0000000195 ⟨[10090], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_932b4de6 : resolve T_324AC0000000195 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条1項: 「第百十三条の三第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_28f61c45 : resolve T_324AC0000000195 ⟨[10113,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_787ebd78 : resolve T_324AC0000000195 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条3項: 「第九項」 → 土地改良法 -/
theorem fail_324AC0000000195_0004d26c : resolve T_324AC0000000195 ⟨[10090], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条4項: 「第九十四条の八第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_6fe60992 : resolve T_324AC0000000195 ⟨[10094,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条8項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_88108294 : resolve T_324AC0000000195 ⟨[10090,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条8項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_95539859 : resolve T_324AC0000000195 ⟨[10090,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条8項: 「第十三項」 → 土地改良法 -/
theorem fail_324AC0000000195_604cd88b : resolve T_324AC0000000195 ⟨[10090], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 90_2条9項: 「第八十九条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_09b020a3 : resolve T_324AC0000000195 ⟨[10089,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_981bb8bd : resolve T_324AC0000000195 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91条4項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_52b26e9a : resolve T_324AC0000000195 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91条6項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_2418f2d8 : resolve T_324AC0000000195 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91条6項: 「第九十条第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_2ee853c3 : resolve T_324AC0000000195 ⟨[10090], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91_2条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_852a0f6b : resolve T_324AC0000000195 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_19195951 : resolve T_324AC0000000195 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91_2条3項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_8e3a0bc1 : resolve T_324AC0000000195 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91_2条8項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_dcd9fc00 : resolve T_324AC0000000195 ⟨[10091,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 91_2条8項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_147d6c92 : resolve T_324AC0000000195 ⟨[10091,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 92条1項: 「第六十五条」 → 土地改良法 -/
theorem fail_324AC0000000195_8e01a3f8 : resolve T_324AC0000000195 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 92条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_53a11b61 : resolve T_324AC0000000195 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 92条1項: 「第六十四条」 → 土地改良法 -/
theorem fail_324AC0000000195_0fa245f9 : resolve T_324AC0000000195 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 93_3条1項: 「第五十七条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_d13e36d2 : resolve T_324AC0000000195 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_3条2項: 「第百二十二条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_475d6e6c : resolve T_324AC0000000195 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_4_2条2項: 「第九十四条の三第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_0466864a : resolve T_324AC0000000195 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_4_2条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_af5a283e : resolve T_324AC0000000195 ⟨[10094,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_6条1項: 「第九十四条第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_48a6a0ff : resolve T_324AC0000000195 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_7条1項: 「第九十四条」 → 土地改良法 -/
theorem fail_324AC0000000195_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_7条1項: 「前条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_5b1630ea : resolve T_324AC0000000195 ⟨[10094,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_8条1項: 「次条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_c17a8403 : resolve T_324AC0000000195 ⟨[10094,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_8条4項: 「同項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_67358fd8 : resolve T_324AC0000000195 ⟨[10094,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_8条4項: 「第五号」 → 土地改良法 -/
theorem fail_324AC0000000195_20b60433 : resolve T_324AC0000000195 ⟨[10094,8], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_8条5項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_9f25b51f : resolve T_324AC0000000195 ⟨[10094,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_8_2条1項: 「前条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_a7e90628 : resolve T_324AC0000000195 ⟨[10094,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_8_2条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_8c0e6b4c : resolve T_324AC0000000195 ⟨[10094,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_8_2条6項: 「第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_f89e21cb : resolve T_324AC0000000195 ⟨[10094,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 94_10条2項: 「第九十四条の六第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_56f28d5e : resolve T_324AC0000000195 ⟨[10094,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95条2項: 「第百三十二条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_939870cc : resolve T_324AC0000000195 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95条2項: 「第百三十四条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_49ada7a8 : resolve T_324AC0000000195 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95条3項: 「第七条」 → 土地改良法 -/
theorem fail_324AC0000000195_63144782 : resolve T_324AC0000000195 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95条5項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_5dc4735a : resolve T_324AC0000000195 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_4b20adfd : resolve T_324AC0000000195 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95_2条3項: 「第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_6a77490f : resolve T_324AC0000000195 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95_2条3項: 「第十二項」 → 土地改良法 -/
theorem fail_324AC0000000195_483a6656 : resolve T_324AC0000000195 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 95_2条3項: 「第四項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_f6d205f5 : resolve T_324AC0000000195 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96条1項: 「第四十七条」 → 土地改良法 -/
theorem fail_324AC0000000195_bfd969a3 : resolve T_324AC0000000195 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96条1項: 「第五十条」 → 土地改良法 -/
theorem fail_324AC0000000195_aee65d2f : resolve T_324AC0000000195 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96条1項: 「第五十七条」 → 土地改良法 -/
theorem fail_324AC0000000195_77058a05 : resolve T_324AC0000000195 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96条1項: 「第六十三条」 → 土地改良法 -/
theorem fail_324AC0000000195_be5838ca : resolve T_324AC0000000195 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96条1項: 「第五十三条の四第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_d2623bf3 : resolve T_324AC0000000195 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_2条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_09ef696f : resolve T_324AC0000000195 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_3条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_cb037ac9 : resolve T_324AC0000000195 ⟨[10096,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_3条5項: 「前条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_46cbb0aa : resolve T_324AC0000000195 ⟨[10096,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_3条5項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_4010b233 : resolve T_324AC0000000195 ⟨[10096,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_8f3a32c7 : resolve T_324AC0000000195 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_6868e538 : resolve T_324AC0000000195 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第三十六条の三第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_fe4f3635 : resolve T_324AC0000000195 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_701dd426 : resolve T_324AC0000000195 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第八十七条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_34cc35c4 : resolve T_324AC0000000195 ⟨[10087,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_5df5b30e : resolve T_324AC0000000195 ⟨[10087,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第八十七条の五」 → 土地改良法 -/
theorem fail_324AC0000000195_d2da2451 : resolve T_324AC0000000195 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第八十八条第十五項」 → 土地改良法 -/
theorem fail_324AC0000000195_30fc9474 : resolve T_324AC0000000195 ⟨[10088], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 96_4条1項: 「第二十項」 → 土地改良法 -/
theorem fail_324AC0000000195_647ff5c1 : resolve T_324AC0000000195 ⟨[10088], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 97条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_dedd7e09 : resolve T_324AC0000000195 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 98条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_fe75d043 : resolve T_324AC0000000195 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 98条7項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_e2742223 : resolve T_324AC0000000195 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 98条7項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_81e0c731 : resolve T_324AC0000000195 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 98条8項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_ed81ec76 : resolve T_324AC0000000195 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 98条8項: 「第六項」 → 土地改良法 -/
theorem fail_324AC0000000195_5af4df54 : resolve T_324AC0000000195 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 98条10項: 「第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_c5875a43 : resolve T_324AC0000000195 ⟨[10098], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 98条11項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_298a1f75 : resolve T_324AC0000000195 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 99条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_9b9aa8d6 : resolve T_324AC0000000195 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 99条7項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_be8440fb : resolve T_324AC0000000195 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 99条9項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 99条10項: 「第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_108ae35f : resolve T_324AC0000000195 ⟨[10099], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 100条2項: 「前条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_89592fb8 : resolve T_324AC0000000195 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 100条2項: 「第十三項」 → 土地改良法 -/
theorem fail_324AC0000000195_b9a36fa0 : resolve T_324AC0000000195 ⟨[10099], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 100_2条2項: 「第九十九条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_d73cf108 : resolve T_324AC0000000195 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 102条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_15f4cd6a : resolve T_324AC0000000195 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 102条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_680a85e9 : resolve T_324AC0000000195 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 103条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_29729fad : resolve T_324AC0000000195 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 103条3項: 「前条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_d3d76be5 : resolve T_324AC0000000195 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 106条1項: 「第九十八条第十項」 → 土地改良法 -/
theorem fail_324AC0000000195_1eb44188 : resolve T_324AC0000000195 ⟨[10098], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 106条1項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_324AC0000000195_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 106条1項: 「第百条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_9be36d0c : resolve T_324AC0000000195 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 106条1項: 「第百条の二第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_7813578a : resolve T_324AC0000000195 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 106条2項: 「第百三条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_4c4a68d5 : resolve T_324AC0000000195 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 106条2項: 「第百四条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_d8cb0cbe : resolve T_324AC0000000195 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 107条1項: 「第百二条」 → 土地改良法 -/
theorem fail_324AC0000000195_12305d77 : resolve T_324AC0000000195 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111条1項: 「第九十七条」 → 土地改良法 -/
theorem fail_324AC0000000195_bf7b5c97 : resolve T_324AC0000000195 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111条1項: 「第百九条」 → 土地改良法 -/
theorem fail_324AC0000000195_6910aafe : resolve T_324AC0000000195 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_9条1項: 「第五号」 → 土地改良法 -/
theorem fail_324AC0000000195_a750ca3f : resolve T_324AC0000000195 ⟨[10111,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_9条1項: 「第百十一条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_cb7ae3c6 : resolve T_324AC0000000195 ⟨[10111,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_16条4項: 「第百十一条の十三第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_9318eee1 : resolve T_324AC0000000195 ⟨[10111,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_20条1項: 「第百十一条の二十二第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_3c3ffa75 : resolve T_324AC0000000195 ⟨[10111,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_20条2項: 「前項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_875d1dcc : resolve T_324AC0000000195 ⟨[10111,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_22条1項: 「第百十一条の九第六号」 → 土地改良法 -/
theorem fail_324AC0000000195_1a8587e4 : resolve T_324AC0000000195 ⟨[10111,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_22条1項: 「第百十一条の二十四」 → 土地改良法 -/
theorem fail_324AC0000000195_8e7e1657 : resolve T_324AC0000000195 ⟨[10111,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_26条1項: 「第百三十五条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_373dfef3 : resolve T_324AC0000000195 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_26条2項: 「第百十一条の二十第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_62e334a5 : resolve T_324AC0000000195 ⟨[10111,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_27条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_b80b3011 : resolve T_324AC0000000195 ⟨[10111,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第十九条」 → 土地改良法 -/
theorem fail_324AC0000000195_cd682750 : resolve T_324AC0000000195 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第二十一条」 → 土地改良法 -/
theorem fail_324AC0000000195_cbed28b1 : resolve T_324AC0000000195 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第二十五条」 → 土地改良法 -/
theorem fail_324AC0000000195_c2c9aff4 : resolve T_324AC0000000195 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_586c2cda : resolve T_324AC0000000195 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第二十九条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_c97c27d4 : resolve T_324AC0000000195 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第三十一条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_ddd01987 : resolve T_324AC0000000195 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第三十二条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_eab372d8 : resolve T_324AC0000000195 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第三十五条」 → 土地改良法 -/
theorem fail_324AC0000000195_b9fa2420 : resolve T_324AC0000000195 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第六十七条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_c28ee677 : resolve T_324AC0000000195 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第七十一条の六」 → 土地改良法 -/
theorem fail_324AC0000000195_02616228 : resolve T_324AC0000000195 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第十九条の四第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_686081a7 : resolve T_324AC0000000195 ⟨[10019,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第二十九条の二第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_1fb2de2e : resolve T_324AC0000000195 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第六十八条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_e6e8d376 : resolve T_324AC0000000195 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第七十一条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_49a7ebf9 : resolve T_324AC0000000195 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 111_28条1項: 「第六十九条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_d389c422 : resolve T_324AC0000000195 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第十一条」 → 土地改良法 -/
theorem fail_324AC0000000195_496a0f40 : resolve T_324AC0000000195 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_4f9755c1 : resolve T_324AC0000000195 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_4434d889 : resolve T_324AC0000000195 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_adf1b12e : resolve T_324AC0000000195 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第八項」 → 土地改良法 -/
theorem fail_324AC0000000195_617f0f82 : resolve T_324AC0000000195 ⟨[10085,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_a914e01a : resolve T_324AC0000000195 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第九十六条の二第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_90280cf3 : resolve T_324AC0000000195 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_83c22ed2 : resolve T_324AC0000000195 ⟨[10096,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第九十六条の三第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_73b94eb5 : resolve T_324AC0000000195 ⟨[10096,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_d30592ef : resolve T_324AC0000000195 ⟨[10096,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条2項: 「同条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_4e299719 : resolve T_324AC0000000195 ⟨[10089,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条2項: 「第百十一条」 → 土地改良法 -/
theorem fail_324AC0000000195_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条2項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_5c8517cf : resolve T_324AC0000000195 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条2項: 「第百三十六条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_6cc52dfc : resolve T_324AC0000000195 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条2項: 「同条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_e58281ce : resolve T_324AC0000000195 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条4項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_19e1610f : resolve T_324AC0000000195 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_52187e53 : resolve T_324AC0000000195 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条4項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_0d0570ba : resolve T_324AC0000000195 ⟨[10113,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_2条6項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_50bb5c5c : resolve T_324AC0000000195 ⟨[10113,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_4条2項: 「第九十六条」 → 土地改良法 -/
theorem fail_324AC0000000195_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 113_4条2項: 「第八十九条の二第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_b734250f : resolve T_324AC0000000195 ⟨[10089,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 114条2項: 「前条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_6a1c545d : resolve T_324AC0000000195 ⟨[10113,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 116条1項: 「第百三十一条」 → 土地改良法 -/
theorem fail_324AC0000000195_1f6c0b02 : resolve T_324AC0000000195 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 117条1項: 「第九十二条」 → 土地改良法 -/
theorem fail_324AC0000000195_d235d293 : resolve T_324AC0000000195 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 117条1項: 「第百十三条の三」 → 土地改良法 -/
theorem fail_324AC0000000195_c908a788 : resolve T_324AC0000000195 ⟨[10113,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 117条1項: 「第百十三条の四」 → 土地改良法 -/
theorem fail_324AC0000000195_2556483e : resolve T_324AC0000000195 ⟨[10113,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 117条1項: 「第百十四条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_fc695bfe : resolve T_324AC0000000195 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条1項: 「第百条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_07588076 : resolve T_324AC0000000195 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条2項: 「前項第四号」 → 土地改良法 -/
theorem fail_324AC0000000195_498c8d96 : resolve T_324AC0000000195 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条2項: 「第五号」 → 土地改良法 -/
theorem fail_324AC0000000195_1555fb2b : resolve T_324AC0000000195 ⟨[10118], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_dc76f663 : resolve T_324AC0000000195 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条4項: 「同項第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_63e5e516 : resolve T_324AC0000000195 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条4項: 「第三号」 → 土地改良法 -/
theorem fail_324AC0000000195_c9f9de4c : resolve T_324AC0000000195 ⟨[10118], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_f293536f : resolve T_324AC0000000195 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 118条5項: 「同項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_cb999464 : resolve T_324AC0000000195 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 121条1項: 「第百十八条第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_26dc2ff7 : resolve T_324AC0000000195 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 121条1項: 「第百十九条」 → 土地改良法 -/
theorem fail_324AC0000000195_0275df8b : resolve T_324AC0000000195 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 122条2項: 「第十条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_f2111fa1 : resolve T_324AC0000000195 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 122条2項: 「第四十八条第十一項」 → 土地改良法 -/
theorem fail_324AC0000000195_a9799045 : resolve T_324AC0000000195 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 122条2項: 「第九十五条の二第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_ea4131a7 : resolve T_324AC0000000195 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 122条2項: 「第十九項」 → 土地改良法 -/
theorem fail_324AC0000000195_a6b0a9ef : resolve T_324AC0000000195 ⟨[10088], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 122条2項: 「第九十五条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_ce41b421 : resolve T_324AC0000000195 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 123_2条1項: 「第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_53171cfa : resolve T_324AC0000000195 ⟨[10089,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 124条1項: 「第八十七条」 → 土地改良法 -/
theorem fail_324AC0000000195_51b45a0a : resolve T_324AC0000000195 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 125条1項: 「第二条第二項第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 132条4項: 「第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_014dd5d2 : resolve T_324AC0000000195 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 133条2項: 「前条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_c662292d : resolve T_324AC0000000195 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 133条2項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_c2d63409 : resolve T_324AC0000000195 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 134条1項: 「前条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_581913c5 : resolve T_324AC0000000195 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 135条2項: 「第百十一条の九」 → 土地改良法 -/
theorem fail_324AC0000000195_f0992dbd : resolve T_324AC0000000195 ⟨[10111,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 136_2条1項: 「第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_b4d374fa : resolve T_324AC0000000195 ⟨[10111,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 136_2条1項: 「第百十一条の二十五第一号」 → 土地改良法 -/
theorem fail_324AC0000000195_2247e193 : resolve T_324AC0000000195 ⟨[10111,25], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 136_2条1項: 「第二号」 → 土地改良法 -/
theorem fail_324AC0000000195_b3815e19 : resolve T_324AC0000000195 ⟨[10111,25], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 136_3条1項: 「第百十一条の二十八」 → 土地改良法 -/
theorem fail_324AC0000000195_2377e751 : resolve T_324AC0000000195 ⟨[10111,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 136_3条1項: 「第百三十四条の二」 → 土地改良法 -/
theorem fail_324AC0000000195_6ae1ab83 : resolve T_324AC0000000195 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 136_5条1項: 「第八十九条」 → 土地改良法 -/
theorem fail_324AC0000000195_e0fab398 : resolve T_324AC0000000195 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 140条3項: 「第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_32a62cf2 : resolve T_324AC0000000195 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 141条1項: 「第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_b2232136 : resolve T_324AC0000000195 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 142条1項: 「第百三十七条」 → 土地改良法 -/
theorem fail_324AC0000000195_9f49ceeb : resolve T_324AC0000000195 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 142条1項: 「第百三十八条」 → 土地改良法 -/
theorem fail_324AC0000000195_4a9ae512 : resolve T_324AC0000000195 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十六条の十六」 → 土地改良法 -/
theorem fail_324AC0000000195_ef2f9ad8 : resolve T_324AC0000000195 ⟨[10076,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十六条の二第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_02d6128c : resolve T_324AC0000000195 ⟨[10076,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十六条の十二」 → 土地改良法 -/
theorem fail_324AC0000000195_f60adfd6 : resolve T_324AC0000000195 ⟨[10076,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十六条の十二第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_2d5a7404 : resolve T_324AC0000000195 ⟨[10076,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十六条の三第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_af55039c : resolve T_324AC0000000195 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十六条の七第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_4f83ad08 : resolve T_324AC0000000195 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 143条1項: 「第七十六条の八第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_a5dac0cc : resolve T_324AC0000000195 ⟨[10076,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第十八条第七項」 → 土地改良法 -/
theorem fail_324AC0000000195_21a94e07 : resolve T_324AC0000000195 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第八十二条第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_f7d27e49 : resolve T_324AC0000000195 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第二十条」 → 土地改良法 -/
theorem fail_324AC0000000195_ae54d129 : resolve T_324AC0000000195 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第二十五条第一項」 → 土地改良法 -/
theorem fail_324AC0000000195_4aadb7d2 : resolve T_324AC0000000195 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第二十九条第三項」 → 土地改良法 -/
theorem fail_324AC0000000195_8e73470e : resolve T_324AC0000000195 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第七十条」 → 土地改良法 -/
theorem fail_324AC0000000195_d8d8a8ee : resolve T_324AC0000000195 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第百十一条の二十五」 → 土地改良法 -/
theorem fail_324AC0000000195_3bb54f4f : resolve T_324AC0000000195 ⟨[10111,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 144条1項: 「第百三十四条」 → 土地改良法 -/
theorem fail_324AC0000000195_59fa6c3e : resolve T_324AC0000000195 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 145条1項: 「第九十四条の八の二第四項」 → 土地改良法 -/
theorem fail_324AC0000000195_0f64b559 : resolve T_324AC0000000195 ⟨[10094,8,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 145条1項: 「第五項」 → 土地改良法 -/
theorem fail_324AC0000000195_c8bfd508 : resolve T_324AC0000000195 ⟨[10094,8,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 146条1項: 「第十四条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_0c9f7300 : resolve T_324AC0000000195 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 146条1項: 「第七十八条第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_428469da : resolve T_324AC0000000195 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 146条1項: 「第百十一条の六第二項」 → 土地改良法 -/
theorem fail_324AC0000000195_4200cbf6 : resolve T_324AC0000000195 ⟨[10111,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法 -条2項: 「第百二十六条」 → 土地改良法 -/
theorem fail_324AC0000000195_fde6b910 : resolve T_324AC0000000195 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_2条2項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_324CO0000000295_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_3条1項: 「第三条第一項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_7408c0f9 : resolve T_324AC0000000195 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_4条1項: 「第三条第一項第四号」 → 土地改良法 -/
theorem fail_324CO0000000295_723f7f73 : resolve T_324AC0000000195 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_5条1項: 「第三条第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_7d06c246 : resolve T_324AC0000000195 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_6条1項: 「第三条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_3577ff2b : resolve T_324AC0000000195 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_7条1項: 「第三条第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_7e39f393 : resolve T_324AC0000000195 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_8条1項: 「第四条の二第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_f194d248 : resolve T_324AC0000000195 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第五条第七項」 → 土地改良法 -/
theorem fail_324CO0000000295_9a687812 : resolve T_324AC0000000195 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第四十八条第九項」 → 土地改良法 -/
theorem fail_324CO0000000295_e66034bf : resolve T_324AC0000000195 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第八十五条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_b869bd0f : resolve T_324AC0000000195 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第八十五条の二第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_96b9f7a9 : resolve T_324AC0000000195 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第八十五条の三第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_2e6125ec : resolve T_324AC0000000195 ⟨[10085,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第十項」 → 土地改良法 -/
theorem fail_324CO0000000295_b7b9359d : resolve T_324AC0000000195 ⟨[10085,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第八十七条の二第十項」 → 土地改良法 -/
theorem fail_324CO0000000295_7c2ec30b : resolve T_324AC0000000195 ⟨[10087,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第八十七条の三第七項」 → 土地改良法 -/
theorem fail_324CO0000000295_3abf9d7e : resolve T_324AC0000000195 ⟨[10087,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第八十八条第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_06590e18 : resolve T_324AC0000000195 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「同条第十八項」 → 土地改良法 -/
theorem fail_324CO0000000295_d57f7b75 : resolve T_324AC0000000195 ⟨[10088], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第九十六条の二第七項」 → 土地改良法 -/
theorem fail_324CO0000000295_b5c8b8bf : resolve T_324AC0000000195 ⟨[10096,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 1_9条1項: 「第九十六条の三第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_000b7735 : resolve T_324AC0000000195 ⟨[10096,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第八条第四項第一号」 → 土地改良法 -/
theorem fail_324CO0000000295_fd4ad37a : resolve T_324AC0000000195 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第三十条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_9addeeed : resolve T_324AC0000000195 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第七十二条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_e517bf5d : resolve T_324AC0000000195 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第九十五条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_f5fb9056 : resolve T_324AC0000000195 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第九十五条の二第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_ea4131a7 : resolve T_324AC0000000195 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第三条」 → 土地改良法 -/
theorem fail_324CO0000000295_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第七条第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 3条1項: 「第八条第四項第三号」 → 土地改良法 -/
theorem fail_324CO0000000295_f3c3607c : resolve T_324AC0000000195 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 4条1項: 「第九条第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_cacf0a23 : resolve T_324AC0000000195 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 47条1項: 「第三十六条の三第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_fe4f3635 : resolve T_324AC0000000195 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48条1項: 「第三十八条」 → 土地改良法 -/
theorem fail_324CO0000000295_23ba0a5b : resolve T_324AC0000000195 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_2条1項: 「第四十八条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_44bcf566 : resolve T_324AC0000000195 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_2条1項: 「第六十六条」 → 土地改良法 -/
theorem fail_324CO0000000295_1c9e3c1f : resolve T_324AC0000000195 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_3条1項: 「第四十八条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_d51a668c : resolve T_324AC0000000195 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_3_2条1項: 「第四十九条第一項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_a30d4c52 : resolve T_324AC0000000195 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_3_2条1項: 「第四十九条第一項第一号」 → 土地改良法 -/
theorem fail_324CO0000000295_dca862ec : resolve T_324AC0000000195 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_4条1項: 「第五十二条第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_35e46e99 : resolve T_324AC0000000195 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_4条1項: 「第五十三条の四第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_d2623bf3 : resolve T_324AC0000000195 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_4条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_324CO0000000295_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_4_2条1項: 「第五十二条の三第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_87ef3ecf : resolve T_324AC0000000195 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_5条1項: 「第五十三条の三第一項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_940e3908 : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_5条1項: 「第八十九条の二第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_7951767c : resolve T_324AC0000000195 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_6条1項: 「第五十三条の三第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_d0738685 : resolve T_324AC0000000195 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_6条1項: 「第五十三条の三の二第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_0a985219 : resolve T_324AC0000000195 ⟨[10053,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_7条1項: 「第五十三条の八第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_51dba53c : resolve T_324AC0000000195 ⟨[10053,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_8条1項: 「第五十六条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_297df371 : resolve T_324AC0000000195 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_9条1項: 「第五十七条の五第一号」 → 土地改良法 -/
theorem fail_324CO0000000295_2a72b683 : resolve T_324AC0000000195 ⟨[10057,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_9条1項: 「第五十七条の八」 → 土地改良法 -/
theorem fail_324CO0000000295_18ab869b : resolve T_324AC0000000195 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_10条1項: 「第五十七条の五第三号」 → 土地改良法 -/
theorem fail_324CO0000000295_722bb7f1 : resolve T_324AC0000000195 ⟨[10057,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_11条1項: 「第五十七条の九第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_e3227db2 : resolve T_324AC0000000195 ⟨[10057,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_11条1項: 「第五十七条の十」 → 土地改良法 -/
theorem fail_324CO0000000295_6e044e1c : resolve T_324AC0000000195 ⟨[10057,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_13条1項: 「第七十六条」 → 土地改良法 -/
theorem fail_324CO0000000295_073df8c2 : resolve T_324AC0000000195 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_13条1項: 「第七十六条の二第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_94e10b7b : resolve T_324AC0000000195 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_13条1項: 「第七十六条の六第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_8b4355d2 : resolve T_324AC0000000195 ⟨[10076,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_13条3項: 「第七十六条の五第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_1baa5ce6 : resolve T_324AC0000000195 ⟨[10076,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_13条3項: 「第七十六条の三第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_af55039c : resolve T_324AC0000000195 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_13条3項: 「同条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_bc45e427 : resolve T_324AC0000000195 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_14条1項: 「第七十六条の九」 → 土地改良法 -/
theorem fail_324CO0000000295_e2329821 : resolve T_324AC0000000195 ⟨[10076,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 48_14条3項: 「第七十六条の十六」 → 土地改良法 -/
theorem fail_324CO0000000295_ef2f9ad8 : resolve T_324AC0000000195 ⟨[10076,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 49条1項: 「第八十五条第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_1464125c : resolve T_324AC0000000195 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 49条1項: 「第八十五条の二第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_97c72dba : resolve T_324AC0000000195 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 49条1項: 「第八十五条の三第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_5ed35673 : resolve T_324AC0000000195 ⟨[10085,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第八条第五項第三号」 → 土地改良法 -/
theorem fail_324CO0000000295_5ad6f418 : resolve T_324AC0000000195 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2条1項: 「第八十五条の二第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_7fb32ac7 : resolve T_324AC0000000195 ⟨[10085,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条1項: 「第八十五条の三第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_f98fc2fb : resolve T_324AC0000000195 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_3条1項: 「第八十五条の三第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_1816874f : resolve T_324AC0000000195 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_4条1項: 「第八十五条の三第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_a2fc67e6 : resolve T_324AC0000000195 ⟨[10085,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_6条1項: 「第八十五条の四第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_b8286bfc : resolve T_324AC0000000195 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_7条1項: 「第八十七条の二第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_29f257d8 : resolve T_324AC0000000195 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_8条1項: 「第八十七条の三第一項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_43dfa015 : resolve T_324AC0000000195 ⟨[10087,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_10条1項: 「第八十七条の三第一項第三号」 → 土地改良法 -/
theorem fail_324CO0000000295_67357ff3 : resolve T_324AC0000000195 ⟨[10087,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_11条1項: 「第八十七条の四第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_a8edd371 : resolve T_324AC0000000195 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_11条1項: 「第八十七条の四第一項第一号」 → 土地改良法 -/
theorem fail_324CO0000000295_bac1f84a : resolve T_324AC0000000195 ⟨[10087,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_11条1項: 「第八十七条の四第一項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_f485a4a7 : resolve T_324AC0000000195 ⟨[10087,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_12条1項: 「第八十七条の五第一項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_30bdd12c : resolve T_324AC0000000195 ⟨[10087,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 50_2_13条1項: 「第八十八条第十五項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_0cac2fc7 : resolve T_324AC0000000195 ⟨[10088], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 51条1項: 「第八十九条の二第八項」 → 土地改良法 -/
theorem fail_324CO0000000295_8ae255ff : resolve T_324AC0000000195 ⟨[10089,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 51_2条1項: 「第八十九条の二」 → 土地改良法 -/
theorem fail_324CO0000000295_0d697c37 : resolve T_324AC0000000195 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「同項第一号」 → 土地改良法 -/
theorem fail_324CO0000000295_4669fcea : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第九十条第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_beb013a8 : resolve T_324AC0000000195 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「同条第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_325728ed : resolve T_324AC0000000195 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_324CO0000000295_f1ba7d53 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第三号」 → 土地改良法 -/
theorem fail_324CO0000000295_3f3bc5a4 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第八十七条の五第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_7eedce5f : resolve T_324AC0000000195 ⟨[10087,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「同項第一号」 → 土地改良法 -/
theorem fail_324CO0000000295_556ad553 : resolve T_324AC0000000195 ⟨[10087,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第二条第二項第五号」 → 土地改良法 -/
theorem fail_324CO0000000295_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条2項: 「第九十四条の八第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_9f25b51f : resolve T_324AC0000000195 ⟨[10094,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52条2項: 「第九十四条の八の二第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_c17a8403 : resolve T_324AC0000000195 ⟨[10094,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52_2条1項: 「第九十条第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_cb0aaa14 : resolve T_324AC0000000195 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52_2条1項: 「第九十条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_96cb9a6f : resolve T_324AC0000000195 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52_2条1項: 「同条第九項」 → 土地改良法 -/
theorem fail_324CO0000000295_0004d26c : resolve T_324AC0000000195 ⟨[10090], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52_2条3項: 「第九十条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_f2557c6d : resolve T_324AC0000000195 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52_2条5項: 「第九十四条の八第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_9672cf3d : resolve T_324AC0000000195 ⟨[10094,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52_2条5項: 「第九十四条の八の二第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_b6027ce5 : resolve T_324AC0000000195 ⟨[10094,8,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 52_2条6項: 「第九十条第八項」 → 土地改良法 -/
theorem fail_324CO0000000295_906fc0e2 : resolve T_324AC0000000195 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 53_5条1項: 「第九十条第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_652d7b02 : resolve T_324AC0000000195 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 53_8条1項: 「第九十条の二第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_787ebd78 : resolve T_324AC0000000195 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 53_8条1項: 「第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_88108294 : resolve T_324AC0000000195 ⟨[10090,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 53_8条1項: 「第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_95539859 : resolve T_324AC0000000195 ⟨[10090,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 53_10条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_932b4de6 : resolve T_324AC0000000195 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 53_12条1項: 「同条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_ca0e83f0 : resolve T_324AC0000000195 ⟨[10090,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 53_13条1項: 「第七項」 → 土地改良法 -/
theorem fail_324CO0000000295_7b4bb9a8 : resolve T_324AC0000000195 ⟨[10090,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54条1項: 「第九十一条第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_981bb8bd : resolve T_324AC0000000195 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54条2項: 「第九十一条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_219b3d58 : resolve T_324AC0000000195 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54条2項: 「同条第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_2418f2d8 : resolve T_324AC0000000195 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54条3項: 「第九十一条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_246b41c7 : resolve T_324AC0000000195 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54条3項: 「同条第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_8e3a0bc1 : resolve T_324AC0000000195 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54_3条1項: 「第九十一条の二第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_19195951 : resolve T_324AC0000000195 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54_3条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_852a0f6b : resolve T_324AC0000000195 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54_3条2項: 「第九十一条の二第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_dcd9fc00 : resolve T_324AC0000000195 ⟨[10091,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54_3条2項: 「同条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_db0d7970 : resolve T_324AC0000000195 ⟨[10091,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54_3条3項: 「第九十一条の二第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_147d6c92 : resolve T_324AC0000000195 ⟨[10091,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 54_3条3項: 「同条第七項」 → 土地改良法 -/
theorem fail_324CO0000000295_cf8fd749 : resolve T_324AC0000000195 ⟨[10091,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 55条1項: 「第九十四条第四号」 → 土地改良法 -/
theorem fail_324CO0000000295_662f3599 : resolve T_324AC0000000195 ⟨[10094], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 55_2条1項: 「第九十四条の三第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_0466864a : resolve T_324AC0000000195 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 55_3条1項: 「第九十四条の四の二第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_e6835cd3 : resolve T_324AC0000000195 ⟨[10094,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 55_3条1項: 「同条第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_af5a283e : resolve T_324AC0000000195 ⟨[10094,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 56条1項: 「第九十四条の六第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_5b1630ea : resolve T_324AC0000000195 ⟨[10094,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 56条1項: 「第九十四条」 → 土地改良法 -/
theorem fail_324CO0000000295_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 68条1項: 「第九十四条の五第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_3e08c9f5 : resolve T_324AC0000000195 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 70条1項: 「第九十四条の八第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_a7e90628 : resolve T_324AC0000000195 ⟨[10094,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第八十九条」 → 土地改良法 -/
theorem fail_324CO0000000295_e0fab398 : resolve T_324AC0000000195 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第九十四条の二」 → 土地改良法 -/
theorem fail_324CO0000000295_3395507f : resolve T_324AC0000000195 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第九十四条の四」 → 土地改良法 -/
theorem fail_324CO0000000295_01f196bc : resolve T_324AC0000000195 ⟨[10094,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第九十四条の四の二第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_fc609d3d : resolve T_324AC0000000195 ⟨[10094,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第四項」 → 土地改良法 -/
theorem fail_324CO0000000295_6fe60992 : resolve T_324AC0000000195 ⟨[10094,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第六項」 → 土地改良法 -/
theorem fail_324CO0000000295_70c8a401 : resolve T_324AC0000000195 ⟨[10094,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第七項」 → 土地改良法 -/
theorem fail_324CO0000000295_9be18ef1 : resolve T_324AC0000000195 ⟨[10094,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72_3条1項: 「第三十六条第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_3ab2a954 : resolve T_324AC0000000195 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72_4条1項: 「第九十八条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_e2742223 : resolve T_324AC0000000195 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72_4条1項: 「第百十一条」 → 土地改良法 -/
theorem fail_324CO0000000295_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72_4条1項: 「第九十八条第五項」 → 土地改良法 -/
theorem fail_324CO0000000295_81e0c731 : resolve T_324AC0000000195 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72_5条1項: 「第九十九条第七項」 → 土地改良法 -/
theorem fail_324CO0000000295_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72_5条1項: 「第百条第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_9be36d0c : resolve T_324AC0000000195 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 72_5条1項: 「第百条の二第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_7813578a : resolve T_324AC0000000195 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 73条1項: 「第百八条第三項」 → 土地改良法 -/
theorem fail_324CO0000000295_2e81d239 : resolve T_324AC0000000195 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 74条1項: 「第百二十一条第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_fa9c70b8 : resolve T_324AC0000000195 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 76条1項: 「第百二十五条」 → 土地改良法 -/
theorem fail_324CO0000000295_73255108 : resolve T_324AC0000000195 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 77条1項: 「第百二十六条」 → 土地改良法 -/
theorem fail_324CO0000000295_fde6b910 : resolve T_324AC0000000195 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 77条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_324CO0000000295_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第三十六条第九項」 → 土地改良法 -/
theorem fail_324CO0000000295_a4f014fa : resolve T_324AC0000000195 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 79条1項: 「第百三十二条第二項」 → 土地改良法 -/
theorem fail_324CO0000000295_014dd5d2 : resolve T_324AC0000000195 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 79条1項: 「第百三十四条の二」 → 土地改良法 -/
theorem fail_324CO0000000295_6ae1ab83 : resolve T_324AC0000000195 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行令 79条1項: 「第百十一条の五」 → 土地改良法 -/
theorem fail_324CO0000000295_4b3f05a9 : resolve T_324AC0000000195 ⟨[10111,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 1条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_324M50010000075_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 1条1項: 「同項第五号」 → 土地改良法 -/
theorem fail_324M50010000075_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 1条2項: 「第二条第二項第七号」 → 土地改良法 -/
theorem fail_324M50010000075_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第三条第一項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_7408c0f9 : resolve T_324AC0000000195 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第五条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_2153a331 : resolve T_324AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第四十八条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_44bcf566 : resolve T_324AC0000000195 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第八十五条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_3cf85091 : resolve T_324AC0000000195 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第八十五条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_704e6394 : resolve T_324AC0000000195 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第八十五条の三第二項」 → 土地改良法 -/
theorem fail_324M50010000075_1816874f : resolve T_324AC0000000195 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第七項」 → 土地改良法 -/
theorem fail_324M50010000075_7d6cf263 : resolve T_324AC0000000195 ⟨[10085,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第八十七条の二第三項」 → 土地改良法 -/
theorem fail_324M50010000075_c925abab : resolve T_324AC0000000195 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第八十八条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_8059adea : resolve T_324AC0000000195 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第九十五条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_5dc4735a : resolve T_324AC0000000195 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第九十五条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_9dbc6e32 : resolve T_324AC0000000195 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第九十六条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_90280cf3 : resolve T_324AC0000000195 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第九十六条の三第二項」 → 土地改良法 -/
theorem fail_324M50010000075_73b94eb5 : resolve T_324AC0000000195 ⟨[10096,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第四十八条第六項」 → 土地改良法 -/
theorem fail_324M50010000075_a55a5c23 : resolve T_324AC0000000195 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第八十八条第六項」 → 土地改良法 -/
theorem fail_324M50010000075_06590e18 : resolve T_324AC0000000195 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第九十五条の二第三項」 → 土地改良法 -/
theorem fail_324M50010000075_ea4131a7 : resolve T_324AC0000000195 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第九十六条の三第五項」 → 土地改良法 -/
theorem fail_324M50010000075_000b7735 : resolve T_324AC0000000195 ⟨[10096,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 3条1項: 「第三条第一項第四号」 → 土地改良法 -/
theorem fail_324M50010000075_723f7f73 : resolve T_324AC0000000195 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 3条1項: 「第八十五条の四第一項」 → 土地改良法 -/
theorem fail_324M50010000075_b8286bfc : resolve T_324AC0000000195 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 3条1項: 「第八十八条第十二項」 → 土地改良法 -/
theorem fail_324M50010000075_f39c72db : resolve T_324AC0000000195 ⟨[10088], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 4条1項: 「第三条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_7d06c246 : resolve T_324AC0000000195 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 5条1項: 「第三条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_3577ff2b : resolve T_324AC0000000195 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 5_2条1項: 「第四条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_dceefc30 : resolve T_324AC0000000195 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 9条1項: 「第四項」 → 土地改良法 -/
theorem fail_324M50010000075_ea4418ae : resolve T_324AC0000000195 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 9条1項: 「同条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_075f9ed5 : resolve T_324AC0000000195 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 9条1項: 「第三条」 → 土地改良法 -/
theorem fail_324M50010000075_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 9条1項: 「第二十六条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_369bacd7 : resolve T_324AC0000000195 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 9_2条1項: 「第五条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_6bb364bc : resolve T_324AC0000000195 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 10条1項: 「同条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_50e89a7a : resolve T_324AC0000000195 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 10条1項: 「同条第七項」 → 土地改良法 -/
theorem fail_324M50010000075_9a687812 : resolve T_324AC0000000195 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 11条1項: 「第六条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_5aca7776 : resolve T_324AC0000000195 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 12条1項: 「第六条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_b6c5c333 : resolve T_324AC0000000195 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 13条1項: 「第七条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_a23df410 : resolve T_324AC0000000195 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 14条1項: 「同条第六項」 → 土地改良法 -/
theorem fail_324M50010000075_d5e4186e : resolve T_324AC0000000195 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 14_2条1項: 「第七条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 14_2条2項: 「第七条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_498d2f21 : resolve T_324AC0000000195 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 15条1項: 「第八条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_6c0d3989 : resolve T_324AC0000000195 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 15条1項: 「第八条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_4f18583b : resolve T_324AC0000000195 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 16条1項: 「第八条第六項」 → 土地改良法 -/
theorem fail_324M50010000075_e539e442 : resolve T_324AC0000000195 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第九条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_0cbbe8d9 : resolve T_324AC0000000195 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第九十八条第七項」 → 土地改良法 -/
theorem fail_324M50010000075_1203cac2 : resolve T_324AC0000000195 ⟨[10098], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第九十九条第九項」 → 土地改良法 -/
theorem fail_324M50010000075_6cafd93d : resolve T_324AC0000000195 ⟨[10099], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第九十八条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_e2742223 : resolve T_324AC0000000195 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第百十一条」 → 土地改良法 -/
theorem fail_324M50010000075_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 18条1項: 「第十条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_beccfd00 : resolve T_324AC0000000195 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 21_2条1項: 「第十八条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_6628bc34 : resolve T_324AC0000000195 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 21_2条1項: 「第十三項」 → 土地改良法 -/
theorem fail_324M50010000075_f8c9128d : resolve T_324AC0000000195 ⟨[10018], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 21_2条1項: 「同条第十八項」 → 土地改良法 -/
theorem fail_324M50010000075_1d565763 : resolve T_324AC0000000195 ⟨[10018], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 21_3条1項: 「第十八条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_5c85bf72 : resolve T_324AC0000000195 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 21_4条1項: 「第十八条第七項」 → 土地改良法 -/
theorem fail_324M50010000075_21a94e07 : resolve T_324AC0000000195 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 22_2条1項: 「第百十一条の二十八」 → 土地改良法 -/
theorem fail_324M50010000075_2377e751 : resolve T_324AC0000000195 ⟨[10111,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 22_3条1項: 「第二十六条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_3bd5cc02 : resolve T_324AC0000000195 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 23条1項: 「第二十九条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_74d810d2 : resolve T_324AC0000000195 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 23条1項: 「第百十三条の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_50bb5c5c : resolve T_324AC0000000195 ⟨[10113,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 24条1項: 「第四条」 → 土地改良法 -/
theorem fail_324M50010000075_ba7e74ba : resolve T_324AC0000000195 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 25_2条1項: 「第二十九条の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_677e8db0 : resolve T_324AC0000000195 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 25_3条1項: 「第二十九条の二第三項」 → 土地改良法 -/
theorem fail_324M50010000075_d5bb5626 : resolve T_324AC0000000195 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 25_4条1項: 「第二十九条の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_1fb2de2e : resolve T_324AC0000000195 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 27条1項: 「第三十条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_10f568e8 : resolve T_324AC0000000195 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 27条2項: 「第四十一条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_69f87c65 : resolve T_324AC0000000195 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 28条1項: 「第五十二条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_d0da950b : resolve T_324AC0000000195 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 28条1項: 「第五十三条の四第二項」 → 土地改良法 -/
theorem fail_324M50010000075_d2623bf3 : resolve T_324AC0000000195 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 28_2条1項: 「第三十六条第九項」 → 土地改良法 -/
theorem fail_324M50010000075_a4f014fa : resolve T_324AC0000000195 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 28_3条1項: 「第三十六条第十項」 → 土地改良法 -/
theorem fail_324M50010000075_07c24027 : resolve T_324AC0000000195 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 29条1項: 「第三十九条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_18ce3b87 : resolve T_324AC0000000195 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 29条1項: 「第三十九条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_2b83da13 : resolve T_324AC0000000195 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 32条1項: 「第四十一条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_7f7a3925 : resolve T_324AC0000000195 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 33条1項: 「第四十四条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_bd580bd4 : resolve T_324AC0000000195 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 33条5項: 「第四十四条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_69b000dd : resolve T_324AC0000000195 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 36条1項: 「第四十八条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_997b4573 : resolve T_324AC0000000195 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 38条1項: 「同条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_fc979785 : resolve T_324AC0000000195 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 38条1項: 「第五項」 → 土地改良法 -/
theorem fail_324M50010000075_d51a668c : resolve T_324AC0000000195 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 38条1項: 「第七項」 → 土地改良法 -/
theorem fail_324M50010000075_4f9755c1 : resolve T_324AC0000000195 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 38条1項: 「同条第九項」 → 土地改良法 -/
theorem fail_324M50010000075_e66034bf : resolve T_324AC0000000195 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 38条1項: 「第四十八条第八項」 → 土地改良法 -/
theorem fail_324M50010000075_5d05dedd : resolve T_324AC0000000195 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 40条1項: 「第四十九条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_7518fbe7 : resolve T_324AC0000000195 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 41_2条1項: 「第五十条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_97dd44bd : resolve T_324AC0000000195 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 42条1項: 「同条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_538a429c : resolve T_324AC0000000195 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43条1項: 「第五十二条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_1647100b : resolve T_324AC0000000195 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43条1項: 「第五十三条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_ed1f2eba : resolve T_324AC0000000195 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43条1項: 「第五十三条の二の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_d3c8f32d : resolve T_324AC0000000195 ⟨[10053,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43条1項: 「第五十三条の三第二項」 → 土地改良法 -/
theorem fail_324M50010000075_d0738685 : resolve T_324AC0000000195 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43条1項: 「第五十三条の三の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_0a985219 : resolve T_324AC0000000195 ⟨[10053,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_2条1項: 「第五十二条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_35e46e99 : resolve T_324AC0000000195 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_3条1項: 「第五十二条の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_6dc9867b : resolve T_324AC0000000195 ⟨[10052,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_4条1項: 「第五十二条の五第一号」 → 土地改良法 -/
theorem fail_324M50010000075_e136536b : resolve T_324AC0000000195 ⟨[10052,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_5条1項: 「第五十二条の五第二号」 → 土地改良法 -/
theorem fail_324M50010000075_b6efc3d1 : resolve T_324AC0000000195 ⟨[10052,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_5条1項: 「同条第三号」 → 土地改良法 -/
theorem fail_324M50010000075_4b5026c6 : resolve T_324AC0000000195 ⟨[10052,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_5条1項: 「同条第四号」 → 土地改良法 -/
theorem fail_324M50010000075_af5e6a9c : resolve T_324AC0000000195 ⟨[10052,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_6条1項: 「第五十三条第一項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_a17e5d19 : resolve T_324AC0000000195 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_7条1項: 「第五十三条第一項第三号」 → 土地改良法 -/
theorem fail_324M50010000075_325b9b0e : resolve T_324AC0000000195 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_9条1項: 「第五十三条の三第一項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_940e3908 : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_9条1項: 「第五十七条の九第一項」 → 土地改良法 -/
theorem fail_324M50010000075_f3f69d30 : resolve T_324AC0000000195 ⟨[10057,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_10条1項: 「第五十三条の三の二第一項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_f42c36f4 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_10条1項: 「第五十三条の三第一項第三号」 → 土地改良法 -/
theorem fail_324M50010000075_f89c8c79 : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 43_11条1項: 「第五十三条の三の二第一項第一号」 → 土地改良法 -/
theorem fail_324M50010000075_1b794213 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 44条1項: 「第五十三条の四第一項」 → 土地改良法 -/
theorem fail_324M50010000075_ea27a4f9 : resolve T_324AC0000000195 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 45条1項: 「第五十四条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_18dde22f : resolve T_324AC0000000195 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 45条2項: 「第百十七条」 → 土地改良法 -/
theorem fail_324M50010000075_3ebab084 : resolve T_324AC0000000195 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 45条2項: 「第五十四条の二第六項」 → 土地改良法 -/
theorem fail_324M50010000075_131244bd : resolve T_324AC0000000195 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 45_2条1項: 「第五十四条の二第七項」 → 土地改良法 -/
theorem fail_324M50010000075_2a12c5fd : resolve T_324AC0000000195 ⟨[10054,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 46条1項: 「第五十六条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_7bd32338 : resolve T_324AC0000000195 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 47条1項: 「第五十七条の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_406c5bec : resolve T_324AC0000000195 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_3条1項: 「第五十七条の二第三項」 → 土地改良法 -/
theorem fail_324M50010000075_701dd426 : resolve T_324AC0000000195 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_4条1項: 「第五十七条の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_00d4a581 : resolve T_324AC0000000195 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_4_2条1項: 「第五十七条の三の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_809b3a70 : resolve T_324AC0000000195 ⟨[10057,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_5条1項: 「第五十七条の四第一項」 → 土地改良法 -/
theorem fail_324M50010000075_f4a35ee9 : resolve T_324AC0000000195 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_5条1項: 「第五十七条の四第三項」 → 土地改良法 -/
theorem fail_324M50010000075_c1bd8d71 : resolve T_324AC0000000195 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_6条1項: 「同条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_7d77a8f7 : resolve T_324AC0000000195 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_7条1項: 「第五十七条の八」 → 土地改良法 -/
theorem fail_324M50010000075_18ab869b : resolve T_324AC0000000195 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_11条1項: 「第五十七条の十」 → 土地改良法 -/
theorem fail_324M50010000075_6e044e1c : resolve T_324AC0000000195 ⟨[10057,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第五十七条の十一第一項」 → 土地改良法 -/
theorem fail_324M50010000075_00e28a96 : resolve T_324AC0000000195 ⟨[10057,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第五十七条の十一第四項」 → 土地改良法 -/
theorem fail_324M50010000075_98ee6ae3 : resolve T_324AC0000000195 ⟨[10057,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第五十七条の十四第一項」 → 土地改良法 -/
theorem fail_324M50010000075_9311c188 : resolve T_324AC0000000195 ⟨[10057,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第五十七条の十一第三項第一号」 → 土地改良法 -/
theorem fail_324M50010000075_65587fb6 : resolve T_324AC0000000195 ⟨[10057,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_13条1項: 「第五十七条の十一第三項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_91ff821b : resolve T_324AC0000000195 ⟨[10057,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 48_15条1項: 「第五十七条の十三」 → 土地改良法 -/
theorem fail_324M50010000075_113209f3 : resolve T_324AC0000000195 ⟨[10057,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 49条1項: 「第六十七条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_0f9665f4 : resolve T_324AC0000000195 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 49_2条1項: 「第六十九条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_5f5ae13c : resolve T_324AC0000000195 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 49_3条1項: 「第六十九条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_d389c422 : resolve T_324AC0000000195 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 49_4条1項: 「第七十一条」 → 土地改良法 -/
theorem fail_324M50010000075_1502caaf : resolve T_324AC0000000195 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50条1項: 「第七十二条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_55e3bc94 : resolve T_324AC0000000195 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50条1項: 「第七十三条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_ae67494b : resolve T_324AC0000000195 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_2条1項: 「第七十六条」 → 土地改良法 -/
theorem fail_324M50010000075_073df8c2 : resolve T_324AC0000000195 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_3条1項: 「第七十六条の二第四項第七号」 → 土地改良法 -/
theorem fail_324M50010000075_b48e15e8 : resolve T_324AC0000000195 ⟨[10076,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_3条1項: 「同項第一号」 → 土地改良法 -/
theorem fail_324M50010000075_742e39ba : resolve T_324AC0000000195 ⟨[10076,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_4条1項: 「第七十六条の三第二項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_e50684e7 : resolve T_324AC0000000195 ⟨[10076,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_4条1項: 「第三十条第一項第七号」 → 土地改良法 -/
theorem fail_324M50010000075_7c8998e2 : resolve T_324AC0000000195 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_5条1項: 「第七十六条の五第一項」 → 土地改良法 -/
theorem fail_324M50010000075_1baa5ce6 : resolve T_324AC0000000195 ⟨[10076,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_5条1項: 「第七十六条の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_94e10b7b : resolve T_324AC0000000195 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_5条1項: 「第七十六条の三第二項」 → 土地改良法 -/
theorem fail_324M50010000075_af55039c : resolve T_324AC0000000195 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_5条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_bc45e427 : resolve T_324AC0000000195 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_5条1項: 「第七十六条の四第二項」 → 土地改良法 -/
theorem fail_324M50010000075_459edf6e : resolve T_324AC0000000195 ⟨[10076,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_5条1項: 「第七十六条の二第四項第六号」 → 土地改良法 -/
theorem fail_324M50010000075_ff3008be : resolve T_324AC0000000195 ⟨[10076,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 50_6条1項: 「第七十六条の八第二項第三号」 → 土地改良法 -/
theorem fail_324M50010000075_92cea4f6 : resolve T_324AC0000000195 ⟨[10076,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 51条1項: 「第七十七条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_f3318ce9 : resolve T_324AC0000000195 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 52条1項: 「第八十一条」 → 土地改良法 -/
theorem fail_324M50010000075_3591b2c6 : resolve T_324AC0000000195 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 52_2条1項: 「第八十二条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_b283aea1 : resolve T_324AC0000000195 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 52_3条1項: 「第八十二条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_f7d27e49 : resolve T_324AC0000000195 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 52_4条1項: 「第八十三条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_6e7ffda0 : resolve T_324AC0000000195 ⟨[10083,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 52_5条1項: 「第八十三条の二第三項」 → 土地改良法 -/
theorem fail_324M50010000075_660e3ca0 : resolve T_324AC0000000195 ⟨[10083,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 56条1項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_4434d889 : resolve T_324AC0000000195 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57条1項: 「第八十五条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_7ebda06a : resolve T_324AC0000000195 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_2条1項: 「第八十五条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_b869bd0f : resolve T_324AC0000000195 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_2_2条1項: 「第八十五条第六項」 → 土地改良法 -/
theorem fail_324M50010000075_5d00062b : resolve T_324AC0000000195 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_3条1項: 「第八十五条第八項」 → 土地改良法 -/
theorem fail_324M50010000075_df1a9f8a : resolve T_324AC0000000195 ⟨[10085], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_8条1項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_adf1b12e : resolve T_324AC0000000195 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_9条1項: 「第八十五条の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_24095aba : resolve T_324AC0000000195 ⟨[10085,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_10条1項: 「第八十五条の二第五項」 → 土地改良法 -/
theorem fail_324M50010000075_96b9f7a9 : resolve T_324AC0000000195 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_11条1項: 「第八十五条の二第七項」 → 土地改良法 -/
theorem fail_324M50010000075_d9fff638 : resolve T_324AC0000000195 ⟨[10085,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_14条1項: 「第八十五条の二第八項」 → 土地改良法 -/
theorem fail_324M50010000075_0c31292f : resolve T_324AC0000000195 ⟨[10085,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_14_2条1項: 「第八十五条の二第九項」 → 土地改良法 -/
theorem fail_324M50010000075_daf362ba : resolve T_324AC0000000195 ⟨[10085,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_15条1項: 「第八十五条の二第十項」 → 土地改良法 -/
theorem fail_324M50010000075_efcf7841 : resolve T_324AC0000000195 ⟨[10085,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_15条2項: 「同条第六項」 → 土地改良法 -/
theorem fail_324M50010000075_7fb32ac7 : resolve T_324AC0000000195 ⟨[10085,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_15条2項: 「同条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_97c72dba : resolve T_324AC0000000195 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_19条1項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_a2fc67e6 : resolve T_324AC0000000195 ⟨[10085,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_19条1項: 「同条第二項第一号」 → 土地改良法 -/
theorem fail_324M50010000075_a88375be : resolve T_324AC0000000195 ⟨[10085,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_19条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_cea25f73 : resolve T_324AC0000000195 ⟨[10085,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_20条1項: 「第八十五条の三第四項」 → 土地改良法 -/
theorem fail_324M50010000075_2e6125ec : resolve T_324AC0000000195 ⟨[10085,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_21条1項: 「第八十五条の三第五項」 → 土地改良法 -/
theorem fail_324M50010000075_6c9bfc70 : resolve T_324AC0000000195 ⟨[10085,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_23条1項: 「同条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_f98fc2fb : resolve T_324AC0000000195 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_23条1項: 「同条第六項」 → 土地改良法 -/
theorem fail_324M50010000075_5ed35673 : resolve T_324AC0000000195 ⟨[10085,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_26条1項: 「第八項」 → 土地改良法 -/
theorem fail_324M50010000075_617f0f82 : resolve T_324AC0000000195 ⟨[10085,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_26条1項: 「同条第七項第一号」 → 土地改良法 -/
theorem fail_324M50010000075_9053c0aa : resolve T_324AC0000000195 ⟨[10085,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_26条1項: 「同条第七項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_509f38d7 : resolve T_324AC0000000195 ⟨[10085,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_27条1項: 「第八十五条の三第九項」 → 土地改良法 -/
theorem fail_324M50010000075_8cbe181f : resolve T_324AC0000000195 ⟨[10085,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_27_2条1項: 「第八十五条の三第十項」 → 土地改良法 -/
theorem fail_324M50010000075_b7b9359d : resolve T_324AC0000000195 ⟨[10085,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_28条1項: 「第八十五条の三第十一項」 → 土地改良法 -/
theorem fail_324M50010000075_ca57f3af : resolve T_324AC0000000195 ⟨[10085,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_29条1項: 「第八十五条の四第二項」 → 土地改良法 -/
theorem fail_324M50010000075_c6c0dd39 : resolve T_324AC0000000195 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_29条1項: 「第八十五条の四第四項」 → 土地改良法 -/
theorem fail_324M50010000075_c8746a78 : resolve T_324AC0000000195 ⟨[10085,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_29_2条1項: 「第八十五条の四第三項」 → 土地改良法 -/
theorem fail_324M50010000075_51a88ed4 : resolve T_324AC0000000195 ⟨[10085,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_33条1項: 「第八十六条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_5a75feda : resolve T_324AC0000000195 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 57_35条1項: 「第八十六条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_d727aafe : resolve T_324AC0000000195 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 58条1項: 「第八十七条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_052142f4 : resolve T_324AC0000000195 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 59条1項: 「第八十七条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_07d0272f : resolve T_324AC0000000195 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 60条1項: 「第八十七条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_bea62638 : resolve T_324AC0000000195 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 61_5_2条1項: 「第八十七条の二第六項」 → 土地改良法 -/
theorem fail_324M50010000075_02779a98 : resolve T_324AC0000000195 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 61_5_3条1項: 「第八十七条の二第八項」 → 土地改良法 -/
theorem fail_324M50010000075_9e41229d : resolve T_324AC0000000195 ⟨[10087,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 61_6条1項: 「第八十七条の二第十項」 → 土地改良法 -/
theorem fail_324M50010000075_7c2ec30b : resolve T_324AC0000000195 ⟨[10087,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 62条1項: 「第八十七条の三第二項」 → 土地改良法 -/
theorem fail_324M50010000075_21983f21 : resolve T_324AC0000000195 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 65条1項: 「第八十七条の三第三項」 → 土地改良法 -/
theorem fail_324M50010000075_7d889745 : resolve T_324AC0000000195 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 65条1項: 「第四項」 → 土地改良法 -/
theorem fail_324M50010000075_ec1e8ad6 : resolve T_324AC0000000195 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67条1項: 「第八十七条の三第七項」 → 土地改良法 -/
theorem fail_324M50010000075_3abf9d7e : resolve T_324AC0000000195 ⟨[10087,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_2_2条1項: 「第八十七条の四第一項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_f485a4a7 : resolve T_324AC0000000195 ⟨[10087,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_2_3条1項: 「第八十七条の四第二項」 → 土地改良法 -/
theorem fail_324M50010000075_c51c4b70 : resolve T_324AC0000000195 ⟨[10087,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_3条1項: 「第八十七条の四第一項」 → 土地改良法 -/
theorem fail_324M50010000075_a8edd371 : resolve T_324AC0000000195 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_4条1項: 「第八十七条の四第四項」 → 土地改良法 -/
theorem fail_324M50010000075_5df5b30e : resolve T_324AC0000000195 ⟨[10087,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_5条1項: 「第八十七条の五第一項」 → 土地改良法 -/
theorem fail_324M50010000075_7eedce5f : resolve T_324AC0000000195 ⟨[10087,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_11条1項: 「第二項」 → 土地改良法 -/
theorem fail_324M50010000075_a914e01a : resolve T_324AC0000000195 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_12条1項: 「第八十八条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_58407d19 : resolve T_324AC0000000195 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_13条1項: 「第八十八条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_51662d34 : resolve T_324AC0000000195 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_15条1項: 「第九項」 → 土地改良法 -/
theorem fail_324M50010000075_e531bf13 : resolve T_324AC0000000195 ⟨[10087,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_16条1項: 「第八十八条第七項」 → 土地改良法 -/
theorem fail_324M50010000075_70154bef : resolve T_324AC0000000195 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_19条1項: 「第八十八条第八項」 → 土地改良法 -/
theorem fail_324M50010000075_dbb66201 : resolve T_324AC0000000195 ⟨[10088], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_20条1項: 「第八十八条第九項」 → 土地改良法 -/
theorem fail_324M50010000075_ffe4235f : resolve T_324AC0000000195 ⟨[10088], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_21条1項: 「第八十八条第十項」 → 土地改良法 -/
theorem fail_324M50010000075_079f8830 : resolve T_324AC0000000195 ⟨[10088], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_28条1項: 「第八十八条第十三項」 → 土地改良法 -/
theorem fail_324M50010000075_7c4e4643 : resolve T_324AC0000000195 ⟨[10088], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_30条1項: 「第八十八条第十四項」 → 土地改良法 -/
theorem fail_324M50010000075_3a52e746 : resolve T_324AC0000000195 ⟨[10088], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_33条1項: 「第八十八条第十六項」 → 土地改良法 -/
theorem fail_324M50010000075_5ba980ee : resolve T_324AC0000000195 ⟨[10088], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_36条2項: 「第八十八条第十七項」 → 土地改良法 -/
theorem fail_324M50010000075_702d930d : resolve T_324AC0000000195 ⟨[10088], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_39条1項: 「第八十八条第十八項」 → 土地改良法 -/
theorem fail_324M50010000075_d57f7b75 : resolve T_324AC0000000195 ⟨[10088], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_40条1項: 「第八十七条の三第六項」 → 土地改良法 -/
theorem fail_324M50010000075_d4835384 : resolve T_324AC0000000195 ⟨[10087,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 67_41条1項: 「第八十八条第十九項」 → 土地改良法 -/
theorem fail_324M50010000075_a6b0a9ef : resolve T_324AC0000000195 ⟨[10088], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_2条1項: 「第八十九条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_4e99a20c : resolve T_324AC0000000195 ⟨[10089,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_2条1項: 「同条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_4e299719 : resolve T_324AC0000000195 ⟨[10089,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第八十九条の二第三項」 → 土地改良法 -/
theorem fail_324M50010000075_7951767c : resolve T_324AC0000000195 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第五十二条の五」 → 土地改良法 -/
theorem fail_324M50010000075_7de1aa27 : resolve T_324AC0000000195 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第五十三条の三第一項」 → 土地改良法 -/
theorem fail_324M50010000075_5d771292 : resolve T_324AC0000000195 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_3条1項: 「第五十三条の三の二」 → 土地改良法 -/
theorem fail_324M50010000075_13165ee4 : resolve T_324AC0000000195 ⟨[10053,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4条1項: 「第八十九条の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_b734250f : resolve T_324AC0000000195 ⟨[10089,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_3条1項: 「第八十九条の二第十項」 → 土地改良法 -/
theorem fail_324M50010000075_d1c61836 : resolve T_324AC0000000195 ⟨[10089,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_4条1項: 「第八十九条の二第十一項」 → 土地改良法 -/
theorem fail_324M50010000075_e9f14d1c : resolve T_324AC0000000195 ⟨[10089,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_5条1項: 「同条第十二項」 → 土地改良法 -/
theorem fail_324M50010000075_de181923 : resolve T_324AC0000000195 ⟨[10089,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_6条1項: 「第八十九条の二第十三項」 → 土地改良法 -/
theorem fail_324M50010000075_529f7b1a : resolve T_324AC0000000195 ⟨[10089,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_7条1項: 「第九十条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_325728ed : resolve T_324AC0000000195 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_8条1項: 「第九十条第七項」 → 土地改良法 -/
theorem fail_324M50010000075_52b26e9a : resolve T_324AC0000000195 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_9条1項: 「第九十条第八項」 → 土地改良法 -/
theorem fail_324M50010000075_906fc0e2 : resolve T_324AC0000000195 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_11条1項: 「第九十一条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_981bb8bd : resolve T_324AC0000000195 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_12条1項: 「第九十一条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_a7db2eab : resolve T_324AC0000000195 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_13条1項: 「第九十一条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_246b41c7 : resolve T_324AC0000000195 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_14条1項: 「第九十三条」 → 土地改良法 -/
theorem fail_324M50010000075_232cdc47 : resolve T_324AC0000000195 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_15条1項: 「第九十三条の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_3820296c : resolve T_324AC0000000195 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_17条1項: 「第九十三条の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_3d171de9 : resolve T_324AC0000000195 ⟨[10093,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_4_18条1項: 「第九十四条の六第二項」 → 土地改良法 -/
theorem fail_324M50010000075_56f28d5e : resolve T_324AC0000000195 ⟨[10094,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_5条1項: 「第九十四条の八第二項」 → 土地改良法 -/
theorem fail_324M50010000075_24c295dc : resolve T_324AC0000000195 ⟨[10094,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_6条1項: 「第九十四条の八第四項」 → 土地改良法 -/
theorem fail_324M50010000075_6fe60992 : resolve T_324AC0000000195 ⟨[10094,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_6条1項: 「同条第三項第四号」 → 土地改良法 -/
theorem fail_324M50010000075_325cc1ba : resolve T_324AC0000000195 ⟨[10094,8], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_6条1項: 「第五号」 → 土地改良法 -/
theorem fail_324M50010000075_20b60433 : resolve T_324AC0000000195 ⟨[10094,8], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_7条1項: 「第九十四条の八の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_3c562605 : resolve T_324AC0000000195 ⟨[10094,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_7条1項: 「第九十四条の八第一項」 → 土地改良法 -/
theorem fail_324M50010000075_a7e90628 : resolve T_324AC0000000195 ⟨[10094,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_8条1項: 「第九十四条の八の二第二項」 → 土地改良法 -/
theorem fail_324M50010000075_8c0e6b4c : resolve T_324AC0000000195 ⟨[10094,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_9条1項: 「第九十四条の八の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_0f64b559 : resolve T_324AC0000000195 ⟨[10094,8,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_10条1項: 「第九十四条の八の二第六項」 → 土地改良法 -/
theorem fail_324M50010000075_b6027ce5 : resolve T_324AC0000000195 ⟨[10094,8,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 68_11条1項: 「第九十四条の十第二項」 → 土地改良法 -/
theorem fail_324M50010000075_5494645c : resolve T_324AC0000000195 ⟨[10094,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 69条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 69条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_f5fb9056 : resolve T_324AC0000000195 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 75_2条1項: 「第九十五条の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_4b20adfd : resolve T_324AC0000000195 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_324M50010000075_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第五十条」 → 土地改良法 -/
theorem fail_324M50010000075_aee65d2f : resolve T_324AC0000000195 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第五十三条の四」 → 土地改良法 -/
theorem fail_324M50010000075_52e04ec0 : resolve T_324AC0000000195 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76条1項: 「第五十七条の二」 → 土地改良法 -/
theorem fail_324M50010000075_af9014ef : resolve T_324AC0000000195 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_5条1項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_83c22ed2 : resolve T_324AC0000000195 ⟨[10096,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_6条1項: 「第九十六条の二第四項」 → 土地改良法 -/
theorem fail_324M50010000075_106338c7 : resolve T_324AC0000000195 ⟨[10096,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_7条1項: 「第九十六条の二第七項」 → 土地改良法 -/
theorem fail_324M50010000075_b5c8b8bf : resolve T_324AC0000000195 ⟨[10096,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_12条1項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_d30592ef : resolve T_324AC0000000195 ⟨[10096,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_13条1項: 「第九十六条の三第四項」 → 土地改良法 -/
theorem fail_324M50010000075_4b4c138d : resolve T_324AC0000000195 ⟨[10096,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_324M50010000075_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_15条1項: 「第八十七条の五」 → 土地改良法 -/
theorem fail_324M50010000075_d2da2451 : resolve T_324AC0000000195 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 76_16条1項: 「第三十六条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_3ab2a954 : resolve T_324AC0000000195 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 77条1項: 「第九十七条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_dedd7e09 : resolve T_324AC0000000195 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 77条2項: 「第九十七条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_3732e979 : resolve T_324AC0000000195 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 77条2項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_5c8517cf : resolve T_324AC0000000195 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 81条1項: 「第九十八条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_fe75d043 : resolve T_324AC0000000195 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 81_2条1項: 「第九十八条第八項」 → 土地改良法 -/
theorem fail_324M50010000075_c5875a43 : resolve T_324AC0000000195 ⟨[10098], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 81_2条1項: 「第九十七条第四項」 → 土地改良法 -/
theorem fail_324M50010000075_e966becf : resolve T_324AC0000000195 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 81_2条1項: 「第百二条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_680a85e9 : resolve T_324AC0000000195 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 81_2条1項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_be9fe5da : resolve T_324AC0000000195 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 82条1項: 「第九十九条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_9b9aa8d6 : resolve T_324AC0000000195 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 82条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_89592fb8 : resolve T_324AC0000000195 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 82条1項: 「第九十九条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_d73cf108 : resolve T_324AC0000000195 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 83条1項: 「第九十九条第五項」 → 土地改良法 -/
theorem fail_324M50010000075_be8440fb : resolve T_324AC0000000195 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 84条1項: 「第百条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_07588076 : resolve T_324AC0000000195 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 84条1項: 「同条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_9be36d0c : resolve T_324AC0000000195 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 85_2条1項: 「第百条の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_7b7e19bb : resolve T_324AC0000000195 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 85_2条1項: 「同条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_7813578a : resolve T_324AC0000000195 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 85_2条1項: 「第九十六条の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_09ef696f : resolve T_324AC0000000195 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 86条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 88条1項: 「第百四条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_d8cb0cbe : resolve T_324AC0000000195 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 88条1項: 「第百七条」 → 土地改良法 -/
theorem fail_324M50010000075_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89条1項: 「第百条」 → 土地改良法 -/
theorem fail_324M50010000075_6945c844 : resolve T_324AC0000000195 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89条1項: 「第百条の二」 → 土地改良法 -/
theorem fail_324M50010000075_c56557a3 : resolve T_324AC0000000195 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89_2条1項: 「第百十一条の十第二項第一号」 → 土地改良法 -/
theorem fail_324M50010000075_abceda5e : resolve T_324AC0000000195 ⟨[10111,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89_3条1項: 「第百十一条の十三第一項」 → 土地改良法 -/
theorem fail_324M50010000075_5891bf7d : resolve T_324AC0000000195 ⟨[10111,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89_3条1項: 「第百十一条の十二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_f75446ed : resolve T_324AC0000000195 ⟨[10111,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89_4条1項: 「第百十一条の十六第三項」 → 土地改良法 -/
theorem fail_324M50010000075_b5f69ea9 : resolve T_324AC0000000195 ⟨[10111,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89_5条1項: 「第百十一条の二十二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_3c3ffa75 : resolve T_324AC0000000195 ⟨[10111,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89_6条1項: 「第百十一条の二十四」 → 土地改良法 -/
theorem fail_324M50010000075_8e7e1657 : resolve T_324AC0000000195 ⟨[10111,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 89_7条1項: 「第百十一条の二十六第三項」 → 土地改良法 -/
theorem fail_324M50010000075_05fa57b1 : resolve T_324AC0000000195 ⟨[10111,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 90条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_324M50010000075_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 90_2条1項: 「第六項」 → 土地改良法 -/
theorem fail_324M50010000075_773510db : resolve T_324AC0000000195 ⟨[10113,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 90_2条2項: 「第八十五条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_1464125c : resolve T_324AC0000000195 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 90_3条1項: 「第百十三条の三第一項」 → 土地改良法 -/
theorem fail_324M50010000075_7a468321 : resolve T_324AC0000000195 ⟨[10113,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 90_4条1項: 「第百十三条の四第一項」 → 土地改良法 -/
theorem fail_324M50010000075_6a1c545d : resolve T_324AC0000000195 ⟨[10113,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 91条1項: 「第百十八条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_dc76f663 : resolve T_324AC0000000195 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 91条2項: 「第百十八条第三項」 → 土地改良法 -/
theorem fail_324M50010000075_776d9015 : resolve T_324AC0000000195 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92条1項: 「第百三十一条」 → 土地改良法 -/
theorem fail_324M50010000075_1f6c0b02 : resolve T_324AC0000000195 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_2条1項: 「第百三十五条第一項第二号」 → 土地改良法 -/
theorem fail_324M50010000075_ba7a525d : resolve T_324AC0000000195 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第八十九条の二」 → 土地改良法 -/
theorem fail_324M50010000075_0d697c37 : resolve T_324AC0000000195 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第九十四条」 → 土地改良法 -/
theorem fail_324M50010000075_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第四号」 → 土地改良法 -/
theorem fail_324M50010000075_662f3599 : resolve T_324AC0000000195 ⟨[10094], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第九十四条の二」 → 土地改良法 -/
theorem fail_324M50010000075_3395507f : resolve T_324AC0000000195 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第九十四条の四」 → 土地改良法 -/
theorem fail_324M50010000075_01f196bc : resolve T_324AC0000000195 ⟨[10094,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第九十四条の四の二第一項」 → 土地改良法 -/
theorem fail_324M50010000075_fc609d3d : resolve T_324AC0000000195 ⟨[10094,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第二項」 → 土地改良法 -/
theorem fail_324M50010000075_af5a283e : resolve T_324AC0000000195 ⟨[10094,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第九十四条の五第一項」 → 土地改良法 -/
theorem fail_324M50010000075_3e08c9f5 : resolve T_324AC0000000195 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第九十四条の六第一項」 → 土地改良法 -/
theorem fail_324M50010000075_5b1630ea : resolve T_324AC0000000195 ⟨[10094,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第三項」 → 土地改良法 -/
theorem fail_324M50010000075_9f25b51f : resolve T_324AC0000000195 ⟨[10094,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第六項」 → 土地改良法 -/
theorem fail_324M50010000075_70c8a401 : resolve T_324AC0000000195 ⟨[10094,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第七項」 → 土地改良法 -/
theorem fail_324M50010000075_9be18ef1 : resolve T_324AC0000000195 ⟨[10094,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第百二十四条」 → 土地改良法 -/
theorem fail_324M50010000075_ba5e2d64 : resolve T_324AC0000000195 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第八十四条」 → 土地改良法 -/
theorem fail_324M50010000075_a9927c69 : resolve T_324AC0000000195 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第百三十二条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_939870cc : resolve T_324AC0000000195 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第百三十四条」 → 土地改良法 -/
theorem fail_324M50010000075_59fa6c3e : resolve T_324AC0000000195 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第百三十五条第一項」 → 土地改良法 -/
theorem fail_324M50010000075_f4b099f0 : resolve T_324AC0000000195 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条2項: 「第百三十二条第二項」 → 土地改良法 -/
theorem fail_324M50010000075_014dd5d2 : resolve T_324AC0000000195 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法施行規則 92_4条2項: 「第百三十四条の二」 → 土地改良法 -/
theorem fail_324M50010000075_6ae1ab83 : resolve T_324AC0000000195 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_325AC0000000226_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_325AC0000000226_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第三号」 → 土地改良法 -/
theorem fail_325AC0000000226_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第五号」 → 土地改良法 -/
theorem fail_325AC0000000226_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第七号」 → 土地改良法 -/
theorem fail_325AC0000000226_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 73_27_7条1項: 「第五十三条の三第一項」 → 土地改良法 -/
theorem fail_325AC0000000226_5d771292 : resolve T_324AC0000000195 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 73_27_7条1項: 「第五十三条の三の二第一項」 → 土地改良法 -/
theorem fail_325AC0000000226_16f1fcb4 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 343条8項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_325AC0000000226_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 343条8項: 「同項第一号」 → 土地改良法 -/
theorem fail_325AC0000000226_4669fcea : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 587_2条1項: 「第五十三条の七」 → 土地改良法 -/
theorem fail_325AC0000000226_90c29d7e : resolve T_324AC0000000195 ⟨[10053,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 587_2条1項: 「第八十九条の二第八項」 → 土地改良法 -/
theorem fail_325AC0000000226_8ae255ff : resolve T_324AC0000000195 ⟨[10089,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 587_2条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_325AC0000000226_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法 587_2条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_325AC0000000226_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 37_12条1項: 「第五十三条の三第一項」 → 土地改良法 -/
theorem fail_325CO0000000245_5d771292 : resolve T_324AC0000000195 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 37_12条1項: 「第八十四条」 → 土地改良法 -/
theorem fail_325CO0000000245_a9927c69 : resolve T_324AC0000000195 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 37_12条1項: 「第八十九条の二第三項」 → 土地改良法 -/
theorem fail_325CO0000000245_7951767c : resolve T_324AC0000000195 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 37_12条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_325CO0000000245_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 37_12条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_325CO0000000245_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 37_12条1項: 「第五十三条の三の二第一項」 → 土地改良法 -/
theorem fail_325CO0000000245_16f1fcb4 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第二条第二項第二号」 → 土地改良法 -/
theorem fail_325CO0000000245_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第三号」 → 土地改良法 -/
theorem fail_325CO0000000245_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第五号」 → 土地改良法 -/
theorem fail_325CO0000000245_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第七号」 → 土地改良法 -/
theorem fail_325CO0000000245_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第百十三条の三第二項」 → 土地改良法 -/
theorem fail_325CO0000000245_33ed3602 : resolve T_324AC0000000195 ⟨[10113,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_6条1項: 「第三項」 → 土地改良法 -/
theorem fail_325CO0000000245_28f61c45 : resolve T_324AC0000000195 ⟨[10113,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_7条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_325CO0000000245_940e3908 : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_7条1項: 「第五十三条の二の二第一項」 → 土地改良法 -/
theorem fail_325CO0000000245_d3c8f32d : resolve T_324AC0000000195 ⟨[10053,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 39_7条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_325CO0000000245_f42c36f4 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 49_3条1項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_325CO0000000245_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 49_3条1項: 「同項第一号」 → 土地改良法 -/
theorem fail_325CO0000000245_4669fcea : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 49_3条1項: 「第九十四条の八第七項」 → 土地改良法 -/
theorem fail_325CO0000000245_9be18ef1 : resolve T_324AC0000000195 ⟨[10094,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行令 49_3条1項: 「第九十四条の八の二第六項」 → 土地改良法 -/
theorem fail_325CO0000000245_b6027ce5 : resolve T_324AC0000000195 ⟨[10094,8,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第五十三条の五第三項」 → 土地改良法 -/
theorem fail_325M50000040017_cc28ee9c : resolve T_324AC0000000195 ⟨[10053,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第五十二条の五第一号」 → 土地改良法 -/
theorem fail_325M50000040017_e136536b : resolve T_324AC0000000195 ⟨[10052,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第三十九条」 → 土地改良法 -/
theorem fail_325M50000040017_6f12c599 : resolve T_324AC0000000195 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第五十四条の三」 → 土地改良法 -/
theorem fail_325M50000040017_cd3df49d : resolve T_324AC0000000195 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 28条1項: 「第五十二条第八項」 → 土地改良法 -/
theorem fail_326CO0000000006_b9ed1c86 : resolve T_324AC0000000195 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 28条1項: 「第五十二条第一項」 → 土地改良法 -/
theorem fail_326CO0000000006_1647100b : resolve T_324AC0000000195 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第九十七条第六項」 → 土地改良法 -/
theorem fail_326CO0000000078_cf40a9bb : resolve T_324AC0000000195 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第九十八条第九項」 → 土地改良法 -/
theorem fail_326CO0000000078_60939b5e : resolve T_324AC0000000195 ⟨[10098], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第百十一条」 → 土地改良法 -/
theorem fail_326CO0000000078_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第九十九条第十項」 → 土地改良法 -/
theorem fail_326CO0000000078_79d8f6a1 : resolve T_324AC0000000195 ⟨[10099], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第百条第二項」 → 土地改良法 -/
theorem fail_326CO0000000078_9be36d0c : resolve T_324AC0000000195 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第百条の二第二項」 → 土地改良法 -/
theorem fail_326CO0000000078_7813578a : resolve T_324AC0000000195 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 1条1項: 「第五十五条」 → 土地改良法 -/
theorem fail_326CO0000000146_d8a45e60 : resolve T_324AC0000000195 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 1条1項: 「第八十四条」 → 土地改良法 -/
theorem fail_326CO0000000146_a9927c69 : resolve T_324AC0000000195 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 1条1項: 「第八十九条の二第十項」 → 土地改良法 -/
theorem fail_326CO0000000146_d1c61836 : resolve T_324AC0000000195 ⟨[10089,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 1条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_326CO0000000146_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 1条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_326CO0000000146_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 1条1項: 「第百十五条」 → 土地改良法 -/
theorem fail_326CO0000000146_da984db4 : resolve T_324AC0000000195 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 7条1項: 「第五十三条第三項」 → 土地改良法 -/
theorem fail_326CO0000000146_b1e3b918 : resolve T_324AC0000000195 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 7条1項: 「第八十九条の二第三項」 → 土地改良法 -/
theorem fail_326CO0000000146_7951767c : resolve T_324AC0000000195 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 8条1項: 「第五十四条の二第一項」 → 土地改良法 -/
theorem fail_326CO0000000146_f928af2a : resolve T_324AC0000000195 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 8条1項: 「第六十三条第二項」 → 土地改良法 -/
theorem fail_326CO0000000146_3b874f97 : resolve T_324AC0000000195 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 8条1項: 「第九十二条」 → 土地改良法 -/
theorem fail_326CO0000000146_d235d293 : resolve T_324AC0000000195 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 9条1項: 「第五十四条の二第五項」 → 土地改良法 -/
theorem fail_326CO0000000146_c22e1157 : resolve T_324AC0000000195 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 10条1項: 「第五十四条の二第六項」 → 土地改良法 -/
theorem fail_326CO0000000146_131244bd : resolve T_324AC0000000195 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 10条1項: 「第五十四条の二第七項」 → 土地改良法 -/
theorem fail_326CO0000000146_2a12c5fd : resolve T_324AC0000000195 ⟨[10054,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 23条1項: 「第百六条第一項」 → 土地改良法 -/
theorem fail_326CO0000000146_32f0d20e : resolve T_324AC0000000195 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 25条1項: 「第百六条第二項」 → 土地改良法 -/
theorem fail_326CO0000000146_a489acef : resolve T_324AC0000000195 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 27条1項: 「第百六条」 → 土地改良法 -/
theorem fail_326CO0000000146_ff1bf9ad : resolve T_324AC0000000195 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 28条1項: 「第百七条」 → 土地改良法 -/
theorem fail_326CO0000000146_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 30条1項: 「第百十一条」 → 土地改良法 -/
theorem fail_326CO0000000146_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 33条1項: 「第九十八条第十項」 → 土地改良法 -/
theorem fail_326CO0000000146_1eb44188 : resolve T_324AC0000000195 ⟨[10098], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 33条1項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_326CO0000000146_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 33条1項: 「第百条第二項」 → 土地改良法 -/
theorem fail_326CO0000000146_9be36d0c : resolve T_324AC0000000195 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 33条1項: 「第百条の二第二項」 → 土地改良法 -/
theorem fail_326CO0000000146_7813578a : resolve T_324AC0000000195 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 36条1項: 「第九十四条の八第五項」 → 土地改良法 -/
theorem fail_326CO0000000146_9672cf3d : resolve T_324AC0000000195 ⟨[10094,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 36条1項: 「第九十四条の八の二第六項」 → 土地改良法 -/
theorem fail_326CO0000000146_b6027ce5 : resolve T_324AC0000000195 ⟨[10094,8,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 36条1項: 「第九十四条の九」 → 土地改良法 -/
theorem fail_326CO0000000146_6e16ae50 : resolve T_324AC0000000195 ⟨[10094,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記令 36条1項: 「第九十四条の八」 → 土地改良法 -/
theorem fail_326CO0000000146_8c0de644 : resolve T_324AC0000000195 ⟨[10094,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_326M50010000054_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_326M50010000054_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地法施行令 5条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_327CO0000000445_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第七条第四項」 → 土地改良法 -/
theorem fail_327M50010000079_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第九十八条第十項」 → 土地改良法 -/
theorem fail_327M50010000079_1eb44188 : resolve T_324AC0000000195 ⟨[10098], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_327M50010000079_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第百条第二項」 → 土地改良法 -/
theorem fail_327M50010000079_9be36d0c : resolve T_324AC0000000195 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第百条の二第二項」 → 土地改良法 -/
theorem fail_327M50010000079_7813578a : resolve T_324AC0000000195 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第百十一条」 → 土地改良法 -/
theorem fail_327M50010000079_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第四十八条第十一項」 → 土地改良法 -/
theorem fail_329M50000002023_a9799045 : resolve T_324AC0000000195 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第八十四条」 → 土地改良法 -/
theorem fail_329M50000002023_a9927c69 : resolve T_324AC0000000195 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第九十五条の二第三項」 → 土地改良法 -/
theorem fail_329M50000002023_ea4131a7 : resolve T_324AC0000000195 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第八十七条第一項」 → 土地改良法 -/
theorem fail_329M50000002023_c1675d22 : resolve T_324AC0000000195 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_329M50000002023_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第九十六条の二第一項」 → 土地改良法 -/
theorem fail_329M50000002023_09ef696f : resolve T_324AC0000000195 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第百十三条の二第二項」 → 土地改良法 -/
theorem fail_329M50000002023_52187e53 : resolve T_324AC0000000195 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方税法施行規則 7_8条1項: 「第三項」 → 土地改良法 -/
theorem fail_329M50000002023_c3d2c6b7 : resolve T_324AC0000000195 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 海岸法 40条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_331AC0000000101_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第九十四条」 → 土地改良法 -/
theorem fail_331M50014800001_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第五十四条の二第四項」 → 土地改良法 -/
theorem fail_332AC0000000026_827e0b47 : resolve T_324AC0000000195 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第八十九条の二第十項」 → 土地改良法 -/
theorem fail_332AC0000000026_d1c61836 : resolve T_324AC0000000195 ⟨[10089,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_332AC0000000026_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_332AC0000000026_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第五十三条の二の二第一項」 → 土地改良法 -/
theorem fail_332AC0000000026_d3c8f32d : resolve T_324AC0000000195 ⟨[10053,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第八十九条の二第三項」 → 土地改良法 -/
theorem fail_332AC0000000026_7951767c : resolve T_324AC0000000195 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第二条第一項」 → 土地改良法 -/
theorem fail_332AC0000000026_a9ade007 : resolve T_324AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「同条第二項第一号」 → 土地改良法 -/
theorem fail_332AC0000000026_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第三号」 → 土地改良法 -/
theorem fail_332AC0000000026_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第八条第五項第二号」 → 土地改良法 -/
theorem fail_332AC0000000026_d1a04c8a : resolve T_324AC0000000195 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「同項第三号」 → 土地改良法 -/
theorem fail_332AC0000000026_5ad6f418 : resolve T_324AC0000000195 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第五十三条の三の二第一項第一号」 → 土地改良法 -/
theorem fail_332AC0000000026_1b794213 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法 37_6条1項: 「第百二条第四項」 → 土地改良法 -/
theorem fail_332AC0000000026_d3d76be5 : resolve T_324AC0000000195 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第百十九条」 → 土地改良法 -/
theorem fail_332CO0000000043_0275df8b : resolve T_324AC0000000195 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百十九条」 → 土地改良法 -/
theorem fail_332M50000040015_0275df8b : resolve T_324AC0000000195 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百二十条」 → 土地改良法 -/
theorem fail_332M50000040015_c11b5896 : resolve T_324AC0000000195 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法施行規則 18条2項: 「第八条第五項第二号」 → 土地改良法 -/
theorem fail_332M50000040015_d1a04c8a : resolve T_324AC0000000195 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法施行規則 18条2項: 「第三号」 → 土地改良法 -/
theorem fail_332M50000040015_5ad6f418 : resolve T_324AC0000000195 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法施行規則 18条2項: 「第五十三条の三の二第一項第一号」 → 土地改良法 -/
theorem fail_332M50000040015_1b794213 : resolve T_324AC0000000195 ⟨[10053,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 租税特別措置法施行規則 18_7条1項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_332M50000040015_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_332M50000100041_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_332M50000100041_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「同項第四号」 → 土地改良法 -/
theorem fail_332M50000100041_6c2e1eaf : resolve T_324AC0000000195 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地すべり等防止法 51条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_333AC0000000030_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地すべり等防止法施行令 15条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_333CO0000000112_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地すべり等防止法施行令 16条1項: 「第三十六条第九項」 → 土地改良法 -/
theorem fail_333CO0000000112_a4f014fa : resolve T_324AC0000000195 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地すべり等防止法施行令 16条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_333CO0000000112_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地すべり等防止法施行令 16条1項: 「第三十六条第一項」 → 土地改良法 -/
theorem fail_333CO0000000112_3ab2a954 : resolve T_324AC0000000195 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_335RJNJ09030000_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第三号」 → 土地改良法 -/
theorem fail_335RJNJ09030000_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第五号」 → 土地改良法 -/
theorem fail_335RJNJ09030000_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第五条第一項」 → 土地改良法 -/
theorem fail_336AC0000000223_075f9ed5 : resolve T_324AC0000000195 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第八十五条第一項」 → 土地改良法 -/
theorem fail_336CO0000000258_1464125c : resolve T_324AC0000000195 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第八十五条の二第一項」 → 土地改良法 -/
theorem fail_336CO0000000258_97c72dba : resolve T_324AC0000000195 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第八十五条の三第一項」 → 土地改良法 -/
theorem fail_336CO0000000258_f98fc2fb : resolve T_324AC0000000195 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第六項」 → 土地改良法 -/
theorem fail_336CO0000000258_5ed35673 : resolve T_324AC0000000195 ⟨[10085,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第八十七条の二」 → 土地改良法 -/
theorem fail_336CO0000000258_427984c6 : resolve T_324AC0000000195 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第八十七条の五」 → 土地改良法 -/
theorem fail_336CO0000000258_d2da2451 : resolve T_324AC0000000195 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_336CO0000000258_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同項第一号」 → 土地改良法 -/
theorem fail_336CO0000000258_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_336CO0000000258_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同項第三号」 → 土地改良法 -/
theorem fail_336CO0000000258_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同項第四号」 → 土地改良法 -/
theorem fail_336CO0000000258_6c2e1eaf : resolve T_324AC0000000195 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同項第五号」 → 土地改良法 -/
theorem fail_336CO0000000258_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同項第七号」 → 土地改良法 -/
theorem fail_336CO0000000258_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_337M50004000003_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十五条第二項」 → 土地改良法 -/
theorem fail_337M50004000003_aa63c724 : resolve T_324AC0000000195 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第百十一条の九」 → 土地改良法 -/
theorem fail_340CO0000000097_f0992dbd : resolve T_324AC0000000195 ⟨[10111,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_342AC0000000035_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条3項: 「第二条第二項」 → 土地改良法 -/
theorem fail_344AC0000000058_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条4項: 「第七条第四項」 → 土地改良法 -/
theorem fail_344AC0000000058_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_2条5項: 「第九十九条第二項」 → 土地改良法 -/
theorem fail_344AC0000000058_d73cf108 : resolve T_324AC0000000195 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第九十九条」 → 土地改良法 -/
theorem fail_344AC0000000058_6c8da796 : resolve T_324AC0000000195 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第一項」 → 土地改良法 -/
theorem fail_344AC0000000058_9b9aa8d6 : resolve T_324AC0000000195 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_344AC0000000058_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百二条」 → 土地改良法 -/
theorem fail_344AC0000000058_12305d77 : resolve T_324AC0000000195 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百七条」 → 土地改良法 -/
theorem fail_344AC0000000058_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百八条第一項」 → 土地改良法 -/
theorem fail_344AC0000000058_65f44a75 : resolve T_324AC0000000195 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第二項」 → 土地改良法 -/
theorem fail_344AC0000000058_a22aa606 : resolve T_324AC0000000195 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百九条」 → 土地改良法 -/
theorem fail_344AC0000000058_6910aafe : resolve T_324AC0000000195 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_344AC0000000058_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百十三条」 → 土地改良法 -/
theorem fail_344AC0000000058_906534d0 : resolve T_324AC0000000195 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百十四条第一項」 → 土地改良法 -/
theorem fail_344AC0000000058_82ba1688 : resolve T_324AC0000000195 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百十五条」 → 土地改良法 -/
theorem fail_344AC0000000058_da984db4 : resolve T_324AC0000000195 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百十八条」 → 土地改良法 -/
theorem fail_344AC0000000058_81f6ec41 : resolve T_324AC0000000195 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第二項」 → 土地改良法 -/
theorem fail_344AC0000000058_f293536f : resolve T_324AC0000000195 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百二十一条」 → 土地改良法 -/
theorem fail_344AC0000000058_41fae63a : resolve T_324AC0000000195 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 13_5条1項: 「第百二十三条」 → 土地改良法 -/
theorem fail_344AC0000000058_5fb2f421 : resolve T_324AC0000000195 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 20条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_344AC0000000079_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条3項: 「第百条の二」 → 土地改良法 -/
theorem fail_344AC0000000079_c56557a3 : resolve T_324AC0000000195 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条3項: 「第百八条」 → 土地改良法 -/
theorem fail_344AC0000000079_de49b3f6 : resolve T_324AC0000000195 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条3項: 「第百十三条」 → 土地改良法 -/
theorem fail_344AC0000000079_906534d0 : resolve T_324AC0000000195 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条3項: 「第百十三条の四」 → 土地改良法 -/
theorem fail_344AC0000000079_2556483e : resolve T_324AC0000000195 ⟨[10113,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条3項: 「第百十五条」 → 土地改良法 -/
theorem fail_344AC0000000079_da984db4 : resolve T_324AC0000000195 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条3項: 「第百二十三条」 → 土地改良法 -/
theorem fail_344AC0000000079_5fb2f421 : resolve T_324AC0000000195 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第七条第四項」 → 土地改良法 -/
theorem fail_344CO0000000254_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_344CO0000000254_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_344CO0000000254_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_344CO0000000254_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_2条1項: 「第九十九条第七項」 → 土地改良法 -/
theorem fail_344CO0000000254_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_344M50010000045_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_344M50010000045_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_344M50010000045_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第九十九条第三項」 → 土地改良法 -/
theorem fail_344M50010000045_89592fb8 : resolve T_324AC0000000195 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第九十九条第二項」 → 土地改良法 -/
theorem fail_344M50010000045_d73cf108 : resolve T_324AC0000000195 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第五十二条第五項」 → 土地改良法 -/
theorem fail_344M50010000045_d0da950b : resolve T_324AC0000000195 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第百二条第二項」 → 土地改良法 -/
theorem fail_344M50010000045_680a85e9 : resolve T_324AC0000000195 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第百四条第二項」 → 土地改良法 -/
theorem fail_344M50010000045_d8cb0cbe : resolve T_324AC0000000195 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第百七条」 → 土地改良法 -/
theorem fail_344M50010000045_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条1項: 「第百二条第三項」 → 土地改良法 -/
theorem fail_344M50010000045_be9fe5da : resolve T_324AC0000000195 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 8条1項: 「第九十九条第五項」 → 土地改良法 -/
theorem fail_344M50010000045_be8440fb : resolve T_324AC0000000195 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 8条2項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_344M50010000045_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 8_2条1項: 「第九十九条第七項」 → 土地改良法 -/
theorem fail_344M50010000045_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 9条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_344M50010000045_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 13条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_344M50010000045_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 14条1項: 「第百十八条第一項」 → 土地改良法 -/
theorem fail_344M50010000045_dc76f663 : resolve T_324AC0000000195 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 14条2項: 「第百十八条第三項」 → 土地改良法 -/
theorem fail_344M50010000045_776d9015 : resolve T_324AC0000000195 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 国有林野の活用に関する法律 3条1項: 「第二条第一項」 → 土地改良法 -/
theorem fail_346AC0000000108_a9ade007 : resolve T_324AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_346CO0000000146_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 1条2項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_346CO0000000325_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 1条1項: 「第二条第一項」 → 土地改良法 -/
theorem fail_346M50010000061_a9ade007 : resolve T_324AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条2項: 「第九十七条第五項」 → 土地改良法 -/
theorem fail_347CO0000000158_5d05250a : resolve T_324AC0000000195 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条2項: 「第百十一条」 → 土地改良法 -/
theorem fail_347CO0000000158_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条3項: 「第九十八条第六項」 → 土地改良法 -/
theorem fail_347CO0000000158_5af4df54 : resolve T_324AC0000000195 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条3項: 「第九十九条第八項」 → 土地改良法 -/
theorem fail_347CO0000000158_108ae35f : resolve T_324AC0000000195 ⟨[10099], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条3項: 「第百条第二項」 → 土地改良法 -/
theorem fail_347CO0000000158_9be36d0c : resolve T_324AC0000000195 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条3項: 「第百条の二第二項」 → 土地改良法 -/
theorem fail_347CO0000000158_7813578a : resolve T_324AC0000000195 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条3項: 「第九十八条第九項」 → 土地改良法 -/
theorem fail_347CO0000000158_60939b5e : resolve T_324AC0000000195 ⟨[10098], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 33条3項: 「第九十九条第十項」 → 土地改良法 -/
theorem fail_347CO0000000158_79d8f6a1 : resolve T_324AC0000000195 ⟨[10099], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条3項: 「第四十条第一項」 → 土地改良法 -/
theorem fail_347CO0000000158_9e487bf8 : resolve T_324AC0000000195 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条8項: 「第五十七条の二第一項」 → 土地改良法 -/
theorem fail_347CO0000000158_406c5bec : resolve T_324AC0000000195 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条8項: 「第九十六条」 → 土地改良法 -/
theorem fail_347CO0000000158_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条8項: 「第九十六条の四」 → 土地改良法 -/
theorem fail_347CO0000000158_6311478a : resolve T_324AC0000000195 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条9項: 「第六十条」 → 土地改良法 -/
theorem fail_347CO0000000158_cb9afed1 : resolve T_324AC0000000195 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条9項: 「第六十一条第一項」 → 土地改良法 -/
theorem fail_347CO0000000158_d3267685 : resolve T_324AC0000000195 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条9項: 「第六十二条第一項」 → 土地改良法 -/
theorem fail_347CO0000000158_d86627d5 : resolve T_324AC0000000195 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条9項: 「第六十三条第三項」 → 土地改良法 -/
theorem fail_347CO0000000158_5697722e : resolve T_324AC0000000195 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条10項: 「第九十二条」 → 土地改良法 -/
theorem fail_347CO0000000158_d235d293 : resolve T_324AC0000000195 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条10項: 「第六十四条」 → 土地改良法 -/
theorem fail_347CO0000000158_0fa245f9 : resolve T_324AC0000000195 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条13項: 「第七条第三項」 → 土地改良法 -/
theorem fail_347CO0000000158_498d2f21 : resolve T_324AC0000000195 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条13項: 「第八十七条第二項」 → 土地改良法 -/
theorem fail_347CO0000000158_052142f4 : resolve T_324AC0000000195 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条13項: 「第八十七条の二第六項」 → 土地改良法 -/
theorem fail_347CO0000000158_02779a98 : resolve T_324AC0000000195 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条13項: 「第九十五条第三項」 → 土地改良法 -/
theorem fail_347CO0000000158_f5fb9056 : resolve T_324AC0000000195 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条13項: 「第九十六条の二第五項」 → 土地改良法 -/
theorem fail_347CO0000000158_46cbb0aa : resolve T_324AC0000000195 ⟨[10096,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条14項: 「第百十一条の五」 → 土地改良法 -/
theorem fail_347CO0000000158_4b3f05a9 : resolve T_324AC0000000195 ⟨[10111,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条14項: 「第九十八条第一項」 → 土地改良法 -/
theorem fail_347CO0000000158_fe75d043 : resolve T_324AC0000000195 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条14項: 「第九十九条第一項」 → 土地改良法 -/
theorem fail_347CO0000000158_9b9aa8d6 : resolve T_324AC0000000195 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_347CO0000000183_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第五号」 → 土地改良法 -/
theorem fail_347CO0000000183_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_348M50000002062_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_353CO0000000379_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第三条」 → 土地改良法 -/
theorem fail_353CO0000000379_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_353CO0000000385_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_354CO0000000298_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第三条」 → 土地改良法 -/
theorem fail_354CO0000000298_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 5条5項: 「第二条第二項」 → 土地改良法 -/
theorem fail_355AC0000000060_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_355AC0000000065_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_355AC0000000065_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第八十七条の三第一項第一号」 → 土地改良法 -/
theorem fail_355AC0000000065_93bef886 : resolve T_324AC0000000195 ⟨[10087,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第三号」 → 土地改良法 -/
theorem fail_355AC0000000065_67357ff3 : resolve T_324AC0000000195 ⟨[10087,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_355AC0000000065_7d889745 : resolve T_324AC0000000195 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第四項」 → 土地改良法 -/
theorem fail_355AC0000000065_ec1e8ad6 : resolve T_324AC0000000195 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第八十八条第十五項」 → 土地改良法 -/
theorem fail_355AC0000000065_30fc9474 : resolve T_324AC0000000195 ⟨[10088], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第十七項」 → 土地改良法 -/
theorem fail_355AC0000000065_702d930d : resolve T_324AC0000000195 ⟨[10088], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第十八項」 → 土地改良法 -/
theorem fail_355AC0000000065_d57f7b75 : resolve T_324AC0000000195 ⟨[10088], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第九十一条の二第六項第一号」 → 土地改良法 -/
theorem fail_355AC0000000065_3d9f62bb : resolve T_324AC0000000195 ⟨[10091,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第九十二条の二」 → 土地改良法 -/
theorem fail_355AC0000000065_4b803b14 : resolve T_324AC0000000195 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「第八十八条第十五項第一号」 → 土地改良法 -/
theorem fail_355AC0000000065_afadfb42 : resolve T_324AC0000000195 ⟨[10088], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_355AC0000000065_0cac2fc7 : resolve T_324AC0000000195 ⟨[10088], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条2項: 「第八十七条の三第二項」 → 土地改良法 -/
theorem fail_355AC0000000065_21983f21 : resolve T_324AC0000000195 ⟨[10087,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条2項: 「第八十八条第十六項」 → 土地改良法 -/
theorem fail_355AC0000000065_5ba980ee : resolve T_324AC0000000195 ⟨[10088], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条2項: 「第三条」 → 土地改良法 -/
theorem fail_355AC0000000065_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 29条2項: 「第二条第二項」 → 土地改良法 -/
theorem fail_355AC0000000065_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 29条2項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_355AC0000000065_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法 29条2項: 「第百条第一項」 → 土地改良法 -/
theorem fail_355AC0000000065_07588076 : resolve T_324AC0000000195 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第九十九条」 → 土地改良法 -/
theorem fail_355AC0000000086_6c8da796 : resolve T_324AC0000000195 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第一項」 → 土地改良法 -/
theorem fail_355AC0000000086_9b9aa8d6 : resolve T_324AC0000000195 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第二項」 → 土地改良法 -/
theorem fail_355AC0000000086_d73cf108 : resolve T_324AC0000000195 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_355AC0000000086_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百二条」 → 土地改良法 -/
theorem fail_355AC0000000086_12305d77 : resolve T_324AC0000000195 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百七条」 → 土地改良法 -/
theorem fail_355AC0000000086_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百八条第一項」 → 土地改良法 -/
theorem fail_355AC0000000086_65f44a75 : resolve T_324AC0000000195 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第二項」 → 土地改良法 -/
theorem fail_355AC0000000086_a22aa606 : resolve T_324AC0000000195 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百九条」 → 土地改良法 -/
theorem fail_355AC0000000086_6910aafe : resolve T_324AC0000000195 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_355AC0000000086_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百十三条」 → 土地改良法 -/
theorem fail_355AC0000000086_906534d0 : resolve T_324AC0000000195 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百十四条第一項」 → 土地改良法 -/
theorem fail_355AC0000000086_82ba1688 : resolve T_324AC0000000195 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百十五条」 → 土地改良法 -/
theorem fail_355AC0000000086_da984db4 : resolve T_324AC0000000195 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百十八条」 → 土地改良法 -/
theorem fail_355AC0000000086_81f6ec41 : resolve T_324AC0000000195 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第一項第二号」 → 土地改良法 -/
theorem fail_355AC0000000086_cb999464 : resolve T_324AC0000000195 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第五号」 → 土地改良法 -/
theorem fail_355AC0000000086_1555fb2b : resolve T_324AC0000000195 ⟨[10118], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第二項」 → 土地改良法 -/
theorem fail_355AC0000000086_f293536f : resolve T_324AC0000000195 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百二十一条」 → 土地改良法 -/
theorem fail_355AC0000000086_41fae63a : resolve T_324AC0000000195 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百二十三条」 → 土地改良法 -/
theorem fail_355AC0000000086_5fb2f421 : resolve T_324AC0000000195 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百三十七条」 → 土地改良法 -/
theorem fail_355AC0000000086_9f49ceeb : resolve T_324AC0000000195 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百三十八条」 → 土地改良法 -/
theorem fail_355AC0000000086_4a9ae512 : resolve T_324AC0000000195 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第二号」 → 土地改良法 -/
theorem fail_355AC0000000086_db46b2e3 : resolve T_324AC0000000195 ⟨[10138], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第四号」 → 土地改良法 -/
theorem fail_355AC0000000086_d6e31b86 : resolve T_324AC0000000195 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百三十九条」 → 土地改良法 -/
theorem fail_355AC0000000086_9ffa0906 : resolve T_324AC0000000195 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 11条1項: 「第百四十二条」 → 土地改良法 -/
theorem fail_355AC0000000086_75da50ad : resolve T_324AC0000000195 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 12条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_355AC0000000086_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 12条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_355AC0000000086_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 12条1項: 「第百十三条の三第三項」 → 土地改良法 -/
theorem fail_355AC0000000086_28f61c45 : resolve T_324AC0000000195 ⟨[10113,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 12条1項: 「第百十九条」 → 土地改良法 -/
theorem fail_355AC0000000086_0275df8b : resolve T_324AC0000000195 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 12条1項: 「第百二十条」 → 土地改良法 -/
theorem fail_355AC0000000086_c11b5896 : resolve T_324AC0000000195 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法 12条1項: 「第百二十六条」 → 土地改良法 -/
theorem fail_355AC0000000086_fde6b910 : resolve T_324AC0000000195 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_355AC1000000063_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_355CO0000000156_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_355CO0000000156_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第二項第二号」 → 土地改良法 -/
theorem fail_355CO0000000156_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第三号」 → 土地改良法 -/
theorem fail_355CO0000000156_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第二項第七号」 → 土地改良法 -/
theorem fail_355CO0000000156_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 1条1項: 「第百十五条」 → 土地改良法 -/
theorem fail_355CO0000000178_da984db4 : resolve T_324AC0000000195 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 9条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_355CO0000000219_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 9条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_355CO0000000219_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 14条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_355CO0000000219_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 14条1項: 「第百条第一項」 → 土地改良法 -/
theorem fail_355CO0000000219_07588076 : resolve T_324AC0000000195 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 9条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_355M50000200034_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 9条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_355M50000200034_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 26条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_355M50000200034_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 26条1項: 「第百条第一項」 → 土地改良法 -/
theorem fail_355M50000200034_07588076 : resolve T_324AC0000000195 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行令 6条1項: 「第九十九条第七項」 → 土地改良法 -/
theorem fail_356CO0000000170_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行令 6条1項: 「第百二十一条第二項」 → 土地改良法 -/
theorem fail_356CO0000000170_fa9c70b8 : resolve T_324AC0000000195 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行令 7条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_356CO0000000170_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行令 7条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_356CO0000000170_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合に関する土地改良法施行規則の適用に関する省令 -条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_356M50000200025_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合に関する土地改良法施行規則の適用に関する省令 -条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_356M50000200025_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第九十九条第三項」 → 土地改良法 -/
theorem fail_356M50004202001_89592fb8 : resolve T_324AC0000000195 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第百二条第二項」 → 土地改良法 -/
theorem fail_356M50004202001_680a85e9 : resolve T_324AC0000000195 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第百四条第二項」 → 土地改良法 -/
theorem fail_356M50004202001_d8cb0cbe : resolve T_324AC0000000195 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第百七条」 → 土地改良法 -/
theorem fail_356M50004202001_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第百二条第三項」 → 土地改良法 -/
theorem fail_356M50004202001_be9fe5da : resolve T_324AC0000000195 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 2条1項: 「第九十九条第五項」 → 土地改良法 -/
theorem fail_356M50004202001_be8440fb : resolve T_324AC0000000195 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 2条2項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_356M50004202001_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 4条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_356M50004202001_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 7条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_356M50004202001_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 8条1項: 「第百十八条第一項」 → 土地改良法 -/
theorem fail_356M50004202001_dc76f663 : resolve T_324AC0000000195 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農住組合法施行規則 8条2項: 「第百十八条第三項」 → 土地改良法 -/
theorem fail_356M50004202001_776d9015 : resolve T_324AC0000000195 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二条第二項」 → 土地改良法 -/
theorem fail_360CO0000000075_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 2条1項: 「第五十七条の四第一項」 → 土地改良法 -/
theorem fail_360M50000002007_f4a35ee9 : resolve T_324AC0000000195 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第一項」 → 土地改良法 -/
theorem fail_360M50000002007_a9ade007 : resolve T_324AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同条第二項第一号」 → 土地改良法 -/
theorem fail_360M50000002007_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_361CO0000000252_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_361CO0000000252_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第二項第二号」 → 土地改良法 -/
theorem fail_361CO0000000252_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第三号」 → 土地改良法 -/
theorem fail_361CO0000000252_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第九十九条」 → 土地改良法 -/
theorem fail_362AC0000000063_6c8da796 : resolve T_324AC0000000195 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第一項」 → 土地改良法 -/
theorem fail_362AC0000000063_9b9aa8d6 : resolve T_324AC0000000195 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_362AC0000000063_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百二条」 → 土地改良法 -/
theorem fail_362AC0000000063_12305d77 : resolve T_324AC0000000195 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百七条」 → 土地改良法 -/
theorem fail_362AC0000000063_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百八条第一項」 → 土地改良法 -/
theorem fail_362AC0000000063_65f44a75 : resolve T_324AC0000000195 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第二項」 → 土地改良法 -/
theorem fail_362AC0000000063_a22aa606 : resolve T_324AC0000000195 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百九条」 → 土地改良法 -/
theorem fail_362AC0000000063_6910aafe : resolve T_324AC0000000195 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_362AC0000000063_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百十三条」 → 土地改良法 -/
theorem fail_362AC0000000063_906534d0 : resolve T_324AC0000000195 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百十四条第一項」 → 土地改良法 -/
theorem fail_362AC0000000063_82ba1688 : resolve T_324AC0000000195 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百十五条」 → 土地改良法 -/
theorem fail_362AC0000000063_da984db4 : resolve T_324AC0000000195 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百十八条」 → 土地改良法 -/
theorem fail_362AC0000000063_81f6ec41 : resolve T_324AC0000000195 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第二項」 → 土地改良法 -/
theorem fail_362AC0000000063_f293536f : resolve T_324AC0000000195 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百二十一条」 → 土地改良法 -/
theorem fail_362AC0000000063_41fae63a : resolve T_324AC0000000195 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「第百二十三条」 → 土地改良法 -/
theorem fail_362AC0000000063_5fb2f421 : resolve T_324AC0000000195 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行令 13条1項: 「第九十九条第七項」 → 土地改良法 -/
theorem fail_363CO0000000025_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行令 13条1項: 「第百二十一条第二項」 → 土地改良法 -/
theorem fail_363CO0000000025_fa9c70b8 : resolve T_324AC0000000195 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第九十九条第三項」 → 土地改良法 -/
theorem fail_363M50000200004_89592fb8 : resolve T_324AC0000000195 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第九十九条第二項」 → 土地改良法 -/
theorem fail_363M50000200004_d73cf108 : resolve T_324AC0000000195 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第五十二条第五項」 → 土地改良法 -/
theorem fail_363M50000200004_d0da950b : resolve T_324AC0000000195 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第百二条第二項」 → 土地改良法 -/
theorem fail_363M50000200004_680a85e9 : resolve T_324AC0000000195 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第百四条第二項」 → 土地改良法 -/
theorem fail_363M50000200004_d8cb0cbe : resolve T_324AC0000000195 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第百七条」 → 土地改良法 -/
theorem fail_363M50000200004_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第百二条第三項」 → 土地改良法 -/
theorem fail_363M50000200004_be9fe5da : resolve T_324AC0000000195 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 12条1項: 「第九十九条第五項」 → 土地改良法 -/
theorem fail_363M50000200004_be8440fb : resolve T_324AC0000000195 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 12条2項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_363M50000200004_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 12_2条1項: 「第九十九条第七項」 → 土地改良法 -/
theorem fail_363M50000200004_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 13条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_363M50000200004_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 16条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_363M50000200004_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 17条1項: 「第百十八条第一項」 → 土地改良法 -/
theorem fail_363M50000200004_dc76f663 : resolve T_324AC0000000195 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 集落地域整備法施行規則 17条2項: 「第百十八条第三項」 → 土地改良法 -/
theorem fail_363M50000200004_776d9015 : resolve T_324AC0000000195 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 6条1項: 「第三条第一項」 → 土地改良法 -/
theorem fail_401AC0000000058_7f1b7f16 : resolve T_324AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 6条1項: 「第二項」 → 土地改良法 -/
theorem fail_401AC0000000058_7d06c246 : resolve T_324AC0000000195 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第九十九条」 → 土地改良法 -/
theorem fail_402AC0000000044_6c8da796 : resolve T_324AC0000000195 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第一項」 → 土地改良法 -/
theorem fail_402AC0000000044_9b9aa8d6 : resolve T_324AC0000000195 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第二項」 → 土地改良法 -/
theorem fail_402AC0000000044_d73cf108 : resolve T_324AC0000000195 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_402AC0000000044_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百二条」 → 土地改良法 -/
theorem fail_402AC0000000044_12305d77 : resolve T_324AC0000000195 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百七条」 → 土地改良法 -/
theorem fail_402AC0000000044_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百八条第一項」 → 土地改良法 -/
theorem fail_402AC0000000044_65f44a75 : resolve T_324AC0000000195 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第二項」 → 土地改良法 -/
theorem fail_402AC0000000044_a22aa606 : resolve T_324AC0000000195 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百九条」 → 土地改良法 -/
theorem fail_402AC0000000044_6910aafe : resolve T_324AC0000000195 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_402AC0000000044_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百十三条」 → 土地改良法 -/
theorem fail_402AC0000000044_906534d0 : resolve T_324AC0000000195 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百十四条第一項」 → 土地改良法 -/
theorem fail_402AC0000000044_82ba1688 : resolve T_324AC0000000195 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百十五条」 → 土地改良法 -/
theorem fail_402AC0000000044_da984db4 : resolve T_324AC0000000195 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百十八条」 → 土地改良法 -/
theorem fail_402AC0000000044_81f6ec41 : resolve T_324AC0000000195 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第二項」 → 土地改良法 -/
theorem fail_402AC0000000044_f293536f : resolve T_324AC0000000195 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百二十一条」 → 土地改良法 -/
theorem fail_402AC0000000044_41fae63a : resolve T_324AC0000000195 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法 6条1項: 「第百二十三条」 → 土地改良法 -/
theorem fail_402AC0000000044_5fb2f421 : resolve T_324AC0000000195 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行令 2条1項: 「第九十九条第七項」 → 土地改良法 -/
theorem fail_402CO0000000272_3a0c778c : resolve T_324AC0000000195 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行令 2条1項: 「第百二十一条第二項」 → 土地改良法 -/
theorem fail_402CO0000000272_fa9c70b8 : resolve T_324AC0000000195 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第九十九条第三項」 → 土地改良法 -/
theorem fail_402M50004200001_89592fb8 : resolve T_324AC0000000195 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第百二条第二項」 → 土地改良法 -/
theorem fail_402M50004200001_680a85e9 : resolve T_324AC0000000195 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第百四条第二項」 → 土地改良法 -/
theorem fail_402M50004200001_d8cb0cbe : resolve T_324AC0000000195 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第百七条」 → 土地改良法 -/
theorem fail_402M50004200001_6134df39 : resolve T_324AC0000000195 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第百二条第三項」 → 土地改良法 -/
theorem fail_402M50004200001_be9fe5da : resolve T_324AC0000000195 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 2条1項: 「第九十九条第五項」 → 土地改良法 -/
theorem fail_402M50004200001_be8440fb : resolve T_324AC0000000195 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 2条2項: 「第九十九条第十二項」 → 土地改良法 -/
theorem fail_402M50004200001_356f8a87 : resolve T_324AC0000000195 ⟨[10099], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 3条1項: 「第百一条第二項」 → 土地改良法 -/
theorem fail_402M50004200001_8fd131c2 : resolve T_324AC0000000195 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 6条1項: 「第百十二条」 → 土地改良法 -/
theorem fail_402M50004200001_6a7db5a5 : resolve T_324AC0000000195 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 7条1項: 「第百十八条第一項」 → 土地改良法 -/
theorem fail_402M50004200001_dc76f663 : resolve T_324AC0000000195 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 市民農園整備促進法施行規則 7条2項: 「第百十八条第三項」 → 土地改良法 -/
theorem fail_402M50004200001_776d9015 : resolve T_324AC0000000195 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第八十九条」 → 土地改良法 -/
theorem fail_404CO0000000304_e0fab398 : resolve T_324AC0000000195 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 14条1項: 「第五十二条第一項」 → 土地改良法 -/
theorem fail_405AC0000000072_1647100b : resolve T_324AC0000000195 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 14条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_405AC0000000072_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 14条1項: 「第五十三条の三第一項第二号」 → 土地改良法 -/
theorem fail_405AC0000000072_940e3908 : resolve T_324AC0000000195 ⟨[10053,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 14条2項: 「第八十九条の二第一項」 → 土地改良法 -/
theorem fail_405AC0000000072_b8503a33 : resolve T_324AC0000000195 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 14条2項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_405AC0000000072_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_405M50000002009_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_407AC1000000111_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 環境影響評価法施行令 5条1項: 「第二条第二項第四号」 → 土地改良法 -/
theorem fail_409CO0000000346_6c2e1eaf : resolve T_324AC0000000195 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 1条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_410M50000200059_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 1条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_410M50000200059_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 1条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_410M50000200059_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省組織令 9条1項: 「第九十四条」 → 土地改良法 -/
theorem fail_412CO0000000253_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省組織規則 60条4項: 「第五十七条の十一第一項」 → 土地改良法 -/
theorem fail_413M60000200001_00e28a96 : resolve T_324AC0000000195 ⟨[10057,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省組織規則 61条4項: 「第九十四条」 → 土地改良法 -/
theorem fail_413M60000200001_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 北海道開発局組織規則 5条1項: 「第九十四条」 → 土地改良法 -/
theorem fail_413M60000800022_141f1573 : resolve T_324AC0000000195 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄振興特別措置法 94条7項: 「第九十条第一項」 → 土地改良法 -/
theorem fail_414AC0000000014_beb013a8 : resolve T_324AC0000000195 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 15条1項: 「第百二十二条第二項」 → 土地改良法 -/
theorem fail_414AC0000000182_467b1c8c : resolve T_324AC0000000195 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 29条1項: 「第三十六条第一項」 → 土地改良法 -/
theorem fail_414AC0000000182_3ab2a954 : resolve T_324AC0000000195 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 29条1項: 「第三項」 → 土地改良法 -/
theorem fail_414AC0000000182_5e28661e : resolve T_324AC0000000195 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 29条1項: 「第五項」 → 土地改良法 -/
theorem fail_414AC0000000182_8f3a32c7 : resolve T_324AC0000000195 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 29条1項: 「第三十八条」 → 土地改良法 -/
theorem fail_414AC0000000182_23ba0a5b : resolve T_324AC0000000195 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 29条1項: 「第三十九条」 → 土地改良法 -/
theorem fail_414AC0000000182_6f12c599 : resolve T_324AC0000000195 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 30条1項: 「第五十九条」 → 土地改良法 -/
theorem fail_414AC0000000182_4cc3033b : resolve T_324AC0000000195 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 30条1項: 「第六十二条」 → 土地改良法 -/
theorem fail_414AC0000000182_49f6207e : resolve T_324AC0000000195 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 30条1項: 「第六十五条」 → 土地改良法 -/
theorem fail_414AC0000000182_8e01a3f8 : resolve T_324AC0000000195 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法 30条1項: 「第六十二条第一項」 → 土地改良法 -/
theorem fail_414AC0000000182_d86627d5 : resolve T_324AC0000000195 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第七十六条の二第一項」 → 土地改良法 -/
theorem fail_414CO0000000045_94e10b7b : resolve T_324AC0000000195 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第七十六条の十二第一項」 → 土地改良法 -/
theorem fail_414CO0000000045_2d5a7404 : resolve T_324AC0000000195 ⟨[10076,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条6項: 「第九十条第二項」 → 土地改良法 -/
theorem fail_414CO0000000102_325728ed : resolve T_324AC0000000195 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条6項: 「第三条」 → 土地改良法 -/
theorem fail_414CO0000000102_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_414CO0000000102_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第四号」 → 土地改良法 -/
theorem fail_414CO0000000102_6c2e1eaf : resolve T_324AC0000000195 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第五号」 → 土地改良法 -/
theorem fail_414CO0000000102_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第百三十二条第一項」 → 土地改良法 -/
theorem fail_414M60000200083_939870cc : resolve T_324AC0000000195 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第八十四条」 → 土地改良法 -/
theorem fail_414M60000200083_a9927c69 : resolve T_324AC0000000195 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第二項」 → 土地改良法 -/
theorem fail_414M60000200083_014dd5d2 : resolve T_324AC0000000195 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 33条5項: 「第九十条第四項」 → 土地改良法 -/
theorem fail_415CO0000000329_cb0aaa14 : resolve T_324AC0000000195 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 33条5項: 「同条第二項」 → 土地改良法 -/
theorem fail_415CO0000000329_325728ed : resolve T_324AC0000000195 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第七条第一項」 → 土地改良法 -/
theorem fail_416CO0000000398_a23df410 : resolve T_324AC0000000195 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第九十五条第一項」 → 土地改良法 -/
theorem fail_416CO0000000398_6b247e1b : resolve T_324AC0000000195 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第八十七条第一項」 → 土地改良法 -/
theorem fail_416CO0000000398_c1675d22 : resolve T_324AC0000000195 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_416CO0000000398_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第九十六条の二第一項」 → 土地改良法 -/
theorem fail_416CO0000000398_09ef696f : resolve T_324AC0000000195 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「第五十四条第五項」 → 土地改良法 -/
theorem fail_417M60000010020_18dde22f : resolve T_324AC0000000195 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「第八十四条」 → 土地改良法 -/
theorem fail_417M60000010020_a9927c69 : resolve T_324AC0000000195 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「第八十九条の二第十項」 → 土地改良法 -/
theorem fail_417M60000010020_d1c61836 : resolve T_324AC0000000195 ⟨[10089,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「第九十六条」 → 土地改良法 -/
theorem fail_417M60000010020_f728f0c2 : resolve T_324AC0000000195 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_417M60000010020_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 10条1項: 「第五十四条の二第一項」 → 土地改良法 -/
theorem fail_417M60000010020_f928af2a : resolve T_324AC0000000195 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 11条1項: 「第五十四条の二第五項」 → 土地改良法 -/
theorem fail_417M60000010020_c22e1157 : resolve T_324AC0000000195 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 12条1項: 「第五十四条の二第七項」 → 土地改良法 -/
theorem fail_417M60000010020_2a12c5fd : resolve T_324AC0000000195 ⟨[10054,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 17条3項: 「第百十一条」 → 土地改良法 -/
theorem fail_417M60000010020_e1ba34c0 : resolve T_324AC0000000195 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良登記規則 26条1項: 「第百十六条」 → 土地改良法 -/
theorem fail_417M60000010020_e1c9314a : resolve T_324AC0000000195 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方債に関する省令 7条1項: 「第八十五条」 → 土地改良法 -/
theorem fail_418M60000008054_f0467dd1 : resolve T_324AC0000000195 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第九十条第一項」 → 土地改良法 -/
theorem fail_419AC0000000023_beb013a8 : resolve T_324AC0000000195 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_419CO0000000268_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条1項: 「第二号」 → 土地改良法 -/
theorem fail_419CO0000000268_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_419M60000200065_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_419M60000200065_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 9条2項: 「第二条第二項」 → 土地改良法 -/
theorem fail_419M60000200065_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第八十五条第一項」 → 土地改良法 -/
theorem fail_420AC0000000040_1464125c : resolve T_324AC0000000195 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第九十四条の十第一項」 → 土地改良法 -/
theorem fail_420AC0000000040_54336399 : resolve T_324AC0000000195 ⟨[10094,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第九十四条の三第一項」 → 土地改良法 -/
theorem fail_420AC0000000040_0466864a : resolve T_324AC0000000195 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 22条2項: 「第九十四条の六第二項」 → 土地改良法 -/
theorem fail_420AC0000000040_56f28d5e : resolve T_324AC0000000195 ⟨[10094,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 8条1項: 「第八十五条」 → 土地改良法 -/
theorem fail_420M60000008008_f0467dd1 : resolve T_324AC0000000195 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律第二十二条第二項において読み替えて準用する土地改良法第九十四条の六第二項に規定する土地改良施設を定める省令 -条1項: 「第九十四条の六第二項」 → 土地改良法 -/
theorem fail_420M60000200070_56f28d5e : resolve T_324AC0000000195 ⟨[10094,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 2条1項: 「第二条第一項」 → 土地改良法 -/
theorem fail_423AC0000000043_a9ade007 : resolve T_324AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 2条2項: 「第二条第二項第五号」 → 土地改良法 -/
theorem fail_423AC0000000043_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 2条3項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_423AC0000000043_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 2条3項: 「同項第二号」 → 土地改良法 -/
theorem fail_423AC0000000043_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 2条3項: 「第七号」 → 土地改良法 -/
theorem fail_423AC0000000043_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 4条2項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_423AC0000000043_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 4条2項: 「同項第二号」 → 土地改良法 -/
theorem fail_423AC0000000043_f1ba7d53 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 4条2項: 「同条第四項」 → 土地改良法 -/
theorem fail_423AC0000000043_29f257d8 : resolve T_324AC0000000195 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 4条2項: 「第十項」 → 土地改良法 -/
theorem fail_423AC0000000043_7c2ec30b : resolve T_324AC0000000195 ⟨[10087,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 4条2項: 「同項第一号」 → 土地改良法 -/
theorem fail_423AC0000000043_2aadb4d3 : resolve T_324AC0000000195 ⟨[10087,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 5条1項: 「第九十条第一項」 → 土地改良法 -/
theorem fail_423AC0000000043_beb013a8 : resolve T_324AC0000000195 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 5条1項: 「第三条」 → 土地改良法 -/
theorem fail_423AC0000000043_2ffb9a30 : resolve T_324AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 6条1項: 「第百二十六条」 → 土地改良法 -/
theorem fail_423AC0000000043_fde6b910 : resolve T_324AC0000000195 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条11項: 「第二条第二項」 → 土地改良法 -/
theorem fail_423AC0000000122_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条11項: 「同項第一号」 → 土地改良法 -/
theorem fail_423AC0000000122_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条11項: 「第三号」 → 土地改良法 -/
theorem fail_423AC0000000122_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条11項: 「第七号」 → 土地改良法 -/
theorem fail_423AC0000000122_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第八十七条の二第六項」 → 土地改良法 -/
theorem fail_423AC0000000122_02779a98 : resolve T_324AC0000000195 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条2項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_423AC0000000122_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条2項: 「同項第二号」 → 土地改良法 -/
theorem fail_423AC0000000122_f1ba7d53 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条2項: 「同条第十項」 → 土地改良法 -/
theorem fail_423AC0000000122_7c2ec30b : resolve T_324AC0000000195 ⟨[10087,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条2項: 「第八十八条第二項」 → 土地改良法 -/
theorem fail_423AC0000000122_a914e01a : resolve T_324AC0000000195 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第五条第四項」 → 土地改良法 -/
theorem fail_423AC0000000122_ea4418ae : resolve T_324AC0000000195 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第七項」 → 土地改良法 -/
theorem fail_423AC0000000122_9a687812 : resolve T_324AC0000000195 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第七条第三項」 → 土地改良法 -/
theorem fail_423AC0000000122_498d2f21 : resolve T_324AC0000000195 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第四項」 → 土地改良法 -/
theorem fail_423AC0000000122_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第八条第二項」 → 土地改良法 -/
theorem fail_423AC0000000122_6c0d3989 : resolve T_324AC0000000195 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第三項」 → 土地改良法 -/
theorem fail_423AC0000000122_b7e195e8 : resolve T_324AC0000000195 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第八十七条第三項」 → 土地改良法 -/
theorem fail_423AC0000000122_9f39efab : resolve T_324AC0000000195 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第四項」 → 土地改良法 -/
theorem fail_423AC0000000122_bc4f9cea : resolve T_324AC0000000195 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第八十七条の二第三項」 → 土地改良法 -/
theorem fail_423AC0000000122_c925abab : resolve T_324AC0000000195 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条3項: 「第五項」 → 土地改良法 -/
theorem fail_423AC0000000122_04657e6c : resolve T_324AC0000000195 ⟨[10087,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_423CO0000000409_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_423CO0000000409_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第三号」 → 土地改良法 -/
theorem fail_423CO0000000409_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第七号」 → 土地改良法 -/
theorem fail_423CO0000000409_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律施行規則 -条1項: 「第八十七条の二第四項」 → 土地改良法 -/
theorem fail_423M60000200030_29f257d8 : resolve T_324AC0000000195 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 8条1項: 「第八十七条の二第六項」 → 土地改良法 -/
theorem fail_423M60000200066_02779a98 : resolve T_324AC0000000195 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_424AC0000000025_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条1項: 「第三号」 → 土地改良法 -/
theorem fail_424AC0000000025_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条1項: 「第七号」 → 土地改良法 -/
theorem fail_424AC0000000025_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条2項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_424AC0000000025_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条2項: 「同項第二号」 → 土地改良法 -/
theorem fail_424AC0000000025_f1ba7d53 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条2項: 「同条第四項」 → 土地改良法 -/
theorem fail_424AC0000000025_29f257d8 : resolve T_324AC0000000195 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条2項: 「第十項」 → 土地改良法 -/
theorem fail_424AC0000000025_7c2ec30b : resolve T_324AC0000000195 ⟨[10087,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条2項: 「第八十八条第二項」 → 土地改良法 -/
theorem fail_424AC0000000025_a914e01a : resolve T_324AC0000000195 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条2項: 「同項第一号」 → 土地改良法 -/
theorem fail_424AC0000000025_2aadb4d3 : resolve T_324AC0000000195 ⟨[10087,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条3項: 「第八十七条第一項」 → 土地改良法 -/
theorem fail_424AC0000000025_c1675d22 : resolve T_324AC0000000195 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条6項: 「第九十条第一項」 → 土地改良法 -/
theorem fail_424AC0000000025_beb013a8 : resolve T_324AC0000000195 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法 8条6項: 「第二条第二項第五号」 → 土地改良法 -/
theorem fail_424AC0000000025_d651ab02 : resolve T_324AC0000000195 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_424CO0000000025_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 2条1項: 「第九十条第一項」 → 土地改良法 -/
theorem fail_424CO0000000115_beb013a8 : resolve T_324AC0000000195 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_424M60000200033_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「同項第六号」 → 土地改良法 -/
theorem fail_424M60000200033_56ac8acd : resolve T_324AC0000000195 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_424M60000200033_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_424M60000200033_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第二条第二項」 → 土地改良法 -/
theorem fail_425AC0000000055_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「同項第一号」 → 土地改良法 -/
theorem fail_425AC0000000055_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第三号」 → 土地改良法 -/
theorem fail_425AC0000000055_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第七号」 → 土地改良法 -/
theorem fail_425AC0000000055_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第八十七条の二第六項」 → 土地改良法 -/
theorem fail_425AC0000000055_02779a98 : resolve T_324AC0000000195 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条2項: 「第八十七条の二第一項」 → 土地改良法 -/
theorem fail_425AC0000000055_e63d1e61 : resolve T_324AC0000000195 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条2項: 「同項第二号」 → 土地改良法 -/
theorem fail_425AC0000000055_f1ba7d53 : resolve T_324AC0000000195 ⟨[10087,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条2項: 「同条第十項」 → 土地改良法 -/
theorem fail_425AC0000000055_7c2ec30b : resolve T_324AC0000000195 ⟨[10087,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条2項: 「第八十八条第二項」 → 土地改良法 -/
theorem fail_425AC0000000055_a914e01a : resolve T_324AC0000000195 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第五条第四項」 → 土地改良法 -/
theorem fail_425AC0000000055_ea4418ae : resolve T_324AC0000000195 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第七項」 → 土地改良法 -/
theorem fail_425AC0000000055_9a687812 : resolve T_324AC0000000195 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第七条第三項」 → 土地改良法 -/
theorem fail_425AC0000000055_498d2f21 : resolve T_324AC0000000195 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第四項」 → 土地改良法 -/
theorem fail_425AC0000000055_a9ca6522 : resolve T_324AC0000000195 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第八条第二項」 → 土地改良法 -/
theorem fail_425AC0000000055_6c0d3989 : resolve T_324AC0000000195 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第三項」 → 土地改良法 -/
theorem fail_425AC0000000055_b7e195e8 : resolve T_324AC0000000195 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第八十七条第三項」 → 土地改良法 -/
theorem fail_425AC0000000055_9f39efab : resolve T_324AC0000000195 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第四項」 → 土地改良法 -/
theorem fail_425AC0000000055_bc4f9cea : resolve T_324AC0000000195 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第八十七条の二第三項」 → 土地改良法 -/
theorem fail_425AC0000000055_c925abab : resolve T_324AC0000000195 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条3項: 「第五項」 → 土地改良法 -/
theorem fail_425AC0000000055_04657e6c : resolve T_324AC0000000195 ⟨[10087,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_425AC0000000101_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_425AC0000000101_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_425CO0000000237_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「同項第二号」 → 土地改良法 -/
theorem fail_425CO0000000237_2032efd2 : resolve T_324AC0000000195 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第三号」 → 土地改良法 -/
theorem fail_425CO0000000237_59c602b7 : resolve T_324AC0000000195 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第七号」 → 土地改良法 -/
theorem fail_425CO0000000237_cd0990cc : resolve T_324AC0000000195 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 4条1項: 「第八十七条の二第六項」 → 土地改良法 -/
theorem fail_425M60000200057_02779a98 : resolve T_324AC0000000195 ⟨[10087,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条3項: 「第八十五条第一項」 → 土地改良法 -/
theorem fail_426AC0000000078_1464125c : resolve T_324AC0000000195 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条3項: 「第二条第二項第一号」 → 土地改良法 -/
theorem fail_426AC0000000078_1c3e6812 : resolve T_324AC0000000195 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条4項: 「第九十四条の十第一項」 → 土地改良法 -/
theorem fail_426AC0000000078_54336399 : resolve T_324AC0000000195 ⟨[10094,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条4項: 「第九十四条の三第一項」 → 土地改良法 -/
theorem fail_426AC0000000078_0466864a : resolve T_324AC0000000195 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 12条2項: 「第九十四条の六第二項」 → 土地改良法 -/
theorem fail_426AC0000000078_56f28d5e : resolve T_324AC0000000195 ⟨[10094,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 2条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_426AC0100000017_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 7条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_426M60000200015_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 7条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_426M60000200015_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_426M60000200015_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「同項第六号」 → 土地改良法 -/
theorem fail_426M60000200015_56ac8acd : resolve T_324AC0000000195 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第八十七条の三第一項」 → 土地改良法 -/
theorem fail_426M60000200070_4323eaca : resolve T_324AC0000000195 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_426M60000200070_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 8条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_431AC0000000017_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第五十七条の二第一項」 → 土地改良法 -/
theorem fail_501M60000200009_406c5bec : resolve T_324AC0000000195 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第九十六条の四第一項」 → 土地改良法 -/
theorem fail_501M60000200009_a2367f46 : resolve T_324AC0000000195 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第九十三条の二第一項」 → 土地改良法 -/
theorem fail_501M60000200009_3820296c : resolve T_324AC0000000195 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 5条1項: 「第二条第二項」 → 土地改良法 -/
theorem fail_504CO0000000316_ef52a3fa : resolve T_324AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「第七十六条の十二第二項第六号」 → 土地改良法 -/
theorem fail_505M60000208001_1a66f34a : resolve T_324AC0000000195 ⟨[10076,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「同項第一号」 → 土地改良法 -/
theorem fail_505M60000208001_87582288 : resolve T_324AC0000000195 ⟨[10076,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第七十六条の十三第一項」 → 土地改良法 -/
theorem fail_505M60000208001_4a23f478 : resolve T_324AC0000000195 ⟨[10076,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第七十六条の十二第一項」 → 土地改良法 -/
theorem fail_505M60000208001_2d5a7404 : resolve T_324AC0000000195 ⟨[10076,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第七十六条の十六」 → 土地改良法 -/
theorem fail_505M60000208001_ef2f9ad8 : resolve T_324AC0000000195 ⟨[10076,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第七十六条の三第二項」 → 土地改良法 -/
theorem fail_505M60000208001_af55039c : resolve T_324AC0000000195 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「同条第三項」 → 土地改良法 -/
theorem fail_505M60000208001_bc45e427 : resolve T_324AC0000000195 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第七十六条の四第二項」 → 土地改良法 -/
theorem fail_505M60000208001_459edf6e : resolve T_324AC0000000195 ⟨[10076,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第七十六条の十二第二項第五号」 → 土地改良法 -/
theorem fail_505M60000208001_2c0d5e87 : resolve T_324AC0000000195 ⟨[10076,12], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 3条1項: 「第七十六条の三第二項第二号」 → 土地改良法 -/
theorem fail_505M60000208001_e50684e7 : resolve T_324AC0000000195 ⟨[10076,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 3条1項: 「第二十九条の二第一項」 → 土地改良法 -/
theorem fail_505M60000208001_677e8db0 : resolve T_324AC0000000195 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 3条1項: 「第三十条第一項第七号」 → 土地改良法 -/
theorem fail_505M60000208001_7c8998e2 : resolve T_324AC0000000195 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 3条1項: 「第七十六条の十一」 → 土地改良法 -/
theorem fail_505M60000208001_0a6b8e1e : resolve T_324AC0000000195 ⟨[10076,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 4条1項: 「第七十六条の八第二項第三号」 → 土地改良法 -/
theorem fail_505M60000208001_92cea4f6 : resolve T_324AC0000000195 ⟨[10076,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000195 (by decide +kernel)
theorem below_T_324AC0000000196 : treeBelow 10000 T_324AC0000000196 = true := by decide +kernel
/-- 土地改良法施行法 12条3項: 「第一項」 → 土地改良法施行法 -/
theorem fail_324AC0000000196_e86cc5e8 : resolve T_324AC0000000196 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000196 (by decide +kernel)
/-- 土地改良法施行法 12条4項: 「第二項」 → 土地改良法施行法 -/
theorem fail_324AC0000000196_358a8ec1 : resolve T_324AC0000000196 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000196 (by decide +kernel)
/-- 土地改良法施行規則 2条1項: 「第九条」 → 土地改良法施行法 -/
theorem fail_324M50010000075_e8f17432 : resolve T_324AC0000000196 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000196 (by decide +kernel)
/-- 土地改良法施行規則 101条1項: 「第十二条第一項」 → 土地改良法施行法 -/
theorem fail_324M50010000075_e86cc5e8 : resolve T_324AC0000000196 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000196 (by decide +kernel)
theorem below_T_324AC0000000204 : treeBelow 10000 T_324AC0000000204 = true := by decide +kernel
/-- 死体解剖保存法 2条1項: 「第八条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_b07900c9 : resolve T_324AC0000000204 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 2条3項: 「第一項」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_01d2bbe1 : resolve T_324AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 3条1項: 「前条第一項第一号」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_a5c26c34 : resolve T_324AC0000000204 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 7条1項: 「第二条第一項第三号」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_bca4f1df : resolve T_324AC0000000204 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 7条1項: 「第四号」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_30bc1991 : resolve T_324AC0000000204 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 7条1項: 「第七号」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_cfab7dca : resolve T_324AC0000000204 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 14条1項: 「第十二条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_b85b28e0 : resolve T_324AC0000000204 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 16条1項: 「第七条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_4323c24c : resolve T_324AC0000000204 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 17条2項: 「第十五条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_18193d9e : resolve T_324AC0000000204 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 18条1項: 「第二条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_1e82273a : resolve T_324AC0000000204 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 22条1項: 「第十四条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_1f262a2e : resolve T_324AC0000000204 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 23条1項: 「第九条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_efd82d40 : resolve T_324AC0000000204 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法 23条1項: 「第十九条」 → 死体解剖保存法 -/
theorem fail_324AC0000000204_a3726891 : resolve T_324AC0000000204 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 監察医を置くべき地域を定める政令 -条1項: 「第八条第一項」 → 死体解剖保存法 -/
theorem fail_324CO0000000385_2b8a0238 : resolve T_324AC0000000204 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法施行規則 1条1項: 「第二条第一項」 → 死体解剖保存法 -/
theorem fail_324M50000100037_01d2bbe1 : resolve T_324AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法施行規則 1条1項: 「第七条第二号」 → 死体解剖保存法 -/
theorem fail_324M50000100037_6144e5b5 : resolve T_324AC0000000204 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法施行規則 7条1項: 「第十二条」 → 死体解剖保存法 -/
theorem fail_324M50000100037_b85b28e0 : resolve T_324AC0000000204 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法施行規則 8条1項: 「第十三条第一項」 → 死体解剖保存法 -/
theorem fail_324M50000100037_829ab916 : resolve T_324AC0000000204 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法施行令 1条1項: 「第二条第一項第一号」 → 死体解剖保存法 -/
theorem fail_328CO0000000381_a5c26c34 : resolve T_324AC0000000204 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 死体解剖保存法施行令 2条1項: 「第三条」 → 死体解剖保存法 -/
theorem fail_328CO0000000381_a59647bd : resolve T_324AC0000000204 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 医学及び歯学の教育のための献体に関する法律 4条1項: 「第七条」 → 死体解剖保存法 -/
theorem fail_358AC1000000056_4323c24c : resolve T_324AC0000000204 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条100項: 「第二条第一項第一号」 → 死体解剖保存法 -/
theorem fail_414M60000008013_a5c26c34 : resolve T_324AC0000000204 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条100項: 「第四条第二項」 → 死体解剖保存法 -/
theorem fail_414M60000008013_a086dbd3 : resolve T_324AC0000000204 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_11条1項: 「第二条第一項第一号」 → 死体解剖保存法 -/
theorem fail_426M6000000A005_a5c26c34 : resolve T_324AC0000000204 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_11条1項: 「第三条」 → 死体解剖保存法 -/
theorem fail_426M6000000A005_a59647bd : resolve T_324AC0000000204 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000204 (by decide +kernel)
theorem below_T_324AC0000000207 : treeBelow 10000 T_324AC0000000207 = true := by decide +kernel
/-- 地方自治法施行令 107条1項: 「第二十一条」 → 社会教育法 -/
theorem fail_322CO0000000016_4e72350f : resolve T_324AC0000000207 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 旅館業法 3条3項: 「第二条」 → 社会教育法 -/
theorem fail_323AC0000000138_95c678f0 : resolve T_324AC0000000207 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 3条3項: 「第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_8be7ecf7 : resolve T_324AC0000000207 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 5条2項: 「前項第十三号」 → 社会教育法 -/
theorem fail_324AC0000000207_1ea6c5e5 : resolve T_324AC0000000207 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 5条2項: 「第十五号」 → 社会教育法 -/
theorem fail_324AC0000000207_738ff641 : resolve T_324AC0000000207 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 5条2項: 「第九条の七第二項」 → 社会教育法 -/
theorem fail_324AC0000000207_212a51c5 : resolve T_324AC0000000207 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 5条3項: 「第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_cd61211d : resolve T_324AC0000000207 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 5条3項: 「同項第三号」 → 社会教育法 -/
theorem fail_324AC0000000207_6dc17c7c : resolve T_324AC0000000207 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 5条3項: 「第四号」 → 社会教育法 -/
theorem fail_324AC0000000207_9584b3d7 : resolve T_324AC0000000207 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 6条2項: 「前条第二項」 → 社会教育法 -/
theorem fail_324AC0000000207_f5d6fa90 : resolve T_324AC0000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 6条3項: 「第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_fe8f45dd : resolve T_324AC0000000207 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 9_4条1項: 「第一号」 → 社会教育法 -/
theorem fail_324AC0000000207_8e6ff605 : resolve T_324AC0000000207 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 9_4条1項: 「第二号」 → 社会教育法 -/
theorem fail_324AC0000000207_32a96c84 : resolve T_324AC0000000207 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 13条1項: 「第五十一条第三項」 → 社会教育法 -/
theorem fail_324AC0000000207_6b5c8df9 : resolve T_324AC0000000207 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 22条1項: 「第二十条」 → 社会教育法 -/
theorem fail_324AC0000000207_8c005dcc : resolve T_324AC0000000207 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 28条1項: 「第三十条第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_caf9c4e5 : resolve T_324AC0000000207 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 28条1項: 「第四十条第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_93132d67 : resolve T_324AC0000000207 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 28_2条1項: 「第九条の六」 → 社会教育法 -/
theorem fail_324AC0000000207_befea60c : resolve T_324AC0000000207 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 40条1項: 「第二十三条」 → 社会教育法 -/
theorem fail_324AC0000000207_0a616bd7 : resolve T_324AC0000000207 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 42条2項: 「第三十九条」 → 社会教育法 -/
theorem fail_324AC0000000207_2feea024 : resolve T_324AC0000000207 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 43条1項: 「次条第二項」 → 社会教育法 -/
theorem fail_324AC0000000207_ab57ad5a : resolve T_324AC0000000207 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 43条1項: 「第四十八条第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_cecb8370 : resolve T_324AC0000000207 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 47条1項: 「第四十五条」 → 社会教育法 -/
theorem fail_324AC0000000207_c9c6c4a1 : resolve T_324AC0000000207 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 47条1項: 「同条第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_19167d3c : resolve T_324AC0000000207 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 51条3項: 「第一項」 → 社会教育法 -/
theorem fail_324AC0000000207_8e17c3df : resolve T_324AC0000000207 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法 51条3項: 「第十三条」 → 社会教育法 -/
theorem fail_324AC0000000207_54859140 : resolve T_324AC0000000207 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法施行令 1条1項: 「第七条第一項」 → 社会教育法 -/
theorem fail_324CO0000000280_ae4f3e91 : resolve T_324AC0000000207 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法施行令 1条2項: 「第七条第二項」 → 社会教育法 -/
theorem fail_324CO0000000280_cc476270 : resolve T_324AC0000000207 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法施行令 1条2項: 「第五条第三項」 → 社会教育法 -/
theorem fail_324CO0000000280_4494920c : resolve T_324AC0000000207 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法施行令 1_2条1項: 「第十三条」 → 社会教育法 -/
theorem fail_324CO0000000280_54859140 : resolve T_324AC0000000207 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法施行令 2条1項: 「第三十五条第一項」 → 社会教育法 -/
theorem fail_324CO0000000280_1e869654 : resolve T_324AC0000000207 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育法施行令 3条1項: 「第三十七条」 → 社会教育法 -/
theorem fail_324CO0000000280_4676bfa7 : resolve T_324AC0000000207 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 公職選挙法 161条1項: 「第二十一条」 → 社会教育法 -/
theorem fail_325AC1000000100_4e72350f : resolve T_324AC0000000207 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育主事講習等規程 1条1項: 「第九条の五」 → 社会教育法 -/
theorem fail_326M50000080012_aca4c08b : resolve T_324AC0000000207 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育主事講習等規程 8_2条1項: 「第九条の五第一項」 → 社会教育法 -/
theorem fail_326M50000080012_bcc08a52 : resolve T_324AC0000000207 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育主事講習等規程 11条1項: 「第九条の四第三号」 → 社会教育法 -/
theorem fail_326M50000080012_fd88ecad : resolve T_324AC0000000207 ⟨[10009,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第二十一条第一項」 → 社会教育法 -/
theorem fail_327AC0000000219_4e6b82a3 : resolve T_324AC0000000207 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第二十一条」 → 社会教育法 -/
theorem fail_330CO0000000047_4e72350f : resolve T_324AC0000000207 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_5条2項: 「第九条の七第一項」 → 社会教育法 -/
theorem fail_331AC0000000162_c518218e : resolve T_324AC0000000207 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第五条第一項」 → 社会教育法 -/
theorem fail_335M50000080011_cd61211d : resolve T_324AC0000000207 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第六条第一項」 → 社会教育法 -/
theorem fail_335M50000080011_fe8f45dd : resolve T_324AC0000000207 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第十五条」 → 社会教育法 -/
theorem fail_335M50000080011_9d64e52d : resolve T_324AC0000000207 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第二十一条」 → 社会教育法 -/
theorem fail_335M50000080011_4e72350f : resolve T_324AC0000000207 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第四十二条」 → 社会教育法 -/
theorem fail_335M50000080011_80bfe0ab : resolve T_324AC0000000207 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 16条1項: 「第二条」 → 社会教育法 -/
theorem fail_337AC0000000150_95c678f0 : resolve T_324AC0000000207 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会通信教育規程 1条1項: 「第五十一条第一項」 → 社会教育法 -/
theorem fail_337M50000080018_8e17c3df : resolve T_324AC0000000207 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会通信教育規程 5条1項: 「第四十三条」 → 社会教育法 -/
theorem fail_337M50000080018_685530b7 : resolve T_324AC0000000207 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第五十一条」 → 社会教育法 -/
theorem fail_340CO0000000097_da7a2e9c : resolve T_324AC0000000207 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第二十条」 → 社会教育法 -/
theorem fail_340CO0000000382_8c005dcc : resolve T_324AC0000000207 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第二条」 → 社会教育法 -/
theorem fail_340CO0000000382_95c678f0 : resolve T_324AC0000000207 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二十条」 → 社会教育法 -/
theorem fail_344CO0000000158_8c005dcc : resolve T_324AC0000000207 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 22条1項: 「第九条の四」 → 社会教育法 -/
theorem fail_347CO0000000106_682d1257 : resolve T_324AC0000000207 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 22条1項: 「第九条の二」 → 社会教育法 -/
theorem fail_347CO0000000106_e6dd5529 : resolve T_324AC0000000207 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 22条2項: 「第十一条」 → 社会教育法 -/
theorem fail_347CO0000000106_2fe78354 : resolve T_324AC0000000207 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 22条2項: 「第九条の四第一号」 → 社会教育法 -/
theorem fail_347CO0000000106_44a5b546 : resolve T_324AC0000000207 ⟨[10009,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 22条2項: 「第二号」 → 社会教育法 -/
theorem fail_347CO0000000106_e916abe7 : resolve T_324AC0000000207 ⟨[10009,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条6項: 「第四十五条」 → 社会教育法 -/
theorem fail_347CO0000000106_c9c6c4a1 : resolve T_324AC0000000207 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条6項: 「第四十六条」 → 社会教育法 -/
theorem fail_347CO0000000106_9126ee97 : resolve T_324AC0000000207 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 文部科学省組織規則 19条2項: 「第五条第二項」 → 社会教育法 -/
theorem fail_413M60000080001_f5d6fa90 : resolve T_324AC0000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 構造改革特別区域法 29条4項: 「第四十四条第二項」 → 社会教育法 -/
theorem fail_414AC0000000189_ab57ad5a : resolve T_324AC0000000207 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二十条」 → 社会教育法 -/
theorem fail_417CO0000000257_8c005dcc : resolve T_324AC0000000207 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 2条2項: 「第十条」 → 社会教育法 -/
theorem fail_422AC1000000042_45617ddc : resolve T_324AC0000000207 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- スポーツ基本法 35条1項: 「第十条」 → 社会教育法 -/
theorem fail_423AC1000000078_45617ddc : resolve T_324AC0000000207 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育委員及び公民館運営審議会の委員の委嘱の基準を条例で定めるに当たって参酌すべき基準を定める省令 1条1項: 「第十八条」 → 社会教育法 -/
theorem fail_423M60000080042_6bb21a89 : resolve T_324AC0000000207 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 社会教育委員及び公民館運営審議会の委員の委嘱の基準を条例で定めるに当たって参酌すべき基準を定める省令 2条1項: 「第三十条第二項」 → 社会教育法 -/
theorem fail_423M60000080042_a5e5731b : resolve T_324AC0000000207 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第五条第一項第十三号」 → 社会教育法 -/
theorem fail_425AC0000000105_1ea6c5e5 : resolve T_324AC0000000207 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第六条第一項」 → 社会教育法 -/
theorem fail_425AC0000000105_fe8f45dd : resolve T_324AC0000000207 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000207 (by decide +kernel)
theorem below_T_324AC0000000210 : treeBelow 10000 T_324AC0000000210 = true := by decide +kernel
/-- 通訳案内士法 2条2項: 「第五十四条第二項第一号」 → 通訳案内士法 -/
theorem fail_324AC0000000210_2721eb4d : resolve T_324AC0000000210 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 4条1項: 「第二十五条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_1b7554dc : resolve T_324AC0000000210 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 4条1項: 「第五十七条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_9d0e7b0a : resolve T_324AC0000000210 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 7条1項: 「前条第二項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_5d016de3 : resolve T_324AC0000000210 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 11条3項: 「前条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_7404f2ad : resolve T_324AC0000000210 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 12条3項: 「第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_05cbc123 : resolve T_324AC0000000210 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 15条3項: 「第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_8e23a98f : resolve T_324AC0000000210 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 20条1項: 「第十八条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_328e20e7 : resolve T_324AC0000000210 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 21条1項: 「前条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_a1f06b12 : resolve T_324AC0000000210 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 25条1項: 「第四条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_bbd49bcd : resolve T_324AC0000000210 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 25条2項: 「第二十一条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_2a2a271c : resolve T_324AC0000000210 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 25条3項: 「第二十九条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_37f68bce : resolve T_324AC0000000210 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 25条3項: 「第二項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_2b05bb7a : resolve T_324AC0000000210 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 25条3項: 「第三十条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_1c08b675 : resolve T_324AC0000000210 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 25条3項: 「第三十一条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_0f115c4a : resolve T_324AC0000000210 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 25条3項: 「第三十二条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_b6645cdb : resolve T_324AC0000000210 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 30条1項: 「第三十五条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_10ce1430 : resolve T_324AC0000000210 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 30条1項: 「第三十七条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_641f5e09 : resolve T_324AC0000000210 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 36条1項: 「第四十六条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_a3238ce5 : resolve T_324AC0000000210 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 39条1項: 「第三十七条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_085b90c3 : resolve T_324AC0000000210 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 40条1項: 「第三十七条第二項第二号」 → 通訳案内士法 -/
theorem fail_324AC0000000210_720e6c40 : resolve T_324AC0000000210 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 40条1項: 「第四号」 → 通訳案内士法 -/
theorem fail_324AC0000000210_3cbc910c : resolve T_324AC0000000210 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 43条1項: 「第六十六条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_65a893fe : resolve T_324AC0000000210 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 43条2項: 「第二号」 → 通訳案内士法 -/
theorem fail_324AC0000000210_cfe21e78 : resolve T_324AC0000000210 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 43条2項: 「第四号」 → 通訳案内士法 -/
theorem fail_324AC0000000210_3a1bbdd7 : resolve T_324AC0000000210 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 45条1項: 「第三十九条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_eef1dbe5 : resolve T_324AC0000000210 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 46条1項: 「第三十六条第一号」 → 通訳案内士法 -/
theorem fail_324AC0000000210_dd9c8192 : resolve T_324AC0000000210 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 46条1項: 「第三号」 → 通訳案内士法 -/
theorem fail_324AC0000000210_c194c5a7 : resolve T_324AC0000000210 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 46条1項: 「第四十条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_5f61c902 : resolve T_324AC0000000210 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 46条1項: 「第四十二条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_cd171976 : resolve T_324AC0000000210 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 46条1項: 「第四十三条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_d4c6ccc3 : resolve T_324AC0000000210 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 46条1項: 「第四十三条第二項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_c59d70d6 : resolve T_324AC0000000210 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 49条3項: 「第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_7a46f681 : resolve T_324AC0000000210 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 50条3項: 「第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_d9d2530b : resolve T_324AC0000000210 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 53条2項: 「次条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_a67abc65 : resolve T_324AC0000000210 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 54条2項: 「第十九条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_9757ca75 : resolve T_324AC0000000210 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 55条1項: 「前条第三項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_d04a6496 : resolve T_324AC0000000210 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 57条1項: 「第二十七条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_91b05177 : resolve T_324AC0000000210 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 57条1項: 「第二十一条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_e3475205 : resolve T_324AC0000000210 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 57条1項: 「第二十二条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_e329c3a9 : resolve T_324AC0000000210 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 57条1項: 「第二十三条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_d59981b3 : resolve T_324AC0000000210 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 57条1項: 「第二十四条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_03a8443f : resolve T_324AC0000000210 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 57条1項: 「第二十五条第三項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_3fa8f75f : resolve T_324AC0000000210 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 59条1項: 「第三十条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_75830ddb : resolve T_324AC0000000210 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 59条1項: 「第三十三条第二項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_a92dd08f : resolve T_324AC0000000210 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 59条1項: 「第三十四条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_56aa59fd : resolve T_324AC0000000210 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 62条1項: 「第十四条第一項」 → 通訳案内士法 -/
theorem fail_324AC0000000210_19d599b9 : resolve T_324AC0000000210 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 64条1項: 「第五十九条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_c8b7f141 : resolve T_324AC0000000210 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 64条1項: 「第五十二条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_de94824d : resolve T_324AC0000000210 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 64条1項: 「第五十八条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_189d9ebe : resolve T_324AC0000000210 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 64条1項: 「第六十条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_53f283fd : resolve T_324AC0000000210 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 65条1項: 「第四十七条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_fbba217c : resolve T_324AC0000000210 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法 65条1項: 「第四十八条」 → 通訳案内士法 -/
theorem fail_324AC0000000210_26025f2f : resolve T_324AC0000000210 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 1条1項: 「第十一条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_d658c14f : resolve T_324AC0000000210 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 1条2項: 「第七条」 → 通訳案内士法 -/
theorem fail_324M50000800027_e708e3fe : resolve T_324AC0000000210 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 3条1項: 「第七条第三号」 → 通訳案内士法 -/
theorem fail_324M50000800027_81fe09a5 : resolve T_324AC0000000210 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 6条1項: 「第十条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_7404f2ad : resolve T_324AC0000000210 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 6条3項: 「第十一条第三項」 → 通訳案内士法 -/
theorem fail_324M50000800027_9fb1850d : resolve T_324AC0000000210 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 6条3項: 「第十二条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_05cbc123 : resolve T_324AC0000000210 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 7条1項: 「第十二条第二項」 → 通訳案内士法 -/
theorem fail_324M50000800027_49b6e856 : resolve T_324AC0000000210 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 9条1項: 「第十三条第二項」 → 通訳案内士法 -/
theorem fail_324M50000800027_7f609b2b : resolve T_324AC0000000210 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 9条1項: 「第六条第二項」 → 通訳案内士法 -/
theorem fail_324M50000800027_5d016de3 : resolve T_324AC0000000210 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 10条1項: 「第十三条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_c44efdc7 : resolve T_324AC0000000210 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 11条1項: 「第十五条第三項」 → 通訳案内士法 -/
theorem fail_324M50000800027_336c5da3 : resolve T_324AC0000000210 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 12条1項: 「第十五条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_8e23a98f : resolve T_324AC0000000210 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 14条1項: 「第十八条」 → 通訳案内士法 -/
theorem fail_324M50000800027_328e20e7 : resolve T_324AC0000000210 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 16条1項: 「第二十条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_a1f06b12 : resolve T_324AC0000000210 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 16条2項: 「第四条」 → 通訳案内士法 -/
theorem fail_324M50000800027_bbd49bcd : resolve T_324AC0000000210 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 17条1項: 「第二十一条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_2a2a271c : resolve T_324AC0000000210 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 18条1項: 「第二十二条」 → 通訳案内士法 -/
theorem fail_324M50000800027_e329c3a9 : resolve T_324AC0000000210 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 20条1項: 「第二十四条」 → 通訳案内士法 -/
theorem fail_324M50000800027_03a8443f : resolve T_324AC0000000210 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 21条1項: 「第四条第一号」 → 通訳案内士法 -/
theorem fail_324M50000800027_aec22c7e : resolve T_324AC0000000210 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 22条1項: 「第二十五条」 → 通訳案内士法 -/
theorem fail_324M50000800027_1b7554dc : resolve T_324AC0000000210 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 23条1項: 「第二十三条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_d59981b3 : resolve T_324AC0000000210 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 23条1項: 「第二十五条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_0514d46c : resolve T_324AC0000000210 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 23条1項: 「第二項」 → 通訳案内士法 -/
theorem fail_324M50000800027_ab49927d : resolve T_324AC0000000210 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 24条1項: 「第二十九条第三項」 → 通訳案内士法 -/
theorem fail_324M50000800027_1054d90c : resolve T_324AC0000000210 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 25条1項: 「第三十条第一項」 → 通訳案内士法 -/
theorem fail_324M50000800027_1c08b675 : resolve T_324AC0000000210 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 26条1項: 「第三十五条」 → 通訳案内士法 -/
theorem fail_324M50000800027_10ce1430 : resolve T_324AC0000000210 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 26条1項: 「第三十八条」 → 通訳案内士法 -/
theorem fail_324M50000800027_59b6915b : resolve T_324AC0000000210 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 26条2項: 「第三十六条」 → 通訳案内士法 -/
theorem fail_324M50000800027_e89f5914 : resolve T_324AC0000000210 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 27条1項: 「第三十七条第二項第四号」 → 通訳案内士法 -/
theorem fail_324M50000800027_3cbc910c : resolve T_324AC0000000210 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 28条1項: 「第三十九条」 → 通訳案内士法 -/
theorem fail_324M50000800027_eef1dbe5 : resolve T_324AC0000000210 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 29条1項: 「第四十条」 → 通訳案内士法 -/
theorem fail_324M50000800027_5f61c902 : resolve T_324AC0000000210 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 30条1項: 「第四十一条第二項」 → 通訳案内士法 -/
theorem fail_324M50000800027_2f177648 : resolve T_324AC0000000210 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 31条1項: 「第四十二条」 → 通訳案内士法 -/
theorem fail_324M50000800027_cd171976 : resolve T_324AC0000000210 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 32条1項: 「第四十三条第二項第三号」 → 通訳案内士法 -/
theorem fail_324M50000800027_87f790f9 : resolve T_324AC0000000210 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 33条1項: 「第四十三条第二項第四号」 → 通訳案内士法 -/
theorem fail_324M50000800027_3a1bbdd7 : resolve T_324AC0000000210 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 34条1項: 「第四十七条」 → 通訳案内士法 -/
theorem fail_324M50000800027_fbba217c : resolve T_324AC0000000210 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 35条1項: 「第五十条第二項」 → 通訳案内士法 -/
theorem fail_324M50000800027_4fb25c3d : resolve T_324AC0000000210 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法施行規則 37条1項: 「第五十九条」 → 通訳案内士法 -/
theorem fail_324M50000800027_c8b7f141 : resolve T_324AC0000000210 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 旅行業法 12_4条2項: 「第二条第一項」 → 通訳案内士法 -/
theorem fail_327AC0100000239_79affb1c : resolve T_324AC0000000210 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 旅行業法 12_4条2項: 「同条第二項」 → 通訳案内士法 -/
theorem fail_327AC0100000239_c54d2960 : resolve T_324AC0000000210 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 旅行業法施行規則 1条1項: 「第二条第一項」 → 通訳案内士法 -/
theorem fail_346M50000800061_79affb1c : resolve T_324AC0000000210 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 旅行業法施行規則 1条1項: 「同条第二項」 → 通訳案内士法 -/
theorem fail_346M50000800061_c54d2960 : resolve T_324AC0000000210 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 26条1項: 「第二条」 → 通訳案内士法 -/
theorem fail_347CO0000000112_df00f950 : resolve T_324AC0000000210 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 9条1項: 「第十一条第一項」 → 通訳案内士法 -/
theorem fail_414AC0000000181_d658c14f : resolve T_324AC0000000210 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条66項: 「第五十七条」 → 通訳案内士法 -/
theorem fail_414M60000008013_9d0e7b0a : resolve T_324AC0000000210 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条66項: 「第十八条」 → 通訳案内士法 -/
theorem fail_414M60000008013_328e20e7 : resolve T_324AC0000000210 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条66項: 「第二十三条第一項」 → 通訳案内士法 -/
theorem fail_414M60000008013_d59981b3 : resolve T_324AC0000000210 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条66項: 「第二十四条」 → 通訳案内士法 -/
theorem fail_414M60000008013_03a8443f : resolve T_324AC0000000210 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_12条1項: 「第十八条」 → 通訳案内士法 -/
theorem fail_426M6000000A005_328e20e7 : resolve T_324AC0000000210 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_12条1項: 「第二十三条第一項」 → 通訳案内士法 -/
theorem fail_426M6000000A005_d59981b3 : resolve T_324AC0000000210 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_12条1項: 「第二十五条」 → 通訳案内士法 -/
theorem fail_426M6000000A005_1b7554dc : resolve T_324AC0000000210 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_12条1項: 「第二十六条」 → 通訳案内士法 -/
theorem fail_426M6000000A005_839503af : resolve T_324AC0000000210 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_13条1項: 「第五十七条」 → 通訳案内士法 -/
theorem fail_426M6000000A005_9d0e7b0a : resolve T_324AC0000000210 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 通訳案内士法第三十八条第一項の期間を定める政令 -条1項: 「第三十八条第一項」 → 通訳案内士法 -/
theorem fail_429CO0000000227_0cff87a4 : resolve T_324AC0000000210 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十九条第一項」 → 通訳案内士法 -/
theorem fail_503M60000800068_7a46f681 : resolve T_324AC0000000210 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 37条1項: 「第十八条」 → 通訳案内士法 -/
theorem fail_506M60004008009_328e20e7 : resolve T_324AC0000000210 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 38条1項: 「第五十七条」 → 通訳案内士法 -/
theorem fail_506M60004008009_9d0e7b0a : resolve T_324AC0000000210 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000210 (by decide +kernel)
theorem below_T_324AC0000000213 : treeBelow 10000 T_324AC0000000213 = true := by decide +kernel
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第二条」 → 簡易郵便局法 -/
theorem fail_205M10000040032_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_205M10000040032_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 船員保険法施行規則 115条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_315M10000100005_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 予算決算及び会計令 48_2条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_322IO0000000165_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 支出官事務規程 11条4項: 「第二条」 → 簡易郵便局法 -/
theorem fail_322M40000040094_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 出納官吏事務規程 52条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_322M40000040095_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 労働基準法施行規則 32条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_322M40000100023_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 3条1項: 「次条第一項」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_678f961c : resolve T_324AC0000000213 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 4条3項: 「第一項第二号」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_e6821745 : resolve T_324AC0000000213 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 4条3項: 「第四号」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_e21c88c9 : resolve T_324AC0000000213 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 5条1項: 「前条第一項第五号」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_e2f48290 : resolve T_324AC0000000213 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 9条1項: 「第五条」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_9859629a : resolve T_324AC0000000213 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 12条1項: 「第六条」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_aebec6de : resolve T_324AC0000000213 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 -条2項: 「第七条第二項」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_7ef88fad : resolve T_324AC0000000213 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 簡易郵便局法 -条2項: 「同条第三項」 → 簡易郵便局法 -/
theorem fail_324AC0000000213_a17f3656 : resolve T_324AC0000000213 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第二条」 → 簡易郵便局法 -/
theorem fail_324M50000040100_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_324M50000040100_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第二条」 → 簡易郵便局法 -/
theorem fail_325CO0000000245_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 15条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_326M50000040094_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 22条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_326M50000040095_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条5項: 「第二条」 → 簡易郵便局法 -/
theorem fail_327M50000100016_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 恩給給与細則 13条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_328M50000002067_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 72条7項: 「第二条」 → 簡易郵便局法 -/
theorem fail_329M50000040039_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_329M50000100037_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_330M50002000022_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_334M50000080021_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第三条」 → 簡易郵便局法 -/
theorem fail_334M50000080021_9abd8548 : resolve T_324AC0000000213 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_334M50000100017_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 国民年金法施行規則 16条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_335M50000100012_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 249_3条3項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_336M50000100001_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 国税通則法施行令 24条3項: 「第二条」 → 簡易郵便局法 -/
theorem fail_337CO0000000135_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 所得税法施行令 267条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_340CO0000000096_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 所得税法施行規則 70条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_340M50000040011_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 登録免許税法施行令 31条2項: 「第二条」 → 簡易郵便局法 -/
theorem fail_342CO0000000146_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 自動車重量税法施行令 10条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_346CO0000000275_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 36条2項: 「第二条」 → 簡易郵便局法 -/
theorem fail_347M50002000008_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条8項: 「第二条」 → 簡易郵便局法 -/
theorem fail_349M50002000030_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条2項: 「第二条」 → 簡易郵便局法 -/
theorem fail_351M50000100027_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条24項: 「第二条」 → 簡易郵便局法 -/
theorem fail_362CO0000000335_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条24項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_362CO0000000335_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 11条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_403M50000040054_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 11条1項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_403M50000040054_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_405M50000002009_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項の規定による還付の請求手続に関する省令 -条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_411M50000100054_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 1条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_413AC0000000120_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_413M60000100133_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 11条4項: 「第二条」 → 簡易郵便局法 -/
theorem fail_414M60000002086_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 1条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_414M60000100170_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条1項: 「第四条第一項」 → 簡易郵便局法 -/
theorem fail_415M60000008069_678f961c : resolve T_324AC0000000213 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条1項: 「第十条」 → 簡易郵便局法 -/
theorem fail_415M60000008069_e19cb4af : resolve T_324AC0000000213 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 7条3項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_415M60000008069_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 5条1項: 「第四条第一項」 → 簡易郵便局法 -/
theorem fail_415M60000008071_678f961c : resolve T_324AC0000000213 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 5条1項: 「第十条」 → 簡易郵便局法 -/
theorem fail_415M60000008071_e19cb4af : resolve T_324AC0000000213 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 7条3項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_415M60000008071_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 郵政民営化法 89_6条1項: 「第四条第一項」 → 簡易郵便局法 -/
theorem fail_417AC0000000097_678f961c : resolve T_324AC0000000213 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 郵政民営化法 176_4条5項: 「第七条第二項」 → 簡易郵便局法 -/
theorem fail_417AC0000000097_7ef88fad : resolve T_324AC0000000213 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 日本郵便株式会社法 2条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_417AC0000000100_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 18_2条2項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_417AC0000000101_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条2項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_417M60000002017_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 11条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_417M60000040005_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_417M60000100049_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_3条2項: 「第二条」 → 簡易郵便局法 -/
theorem fail_418M60000100039_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条4項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_419M60000008037_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 11_2条1項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_419M60000008098_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条2項: 「第二条」 → 簡易郵便局法 -/
theorem fail_419M60000100094_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 2条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_421M60000100075_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_422M60000100067_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_425M60000010021_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 9条3項: 「第七条第一項」 → 簡易郵便局法 -/
theorem fail_428M60000002006_053dfc1e : resolve T_324AC0000000213 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第二条」 → 簡易郵便局法 -/
theorem fail_430M60000100151_55b8adc9 : resolve T_324AC0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000213 (by decide +kernel)
theorem below_T_324AC0000000224 : treeBelow 10000 T_324AC0000000224 = true := by decide +kernel
/-- 簡易郵便局法 7条3項: 「第三条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000213_6f7851fb : resolve T_324AC0000000224 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 2条1項: 「前条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_45905132 : resolve T_324AC0000000224 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 4条1項: 「第二条第五号」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_4e62ada7 : resolve T_324AC0000000224 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 5条3項: 「第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 5条3項: 「第二条」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_3d246c0a : resolve T_324AC0000000224 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 5条3項: 「第一号」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_c0c5b203 : resolve T_324AC0000000224 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 5条3項: 「第四号」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_162d5be0 : resolve T_324AC0000000224 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 6条1項: 「前条第三項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_4252507e : resolve T_324AC0000000224 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 7条2項: 「第九条」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_75135c1f : resolve T_324AC0000000224 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 7条5項: 「第三項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_a094f3a0 : resolve T_324AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 7条6項: 「第四項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_dacc3365 : resolve T_324AC0000000224 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律 11条1項: 「第七条第五項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_324AC0000000224_e5f74778 : resolve T_324AC0000000224 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行令 1条1項: 「第七条第三項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_333CO0000000279_a094f3a0 : resolve T_324AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行令 3条1項: 「第七条第五項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_333CO0000000279_e5f74778 : resolve T_324AC0000000224 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行令 4条1項: 「第十一条」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_333CO0000000279_3b142c91 : resolve T_324AC0000000224 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 飛鳥地方における歴史的風土及び文化財の保存等に必要な資金に充てるための寄附金つき郵便葉書等の発行の特例に関する法律 2条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_347AC1000000107_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 飛鳥地方における歴史的風土及び文化財の保存等に必要な資金に充てるための寄附金つき郵便葉書等の発行の特例に関する法律 2条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_347AC1000000107_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 国際科学技術博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_356AC0000000024_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 国際科学技術博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_356AC0000000024_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 国際花と緑の博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_361AC0000000028_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 国際花と緑の博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_361AC0000000028_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 長野オリンピック冬季競技大会の準備及び運営のために必要な特別措置に関する法律 2条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_404AC0000000052_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 長野オリンピック冬季競技大会の準備及び運営のために必要な特別措置に関する法律 2条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_404AC0000000052_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_409AC0000000118_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_409AC0000000118_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 2条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_410AC0000000076_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 2条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_410AC0000000076_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行規則 3条2項: 「第七条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_415M60000008007_375cd8ab : resolve T_324AC0000000224 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行規則 3条2項: 「第九条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_415M60000008007_0173adbc : resolve T_324AC0000000224 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行規則 4条1項: 「第七条第五項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_415M60000008007_e5f74778 : resolve T_324AC0000000224 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行規則 4条1項: 「同条第四項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_415M60000008007_dacc3365 : resolve T_324AC0000000224 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 日本郵便株式会社法 4条2項: 「第一条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_417AC0000000100_45905132 : resolve T_324AC0000000224 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 日本郵便株式会社法 4条2項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_417AC0000000100_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_427AC0000000033_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_427AC0000000033_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_427AC0000000034_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_427AC0000000034_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 23条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_431AC0000000018_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 23条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_431AC0000000018_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 13条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_504AC0000000015_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 13条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_504AC0000000015_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 3条1項: 「第五条第一項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_507AC1000000085_3249537c : resolve T_324AC0000000224 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 3条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律 -/
theorem fail_507AC1000000085_1994bf3b : resolve T_324AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000224 (by decide +kernel)
theorem below_T_324AC0000000228 : treeBelow 10000 T_324AC0000000228 = true := by decide +kernel
/-- 閉鎖機関令 11_3条3項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_322IO0000000074_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 閉鎖機関令 11_3条3項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_322IO0000000074_e14567af : resolve T_324AC0000000228 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法 2条3項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_323AC0000000025_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_1778b919 : resolve T_324AC0000000228 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第十七条の四第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9b453007 : resolve T_324AC0000000228 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第十八条の六第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f6388674 : resolve T_324AC0000000228 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第七号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_23c2fee8 : resolve T_324AC0000000228 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第九号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_49f75fd0 : resolve T_324AC0000000228 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_a3403194 : resolve T_324AC0000000228 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 6条1項: 「第十三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_28deab29 : resolve T_324AC0000000228 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 10条1項: 「第十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c8c9dc10 : resolve T_324AC0000000228 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 10条1項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 10条1項: 「第二十三条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_fffcc19b : resolve T_324AC0000000228 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 10条1項: 「第二十四条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_e4f1b386 : resolve T_324AC0000000228 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 10条1項: 「第二十五条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6f3092ac : resolve T_324AC0000000228 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 10条1項: 「第四十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_01fa1e40 : resolve T_324AC0000000228 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 10条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 16条1項: 「第十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0d1c6ba7 : resolve T_324AC0000000228 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 16_2条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9c4be54f : resolve T_324AC0000000228 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0bd208b1 : resolve T_324AC0000000228 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17条1項: 「第二十条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_69f95e92 : resolve T_324AC0000000228 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17_2条1項: 「第五十五条の九の二第二項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3cfd479f : resolve T_324AC0000000228 ⟨[10055,9,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17_4条1項: 「第十七条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0f399a21 : resolve T_324AC0000000228 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17_4条1項: 「第十七条の二」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_ad9de0d9 : resolve T_324AC0000000228 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17_4条1項: 「第十七条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_de861904 : resolve T_324AC0000000228 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 17_4条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c2897c86 : resolve T_324AC0000000228 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_13624a41 : resolve T_324AC0000000228 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18条4項: 「第二十二条の三」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6ff17c95 : resolve T_324AC0000000228 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18_4条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f5e6437a : resolve T_324AC0000000228 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18_4条1項: 「前条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6f2a8860 : resolve T_324AC0000000228 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18_4条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c9b98856 : resolve T_324AC0000000228 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18_5条1項: 「第十八条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d6f28dd3 : resolve T_324AC0000000228 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18_6条1項: 「第十八条の四」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f9f49c84 : resolve T_324AC0000000228 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18_6条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3a171628 : resolve T_324AC0000000228 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 18_6条1項: 「第十八条の二」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_fbb00abf : resolve T_324AC0000000228 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 20条1項: 「第二十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_bd326cef : resolve T_324AC0000000228 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 20条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 20条1項: 「第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d571d264 : resolve T_324AC0000000228 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 20条1項: 「第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d9f88862 : resolve T_324AC0000000228 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 20_2条1項: 「前条第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_fcf4ecab : resolve T_324AC0000000228 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 20_2条1項: 「前条第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_23f7728a : resolve T_324AC0000000228 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 20_2条1項: 「前条第三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d44cd7a9 : resolve T_324AC0000000228 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 21条1項: 「次条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3598c6bb : resolve T_324AC0000000228 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 21条1項: 「第五十五条の三」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_b953a4aa : resolve T_324AC0000000228 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 21条1項: 「第七十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_208154cd : resolve T_324AC0000000228 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 21条3項: 「第二十条第五号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6103e3a6 : resolve T_324AC0000000228 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 21条4項: 「次条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c95e76e1 : resolve T_324AC0000000228 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 21条6項: 「第二十三条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_92c28c1a : resolve T_324AC0000000228 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 21条6項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_e16f0d52 : resolve T_324AC0000000228 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 22条2項: 「同条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_56ba0669 : resolve T_324AC0000000228 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 22_2条1項: 「第五十五条の九の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_33e90fb1 : resolve T_324AC0000000228 ⟨[10055,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 22_2条2項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_bcaa2248 : resolve T_324AC0000000228 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 22_3条1項: 「前条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_26744abc : resolve T_324AC0000000228 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 23条5項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_5f380290 : resolve T_324AC0000000228 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 23条8項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_255ae6f4 : resolve T_324AC0000000228 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 23条8項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_29c58f81 : resolve T_324AC0000000228 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 23条11項: 「第九項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d269767c : resolve T_324AC0000000228 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 24条1項: 「同条第十二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_31ecaf69 : resolve T_324AC0000000228 ⟨[10020], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 25条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 25条5項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 25条6項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_a71715ce : resolve T_324AC0000000228 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 25_2条1項: 「第七十条第一項第十九号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4e4962d6 : resolve T_324AC0000000228 ⟨[10070], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 25_2条2項: 「前条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_21c1b806 : resolve T_324AC0000000228 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 25_2条2項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3fae9d51 : resolve T_324AC0000000228 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「第四号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_67be3b6f : resolve T_324AC0000000228 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「次項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_5130a16d : resolve T_324AC0000000228 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「次項第七号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_7617316f : resolve T_324AC0000000228 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「次条第十三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0336fdde : resolve T_324AC0000000228 ⟨[10027], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_2b395905 : resolve T_324AC0000000228 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条2項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c06ab677 : resolve T_324AC0000000228 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条2項: 「第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_870ef923 : resolve T_324AC0000000228 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条2項: 「前項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_679d03ac : resolve T_324AC0000000228 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条2項: 「第五号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_a744f6e1 : resolve T_324AC0000000228 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条2項: 「第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0f148940 : resolve T_324AC0000000228 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条2項: 「第三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_e3f3989f : resolve T_324AC0000000228 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条4項: 「第五号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_b80ddf97 : resolve T_324AC0000000228 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条1項: 「第二十八条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3e85d798 : resolve T_324AC0000000228 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条1項: 「第二十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3a4d366a : resolve T_324AC0000000228 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_bb7a6dd5 : resolve T_324AC0000000228 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条1項: 「第五十五条の五」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_b3eeb167 : resolve T_324AC0000000228 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条1項: 「第六十九条の二第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9e052173 : resolve T_324AC0000000228 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0908bc15 : resolve T_324AC0000000228 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_1ffb3b89 : resolve T_324AC0000000228 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条7項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_86e8b907 : resolve T_324AC0000000228 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条9項: 「第七項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4ac70efa : resolve T_324AC0000000228 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条9項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_795b1bcb : resolve T_324AC0000000228 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27条14項: 「第十二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3a5883d0 : resolve T_324AC0000000228 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27_2条1項: 「第九号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_18d91547 : resolve T_324AC0000000228 ⟨[10026], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27_2条1項: 「第二十九条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_a8df6765 : resolve T_324AC0000000228 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27_2条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_69bc2376 : resolve T_324AC0000000228 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27_2条5項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_8677baaf : resolve T_324AC0000000228 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 27_2条7項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_719663f7 : resolve T_324AC0000000228 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 28条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d376dc8c : resolve T_324AC0000000228 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 28条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_7a8b24ac : resolve T_324AC0000000228 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 28条7項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d91d6df8 : resolve T_324AC0000000228 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 28条9項: 「第七項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_adfd955e : resolve T_324AC0000000228 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 28_2条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_02ef67f9 : resolve T_324AC0000000228 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 28_2条5項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_face9dbd : resolve T_324AC0000000228 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 28_2条7項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_292ed99d : resolve T_324AC0000000228 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条3項: 「第二十七条第十項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_1fdb350e : resolve T_324AC0000000228 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条5項: 「第二十七条の二第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_49eebf30 : resolve T_324AC0000000228 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条5項: 「前条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_20f83905 : resolve T_324AC0000000228 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条6項: 「第一項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3f30f808 : resolve T_324AC0000000228 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条6項: 「第二十七条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_e32be46b : resolve T_324AC0000000228 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条6項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c692090d : resolve T_324AC0000000228 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条6項: 「第二十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0f637a86 : resolve T_324AC0000000228 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条6項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_10f6a037 : resolve T_324AC0000000228 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 29条6項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f11373bb : resolve T_324AC0000000228 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 30条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_06f356e7 : resolve T_324AC0000000228 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 30条3項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_5e4cbba4 : resolve T_324AC0000000228 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 53条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 53条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_09bcc85c : resolve T_324AC0000000228 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 53条4項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f80cb690 : resolve T_324AC0000000228 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第六号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_417687bd : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第六号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_03446e2d : resolve T_324AC0000000228 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第二十条第四号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_1f1359ad : resolve T_324AC0000000228 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6bdde40b : resolve T_324AC0000000228 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第二十条第七号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c8a13177 : resolve T_324AC0000000228 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第二十条第八号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9c1eee23 : resolve T_324AC0000000228 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第二十条第九号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4501f57a : resolve T_324AC0000000228 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条1項: 「第二十条第十号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_320e5eeb : resolve T_324AC0000000228 ⟨[10020], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条2項: 「前項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_5af2f01b : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条2項: 「第二十条の二」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_bbb7599d : resolve T_324AC0000000228 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条2項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_be6a72dc : resolve T_324AC0000000228 ⟨[10055,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条2項: 「第五号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9e308faa : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条2項: 「第十号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_a47e5085 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条2項: 「第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c5d61f99 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条3項: 「第一項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_29847a11 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条5項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_fa09a976 : resolve T_324AC0000000228 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条5項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_83794b4d : resolve T_324AC0000000228 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_3条6項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_921b78a8 : resolve T_324AC0000000228 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_5条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_32c99ca3 : resolve T_324AC0000000228 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_9_2条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6ea0a657 : resolve T_324AC0000000228 ⟨[10055,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_9_2条2項: 「第十六条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_071894bc : resolve T_324AC0000000228 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_9_3条1項: 「第十七条の三」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3bf7cbc2 : resolve T_324AC0000000228 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_9_3条1項: 「第十七条の四第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_432e4b64 : resolve T_324AC0000000228 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_13条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9903edde : resolve T_324AC0000000228 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 56条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c66b94de : resolve T_324AC0000000228 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 68条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_baa47e12 : resolve T_324AC0000000228 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_7f661c21 : resolve T_324AC0000000228 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_3条1項: 「第四十八条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_7a97aaad : resolve T_324AC0000000228 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_3条2項: 「第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_ac26e537 : resolve T_324AC0000000228 ⟨[10069,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_3条2項: 「第三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f29023b8 : resolve T_324AC0000000228 ⟨[10069,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_3条2項: 「第四号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6c64df64 : resolve T_324AC0000000228 ⟨[10069,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_3条2項: 「第五号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4811088f : resolve T_324AC0000000228 ⟨[10069,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_3条2項: 「第六号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_e92ba77d : resolve T_324AC0000000228 ⟨[10069,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_5条1項: 「第二十七条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_8da417dd : resolve T_324AC0000000228 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_5条3項: 「第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3923e50f : resolve T_324AC0000000228 ⟨[10069,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_5条5項: 「同項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4d42c51d : resolve T_324AC0000000228 ⟨[10069,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_5条5項: 「第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d2c5921e : resolve T_324AC0000000228 ⟨[10069,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_5条5項: 「同項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f2aa8804 : resolve T_324AC0000000228 ⟨[10069,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_7条3項: 「第一項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_a828217a : resolve T_324AC0000000228 ⟨[10069,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_7条3項: 「前項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_992b4869 : resolve T_324AC0000000228 ⟨[10069,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_8条1項: 「同項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_fca5ea54 : resolve T_324AC0000000228 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 69_8条2項: 「前項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_a3e1e006 : resolve T_324AC0000000228 ⟨[10069,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第八条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_8a2865cf : resolve T_324AC0000000228 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_750e018d : resolve T_324AC0000000228 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第五十五条の九の四第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_3882ae2c : resolve T_324AC0000000228 ⟨[10055,9,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0e6834f0 : resolve T_324AC0000000228 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十三条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_67a3b350 : resolve T_324AC0000000228 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_e118b5b7 : resolve T_324AC0000000228 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十四条の二」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_6e3a0693 : resolve T_324AC0000000228 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「同項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_1d743022 : resolve T_324AC0000000228 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十五条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_28f80b25 : resolve T_324AC0000000228 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十五条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_485776c7 : resolve T_324AC0000000228 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_8dbfe95b : resolve T_324AC0000000228 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十五条の二第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_ee193018 : resolve T_324AC0000000228 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十五条の二第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f43d6dc1 : resolve T_324AC0000000228 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第十四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_ac7c927c : resolve T_324AC0000000228 ⟨[10027], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「同条第八項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_64cd5630 : resolve T_324AC0000000228 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第九項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c01243f1 : resolve T_324AC0000000228 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十九条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_2a93e483 : resolve T_324AC0000000228 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十七条第八項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_488f82c1 : resolve T_324AC0000000228 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十七条の二第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d8dd5bd8 : resolve T_324AC0000000228 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第七項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_7e106e46 : resolve T_324AC0000000228 ⟨[10027,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第二十八条の二第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4df6b928 : resolve T_324AC0000000228 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第七項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_795cdddf : resolve T_324AC0000000228 ⟨[10028,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第三十条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_fbc54159 : resolve T_324AC0000000228 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_ee39124f : resolve T_324AC0000000228 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「同条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_93d9bcad : resolve T_324AC0000000228 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第三十条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_ceea6543 : resolve T_324AC0000000228 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第五十一条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_c07d8163 : resolve T_324AC0000000228 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第五十三条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_fcfe096f : resolve T_324AC0000000228 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_523f9b1b : resolve T_324AC0000000228 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条1項: 「第六十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_055b0b46 : resolve T_324AC0000000228 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70条2項: 「前項第十六号」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_32bd4431 : resolve T_324AC0000000228 ⟨[10070], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70_2条1項: 「第十八条の五」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_65bd0c42 : resolve T_324AC0000000228 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70_2条1項: 「第十八条の六第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d13b58cd : resolve T_324AC0000000228 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 70_2条1項: 「第二十二条の二第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_4ef19e75 : resolve T_324AC0000000228 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第十九条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9cc89d49 : resolve T_324AC0000000228 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_611a02b1 : resolve T_324AC0000000228 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条の三第五項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_e87025ad : resolve T_324AC0000000228 ⟨[10055,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条の四」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_151121a2 : resolve T_324AC0000000228 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0cdb395b : resolve T_324AC0000000228 ⟨[10055,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0ce1c4fd : resolve T_324AC0000000228 ⟨[10055,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条の六第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_060553c8 : resolve T_324AC0000000228 ⟨[10055,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条の七」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_bcb1ca1f : resolve T_324AC0000000228 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条の八」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_48d81a9b : resolve T_324AC0000000228 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条の九の四第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_954cec7e : resolve T_324AC0000000228 ⟨[10055,9,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 71条1項: 「第五十五条の十二第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9b6f9456 : resolve T_324AC0000000228 ⟨[10055,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 72条1項: 「第六十九条の七第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_144294c8 : resolve T_324AC0000000228 ⟨[10069,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 72条1項: 「第六十九条の七第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_9664ac93 : resolve T_324AC0000000228 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 72条1項: 「第六十九条の八」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_546dafef : resolve T_324AC0000000228 ⟨[10069,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 72条1項: 「第七十条の二」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_f461ad90 : resolve T_324AC0000000228 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 72条1項: 「第七十条」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_0f3163c2 : resolve T_324AC0000000228 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 72条2項: 「第六十九条の七」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_38592576 : resolve T_324AC0000000228 ⟨[10069,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法 73条1項: 「第五十五条の三第六項」 → 外国為替及び外国貿易法 -/
theorem fail_324AC0000000228_d5b1eacd : resolve T_324AC0000000228 ⟨[10055,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_9条5項: 「第二十六条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000291_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_9条5項: 「第二十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000291_1ffb3b89 : resolve T_324AC0000000228 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_9条5項: 「第二十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000291_bd326cef : resolve T_324AC0000000228 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理令 1条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000378_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理令 1条3項: 「第四十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000378_9903edde : resolve T_324AC0000000228 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理令 9条1項: 「第五十三条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000378_09bcc85c : resolve T_324AC0000000228 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理令 9条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000378_f80cb690 : resolve T_324AC0000000228 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理令 10条1項: 「第五十三条第四項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000378_6187bb9b : resolve T_324AC0000000228 ⟨[10053], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理令 12条1項: 「第六十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000378_055b0b46 : resolve T_324AC0000000228 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理令 14条1項: 「第六十九条の七第二項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000378_992b4869 : resolve T_324AC0000000228 ⟨[10069,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法第五十六条の規定による意見の聴取の手続に関する政令 1条1項: 「第五十六条」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000379_2bfdea48 : resolve T_324AC0000000228 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸入貿易管理令 18条1項: 「第六十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324CO0000000414_055b0b46 : resolve T_324AC0000000228 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理規則 1条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324M50000400064_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理規則 4_2条1項: 「第五十三条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_324M50000400064_523f9b1b : resolve T_324AC0000000228 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理規則 4_2条1項: 「同条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_324M50000400064_09bcc85c : resolve T_324AC0000000228 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出貿易管理規則 4_2条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_324M50000400064_f80cb690 : resolve T_324AC0000000228 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における附属の島に関する命令 -条1項: 「第六条第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_325M50000442001_bf4e29cd : resolve T_324AC0000000228 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 船主相互保険組合法施行規則 15条4項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_325M50000840002_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 2_2条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_327AC0000000191_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出入取引法 28条2項: 「第四十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_327AC0000000299_01fa1e40 : resolve T_324AC0000000228 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 4条1項: 「第十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_327CO0000000127_c8c9dc10 : resolve T_324AC0000000228 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 4条2項: 「第十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_327CO0000000127_1778b919 : resolve T_324AC0000000228 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 9条1項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_327CO0000000127_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 10条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_327CO0000000127_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 関税法 75条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_329AC0000000061_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 4条1項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_329CO0000000129_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 関税法施行令 59_8条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_329CO0000000150_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際金融公社への加盟に伴う措置に関する法律 1条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_331AC0000000167_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 租税特別措置法 7条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_332AC0000000026_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 租税特別措置法 7条1項: 「第二十一条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_332AC0000000026_56ba0669 : resolve T_324AC0000000228 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 租税特別措置法 87_6条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_332AC0000000026_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 準備預金制度に関する法律 2条3項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_332AC0000000135_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 準備預金制度に関する法律 2条3項: 「同項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_332AC0000000135_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_332CO0000000135_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 9条2項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_332CO0000000135_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 租税特別措置法施行規則 3_21条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_332M50000040015_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 1条2項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_333AC0000000178_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国家公務員共済組合法施行令 38条1項: 「第六条第一項第八号」 → 外国為替及び外国貿易法 -/
theorem fail_333CO0000000207_5fc4d3d4 : resolve T_324AC0000000228 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際開発協会への加盟に伴う措置に関する法律 2条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_335AC0000000153_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法施行令 1_5_2条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_340CO0000000321_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法施行令 1_5_2条1項: 「同項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_340CO0000000321_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法施行令 1_17条1項: 「第六条第一項第七号」 → 外国為替及び外国貿易法 -/
theorem fail_340CO0000000321_23c2fee8 : resolve T_324AC0000000228 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法施行令 1_17条1項: 「同項第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_340CO0000000321_a3403194 : resolve T_324AC0000000228 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法施行令 1_17条1項: 「同項第十三号」 → 外国為替及び外国貿易法 -/
theorem fail_340CO0000000321_28deab29 : resolve T_324AC0000000228 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法施行令 15_5条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_340CO0000000321_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 所得税法施行規則 36_7条1項: 「第六条第一項第七号」 → 外国為替及び外国貿易法 -/
theorem fail_340M50000040011_23c2fee8 : resolve T_324AC0000000228 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 法人税法施行規則 27_7条1項: 「第六条第一項第七号」 → 外国為替及び外国貿易法 -/
theorem fail_340M50000040012_23c2fee8 : resolve T_324AC0000000228 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う措置に関する法律 2条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_341AC0000000138_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 印紙税法施行令 23条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_342CO0000000108_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 印紙税法施行令 23_2条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_342CO0000000108_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 印紙税法施行令 28条2項: 「第六条第一項第八号」 → 外国為替及び外国貿易法 -/
theorem fail_342CO0000000108_5fc4d3d4 : resolve T_324AC0000000228 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 印紙税法施行令 28条2項: 「同項第十三号」 → 外国為替及び外国貿易法 -/
theorem fail_342CO0000000108_28deab29 : resolve T_324AC0000000228 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 1条2項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_343CO0000000202_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 1条2項: 「第六号」 → 外国為替及び外国貿易法 -/
theorem fail_343CO0000000202_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法第六十八条第二項に規定する証票の様式を定める省令 -条1項: 「第六十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_344M50000400025_2a842fa0 : resolve T_324AC0000000228 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 49条3項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_346AC0000000129_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条3項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_346AC0000000129_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_346CO0000000111_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 69条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_347CO0000000150_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 133条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_347CO0000000151_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1条1項: 「第六条第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_347M50000040026_bf4e29cd : resolve T_324AC0000000228 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_6条2項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_347M50000040026_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第六十九条の八第一項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_348AC1000000105_af0f815c : resolve T_324AC0000000228 ⟨[10069,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第五号」 → 外国為替及び外国貿易法 -/
theorem fail_348AC1000000105_1460bfba : resolve T_324AC0000000228 ⟨[10069,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第七十条第一項第三十六号」 → 外国為替及び外国貿易法 -/
theorem fail_348AC1000000105_d6d4f5de : resolve T_324AC0000000228 ⟨[10070], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第四十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_348AC1000000105_01fa1e40 : resolve T_324AC0000000228 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_348AC1000000105_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第七十二条第一項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_348AC1000000105_05789271 : resolve T_324AC0000000228 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第五号」 → 外国為替及び外国貿易法 -/
theorem fail_348AC1000000105_c30963cd : resolve T_324AC0000000228 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_348CO0000000201_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第六条第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_348M50000040005_bf4e29cd : resolve T_324AC0000000228 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_6条2項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_348M50000040005_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条2項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_348M50000040005_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条2項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_348M50000040005_0bd208b1 : resolve T_324AC0000000228 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 49条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_349M50000040042_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済協力開発機構金融支援基金への加盟に伴う措置に関する法律 4条1項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_351AC0000000038_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_352CO0000000220_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_352CO0000000220_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 1条1項: 「第九条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_54f6adbc : resolve T_324AC0000000228 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 1条1項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 1条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_3fae9d51 : resolve T_324AC0000000228 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3条1項: 「第十六条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_bff7a911 : resolve T_324AC0000000228 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3条1項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3_2条1項: 「第二十五条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_28f80b25 : resolve T_324AC0000000228 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3_2条1項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_6f3092ac : resolve T_324AC0000000228 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3_2条1項: 「第二十五条の二第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_f43d6dc1 : resolve T_324AC0000000228 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3_3条1項: 「第五十五条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_e60efdf9 : resolve T_324AC0000000228 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 4条1項: 「第五十五条の八」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_48d81a9b : resolve T_324AC0000000228 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 4条1項: 「第六十七条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_61cc27df : resolve T_324AC0000000228 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 4条1項: 「第六十九条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_5e17cc33 : resolve T_324AC0000000228 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 4条1項: 「第六十九条の三」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_6dc2a4b3 : resolve T_324AC0000000228 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 5条1項: 「第五十五条の九の二」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_450ecbc2 : resolve T_324AC0000000228 ⟨[10055,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 5条1項: 「第五十五条の九の四」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_2bc66fc4 : resolve T_324AC0000000228 ⟨[10055,9,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 5条1項: 「第二十四条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000259_e4f1b386 : resolve T_324AC0000000228 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 2条1項: 「第六条第一項第七号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_23c2fee8 : resolve T_324AC0000000228 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 2条2項: 「第六条第一項第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_a3403194 : resolve T_324AC0000000228 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 2条3項: 「第六条第一項第十四号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_faa4128a : resolve T_324AC0000000228 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 3条2項: 「第九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_750e018d : resolve T_324AC0000000228 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 3条2項: 「第二十条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_69f95e92 : resolve T_324AC0000000228 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 6条1項: 「第十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_c8c9dc10 : resolve T_324AC0000000228 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 6条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_9c4be54f : resolve T_324AC0000000228 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 6条3項: 「同条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_8281d590 : resolve T_324AC0000000228 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 6条5項: 「第十六条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_071894bc : resolve T_324AC0000000228 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 6条5項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 6_2条1項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第十七条第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_7835912a : resolve T_324AC0000000228 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第十七条の三」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_3bf7cbc2 : resolve T_324AC0000000228 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第十七条の四第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_432e4b64 : resolve T_324AC0000000228 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第二十四条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_e4f1b386 : resolve T_324AC0000000228 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_e118b5b7 : resolve T_324AC0000000228 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第二十五条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_6f3092ac : resolve T_324AC0000000228 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第二十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_1ffb3b89 : resolve T_324AC0000000228 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第二十七条第三項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_38a798e1 : resolve T_324AC0000000228 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7_2条1項: 「第十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_13624a41 : resolve T_324AC0000000228 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7_2条1項: 「第十八条の五」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_65bd0c42 : resolve T_324AC0000000228 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7_2条1項: 「第十八条の六第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_d13b58cd : resolve T_324AC0000000228 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7_2_2条1項: 「第十八条第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_41d9c4b7 : resolve T_324AC0000000228 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_f5e6437a : resolve T_324AC0000000228 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第二十二条の二第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_4ef19e75 : resolve T_324AC0000000228 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第二十二条の三」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_6ff17c95 : resolve T_324AC0000000228 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 8条1項: 「第十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_1778b919 : resolve T_324AC0000000228 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 8条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_0e6834f0 : resolve T_324AC0000000228 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 8_2条1項: 「第十九条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_9cc89d49 : resolve T_324AC0000000228 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 9条1項: 「第二十条第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_6bdde40b : resolve T_324AC0000000228 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 10条1項: 「第二十条第十二号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_31ecaf69 : resolve T_324AC0000000228 ⟨[10020], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11条1項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_0bd208b1 : resolve T_324AC0000000228 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11条4項: 「同条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_73bd2b3f : resolve T_324AC0000000228 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11条5項: 「第二十条第四号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_1f1359ad : resolve T_324AC0000000228 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11条5項: 「第九号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_4501f57a : resolve T_324AC0000000228 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_2条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_2条3項: 「第二十一条第三項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_2e089667 : resolve T_324AC0000000228 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_2条4項: 「第二十一条第三項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_90240c3f : resolve T_324AC0000000228 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_2条5項: 「第二十一条第三項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_e30d5d77 : resolve T_324AC0000000228 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_3条1項: 「第二十二条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_3598c6bb : resolve T_324AC0000000228 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第二十二条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_26744abc : resolve T_324AC0000000228 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第二十条第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_fcf4ecab : resolve T_324AC0000000228 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二十条第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_23f7728a : resolve T_324AC0000000228 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二十条第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_d44cd7a9 : resolve T_324AC0000000228 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二十条第五号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_6103e3a6 : resolve T_324AC0000000228 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二十条第八号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_9c1eee23 : resolve T_324AC0000000228 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_3a171628 : resolve T_324AC0000000228 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_5条2項: 「第十八条の三第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_6f2a8860 : resolve T_324AC0000000228 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 11_5条4項: 「第二十条の二」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_bbb7599d : resolve T_324AC0000000228 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 12条1項: 「第二十三条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_92c28c1a : resolve T_324AC0000000228 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 12条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_e16f0d52 : resolve T_324AC0000000228 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 12条1項: 「第二十三条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_fffcc19b : resolve T_324AC0000000228 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 13条1項: 「第九項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_d269767c : resolve T_324AC0000000228 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 13条4項: 「第六十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_7f661c21 : resolve T_324AC0000000228 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 13条6項: 「第二十三条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_255ae6f4 : resolve T_324AC0000000228 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 15条3項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_3de45b0d : resolve T_324AC0000000228 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 16条1項: 「第二十四条の二」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_6e3a0693 : resolve T_324AC0000000228 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 17条1項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 17条2項: 「第二十五条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_21c1b806 : resolve T_324AC0000000228 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 17条3項: 「第二十五条第三項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_fca5ea54 : resolve T_324AC0000000228 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 17条4項: 「第二十五条第三項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_1d743022 : resolve T_324AC0000000228 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 17条5項: 「第二十五条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_a71715ce : resolve T_324AC0000000228 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18条1項: 「第二十五条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_28f80b25 : resolve T_324AC0000000228 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_2条3項: 「第二十五条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_485776c7 : resolve T_324AC0000000228 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_2条3項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_ee193018 : resolve T_324AC0000000228 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_3条1項: 「第二十五条の二第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_f43d6dc1 : resolve T_324AC0000000228 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_4条1項: 「第五十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_611a02b1 : resolve T_324AC0000000228 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_4条2項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_89d0a3b9 : resolve T_324AC0000000228 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_5条1項: 「第五十五条の三第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_fa09a976 : resolve T_324AC0000000228 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_5条1項: 「第五十五条の三第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_b44aae5d : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_5条1項: 「第九号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_77c5a8e3 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_5条1項: 「第五十五条の三第一項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_29847a11 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_5条4項: 「第五十五条の三第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_83794b4d : resolve T_324AC0000000228 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_5条6項: 「第五十五条の三第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_e87025ad : resolve T_324AC0000000228 ⟨[10055,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_6条1項: 「第五十五条の四」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_151121a2 : resolve T_324AC0000000228 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_7条1項: 「第五十五条の七」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_bcb1ca1f : resolve T_324AC0000000228 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_7条3項: 「第五十五条の三」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_b953a4aa : resolve T_324AC0000000228 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_8条1項: 「第五十五条の八」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_48d81a9b : resolve T_324AC0000000228 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_10条1項: 「第五十五条の九の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_33e90fb1 : resolve T_324AC0000000228 ⟨[10055,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_10条2項: 「第五十五条の九の二第二項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_27ec9841 : resolve T_324AC0000000228 ⟨[10055,9,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_10条2項: 「第五十五条の九の二第二項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_6dacd2d4 : resolve T_324AC0000000228 ⟨[10055,9,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 18_10条2項: 「同項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_1f4a2b01 : resolve T_324AC0000000228 ⟨[10055,9,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 21条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 25条2項: 「第五十五条の九の三」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_92daf039 : resolve T_324AC0000000228 ⟨[10055,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 25条2項: 「第六十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_baa47e12 : resolve T_324AC0000000228 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 26条1項: 「第二十三条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_5f380290 : resolve T_324AC0000000228 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 26条1項: 「第五十五条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_e60efdf9 : resolve T_324AC0000000228 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 26条1項: 「第五十五条の九」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_4e69a95a : resolve T_324AC0000000228 ⟨[10055,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替令 27条1項: 「第六十九条の七第二項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000260_619601a4 : resolve T_324AC0000000228 ⟨[10069,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条1項: 「第二十六条第一項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_679d03ac : resolve T_324AC0000000228 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条1項: 「同項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_2b395905 : resolve T_324AC0000000228 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条1項: 「第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_870ef923 : resolve T_324AC0000000228 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条3項: 「第二十六条第一項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_67be3b6f : resolve T_324AC0000000228 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条3項: 「同項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_a744f6e1 : resolve T_324AC0000000228 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条4項: 「同条第二項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_0f148940 : resolve T_324AC0000000228 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条4項: 「第二十六条第二項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_5130a16d : resolve T_324AC0000000228 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条7項: 「第二十六条第二項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_e3f3989f : resolve T_324AC0000000228 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条11項: 「第二十六条第二項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_b80ddf97 : resolve T_324AC0000000228 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条11項: 「第二十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_bd326cef : resolve T_324AC0000000228 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条13項: 「第二十六条第二項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_f826a522 : resolve T_324AC0000000228 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条14項: 「第二十六条第二項第七号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_7617316f : resolve T_324AC0000000228 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「第二十六条第二項第九号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_18d91547 : resolve T_324AC0000000228 ⟨[10026], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「第二十六条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_c06ab677 : resolve T_324AC0000000228 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条1項: 「第二十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_1ffb3b89 : resolve T_324AC0000000228 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条1項: 「第八号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_9a7c8d0a : resolve T_324AC0000000228 ⟨[10026], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条2項: 「第二十七条第三項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_cc335c4a : resolve T_324AC0000000228 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条6項: 「第二十七条第三項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_588907d3 : resolve T_324AC0000000228 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条6項: 「第五条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_578d3870 : resolve T_324AC0000000228 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条7項: 「第二十七条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_0908bc15 : resolve T_324AC0000000228 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条7項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_795b1bcb : resolve T_324AC0000000228 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条10項: 「第六十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_7f661c21 : resolve T_324AC0000000228 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条12項: 「第二十七条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_86e8b907 : resolve T_324AC0000000228 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条12項: 「第十項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_1fdb350e : resolve T_324AC0000000228 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条14項: 「第二十七条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_4ac70efa : resolve T_324AC0000000228 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条1項: 「第二十七条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_69bc2376 : resolve T_324AC0000000228 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条1項: 「第二十七条の二第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_49eebf30 : resolve T_324AC0000000228 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条1項: 「第二十八条の二第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_20f83905 : resolve T_324AC0000000228 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条3項: 「第二十七条の二第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_8677baaf : resolve T_324AC0000000228 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条3項: 「第五十五条の五」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_b3eeb167 : resolve T_324AC0000000228 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条1項: 「第二十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_7a8b24ac : resolve T_324AC0000000228 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条1項: 「第二十六条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条6項: 「第二十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_d376dc8c : resolve T_324AC0000000228 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条7項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_10f6a037 : resolve T_324AC0000000228 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条9項: 「第二十八条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_d91d6df8 : resolve T_324AC0000000228 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条9項: 「同条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_adfd955e : resolve T_324AC0000000228 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4_3条1項: 「第二十八条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_02ef67f9 : resolve T_324AC0000000228 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4_3条3項: 「第二十八条の二第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_face9dbd : resolve T_324AC0000000228 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4_4条1項: 「第二十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_3a4d366a : resolve T_324AC0000000228 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 4_4条1項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_a8df6765 : resolve T_324AC0000000228 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 5条1項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 5条4項: 「第三十条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_06f356e7 : resolve T_324AC0000000228 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 5条5項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_ee39124f : resolve T_324AC0000000228 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 5条7項: 「第三十条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_5e4cbba4 : resolve T_324AC0000000228 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 5条7項: 「同条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_ceea6543 : resolve T_324AC0000000228 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_2条1項: 「第三十条第八項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_073a38dd : resolve T_324AC0000000228 ⟨[10030], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_3条1項: 「第五十五条の五第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_32c99ca3 : resolve T_324AC0000000228 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_4条1項: 「第五十五条の六第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_060553c8 : resolve T_324AC0000000228 ⟨[10055,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_4条2項: 「第五十五条の六第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_a6511ec0 : resolve T_324AC0000000228 ⟨[10055,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_5条1項: 「第五十五条の八」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_48d81a9b : resolve T_324AC0000000228 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_5条1項: 「第二十六条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_e1898139 : resolve T_324AC0000000228 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_5条1項: 「第三十条」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_26743b89 : resolve T_324AC0000000228 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_5条1項: 「第五十五条の六」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_b63e455a : resolve T_324AC0000000228 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 9条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第二十七条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_e32be46b : resolve T_324AC0000000228 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_c692090d : resolve T_324AC0000000228 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第二十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_0f637a86 : resolve T_324AC0000000228 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_f11373bb : resolve T_324AC0000000228 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第三十条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_fbc54159 : resolve T_324AC0000000228 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_93d9bcad : resolve T_324AC0000000228 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第二十七条第十一項」 → 外国為替及び外国貿易法 -/
theorem fail_355CO0000000261_94ca26fd : resolve T_324AC0000000228 ⟨[10027], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 2条1項: 「第六条第一項第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_a3403194 : resolve T_324AC0000000228 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 3条1項: 「第六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_fc8eec47 : resolve T_324AC0000000228 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 4条5項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 4条5項: 「第二十二条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_26744abc : resolve T_324AC0000000228 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 5条1項: 「第十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_c8c9dc10 : resolve T_324AC0000000228 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 5条1項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_9c4be54f : resolve T_324AC0000000228 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 5条2項: 「第二十条第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_fcf4ecab : resolve T_324AC0000000228 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 5条2項: 「第二十条の二第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_c65e17a1 : resolve T_324AC0000000228 ⟨[10020,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 5条2項: 「第二十条の二第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_6faf8d87 : resolve T_324AC0000000228 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第十七条第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_762b10ba : resolve T_324AC0000000228 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第十七条の三」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_3bf7cbc2 : resolve T_324AC0000000228 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第十七条の四第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_432e4b64 : resolve T_324AC0000000228 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第十七条第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_fc9f5074 : resolve T_324AC0000000228 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第十七条第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_7835912a : resolve T_324AC0000000228 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第二十五条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_6f3092ac : resolve T_324AC0000000228 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第十七条」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_0f399a21 : resolve T_324AC0000000228 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第二十七条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_e32be46b : resolve T_324AC0000000228 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_c692090d : resolve T_324AC0000000228 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_0908bc15 : resolve T_324AC0000000228 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_795b1bcb : resolve T_324AC0000000228 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「同条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_4ac70efa : resolve T_324AC0000000228 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「同条第十項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_1fdb350e : resolve T_324AC0000000228 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第二十七条第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_86e8b907 : resolve T_324AC0000000228 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「同条第十一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_94ca26fd : resolve T_324AC0000000228 ⟨[10027], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 7条1項: 「第十七条の二第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_c2897c86 : resolve T_324AC0000000228 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 7条1項: 「第五十五条の九の四第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_3882ae2c : resolve T_324AC0000000228 ⟨[10055,9,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_13624a41 : resolve T_324AC0000000228 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十八条の五」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_65bd0c42 : resolve T_324AC0000000228 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十八条の六第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_d13b58cd : resolve T_324AC0000000228 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_f5e6437a : resolve T_324AC0000000228 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第二十二条の二第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_4ef19e75 : resolve T_324AC0000000228 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第二十二条の三」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_6ff17c95 : resolve T_324AC0000000228 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_3a171628 : resolve T_324AC0000000228 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十八条の三第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_6f2a8860 : resolve T_324AC0000000228 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十八条第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_41d9c4b7 : resolve T_324AC0000000228 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 8_5条1項: 「第十八条の三第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_c9b98856 : resolve T_324AC0000000228 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_0bd208b1 : resolve T_324AC0000000228 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第二十条の二第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_888453e8 : resolve T_324AC0000000228 ⟨[10020,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第二十条第五号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_6103e3a6 : resolve T_324AC0000000228 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 16条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 19条2項: 「第二十一条第三項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_2e089667 : resolve T_324AC0000000228 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 19条2項: 「第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_90240c3f : resolve T_324AC0000000228 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 20条1項: 「第二十二条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_c95e76e1 : resolve T_324AC0000000228 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 20条1項: 「第二十一条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_56ba0669 : resolve T_324AC0000000228 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 25条1項: 「第二十三条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_5f380290 : resolve T_324AC0000000228 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 26条1項: 「第二十三条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_255ae6f4 : resolve T_324AC0000000228 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替に関する省令 27_2条1項: 「第二十条の二」 → 外国為替及び外国貿易法 -/
theorem fail_355M50000040044_bbb7599d : resolve T_324AC0000000228 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第二十六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_a744f6e1 : resolve T_324AC0000000228 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第二十六条第一項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_679d03ac : resolve T_324AC0000000228 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_bd326cef : resolve T_324AC0000000228 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「同条第二項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_0f148940 : resolve T_324AC0000000228 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_1ffb3b89 : resolve T_324AC0000000228 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第三号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_e3f3989f : resolve T_324AC0000000228 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二十六条第二項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_b80ddf97 : resolve T_324AC0000000228 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第四号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_5130a16d : resolve T_324AC0000000228 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_7a8b24ac : resolve T_324AC0000000228 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二十六条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二十六条第二項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_f826a522 : resolve T_324AC0000000228 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第七号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_7617316f : resolve T_324AC0000000228 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第八号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_9a7c8d0a : resolve T_324AC0000000228 ⟨[10026], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二十六条第一項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_870ef923 : resolve T_324AC0000000228 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条7項: 「第二十六条第二項第二号」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_b5c10c00 : resolve T_324AC0000000228 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条9項: 「第二十七条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_4ac70efa : resolve T_324AC0000000228 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「第二十九条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_2a93e483 : resolve T_324AC0000000228 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条6項: 「第二十八条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_adfd955e : resolve T_324AC0000000228 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 5条4項: 「第三十条第七項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_ceea6543 : resolve T_324AC0000000228 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条1項: 「第十項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_1fdb350e : resolve T_324AC0000000228 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 8条1項: 「第二十七条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_e32be46b : resolve T_324AC0000000228 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 8条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_c692090d : resolve T_324AC0000000228 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 8条1項: 「第二十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_0f637a86 : resolve T_324AC0000000228 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 8条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_f11373bb : resolve T_324AC0000000228 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 8条1項: 「第三十条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_fbc54159 : resolve T_324AC0000000228 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 8条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_93d9bcad : resolve T_324AC0000000228 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 9条1項: 「第二十七条第十一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_94ca26fd : resolve T_324AC0000000228 ⟨[10027], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 9_2条1項: 「第六十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_2a842fa0 : resolve T_324AC0000000228 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 10条1項: 「第二十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_3a4d366a : resolve T_324AC0000000228 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 10条1項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_a8df6765 : resolve T_324AC0000000228 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対内直接投資等に関する命令 10条2項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_355M50007FC2001_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_358CO0000000181_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 6条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_363AC0000000053_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 消費税法 8条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_363AC0000000108_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 消費税法施行令 1条2項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_363CO0000000360_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 消費税法施行令 1条2項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_363CO0000000360_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 19条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_402M50000040036_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 11条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_402M50000040038_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 15条2項: 「第四十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_404AC0000000075_01fa1e40 : resolve T_324AC0000000228 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 15条2項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_404AC0000000075_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 4条1項: 「第四十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_404AC0000000108_01fa1e40 : resolve T_324AC0000000228 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 8条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_404AC0000000108_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 19条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_405CO0000000031_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 19条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_405CO0000000031_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条3項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_405M50000040014_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条11項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_405M50000040014_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_405M50000040014_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第六条第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_405M50000040022_bf4e29cd : resolve T_324AC0000000228 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_3条2項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_405M50000040022_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 5条2項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_405M50000040022_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 5条2項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_405M50000040022_0bd208b1 : resolve T_324AC0000000228 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 6条1項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_406M50000040095_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 6条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_406M50000040095_0bd208b1 : resolve T_324AC0000000228 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 13条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_407AC0000000065_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 2条9項: 「第六条」 → 外国為替及び外国貿易法 -/
theorem fail_407AC0000000112_ecb92db1 : resolve T_324AC0000000228 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 保険業法施行令 20条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_407CO0000000425_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- まぐろ資源の保存及び管理の強化に関する特別措置法 6条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_408AC1000000101_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 保険業法施行規則 132条4項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_408M50000040005_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定家庭用機器再商品化法 2条6項: 「第六条」 → 外国為替及び外国貿易法 -/
theorem fail_410AC0000000097_ecb92db1 : resolve T_324AC0000000228 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 10条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_410AC0000000116_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融庁組織令 21条1項: 「第六条第一項第十三号」 → 外国為替及び外国貿易法 -/
theorem fail_410CO0000000392_28deab29 : resolve T_324AC0000000228 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第二十条第一号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_fcf4ecab : resolve T_324AC0000000228 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第五十五条の三第二項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_83794b4d : resolve T_324AC0000000228 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第五十五条の七」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_bcb1ca1f : resolve T_324AC0000000228 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 2条1項: 「第五十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_611a02b1 : resolve T_324AC0000000228 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 2条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_89d0a3b9 : resolve T_324AC0000000228 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条1項: 「第五十五条の三第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_b44aae5d : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条1項: 「第六号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_417687bd : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条1項: 「第九号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_77c5a8e3 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第三号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_5af2f01b : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第二十条第二号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_23f7728a : resolve T_324AC0000000228 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_6bdde40b : resolve T_324AC0000000228 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第十号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_a47e5085 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第五十五条の三第一項第四号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_29847a11 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「同項第十一号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_c5d61f99 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第五十五条の三第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_9e308faa : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第二十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_7a8b24ac : resolve T_324AC0000000228 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第五十五条の三第一項第七号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_91544f71 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第五十五条の三第一項第十二号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_ae827357 : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第五十五条の三第一項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_fa09a976 : resolve T_324AC0000000228 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 7条1項: 「第二十二条の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_26744abc : resolve T_324AC0000000228 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 7条1項: 「第五十五条の三第五項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_e87025ad : resolve T_324AC0000000228 ⟨[10055,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 11条2項: 「第五十五条の三第一項第八号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_9a59582f : resolve T_324AC0000000228 ⟨[10055,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 13条5項: 「第二十条の二」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_bbb7599d : resolve T_324AC0000000228 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「第二十一条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_c5be91c8 : resolve T_324AC0000000228 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 18条1項: 「第二十二条の三」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_6ff17c95 : resolve T_324AC0000000228 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条1項: 「第二十六条第一項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_2b395905 : resolve T_324AC0000000228 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条1項: 「第二号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_870ef923 : resolve T_324AC0000000228 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条1項: 「第四号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_67be3b6f : resolve T_324AC0000000228 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条1項: 「第二十六条第一項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_679d03ac : resolve T_324AC0000000228 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 31条1項: 「第二十条第六号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040029_03446e2d : resolve T_324AC0000000228 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替及び外国貿易法第六十八条第二項に規定する証票等の様式を定める省令 -条1項: 「第六十八条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000040030_2a842fa0 : resolve T_324AC0000000228 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第二十四条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_e4f1b386 : resolve T_324AC0000000228 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_e118b5b7 : resolve T_324AC0000000228 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第五項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_28f80b25 : resolve T_324AC0000000228 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第二十五条第三項第一号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_fca5ea54 : resolve T_324AC0000000228 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第二号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_1d743022 : resolve T_324AC0000000228 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第二十五条第四項」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_a71715ce : resolve T_324AC0000000228 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条1項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条1項: 「第十七条第一号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_762b10ba : resolve T_324AC0000000228 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条1項: 「同条第三号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_7835912a : resolve T_324AC0000000228 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 13条1項: 「第六条第一項第九号」 → 外国為替及び外国貿易法 -/
theorem fail_410M50000400008_49f75fd0 : resolve T_324AC0000000228 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省設置法 4条1項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_411AC0000000095_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省設置法 4条1項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_411AC0000000095_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定融資枠契約に関する法律 2条2項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_411AC0100000004_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織令 8条1項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000250_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織令 8条1項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000250_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織令 8条1項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000250_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織令 51条1項: 「第五十四条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000254_74593464 : resolve T_324AC0000000228 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織令 55条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000254_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織令 55条1項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000254_9903edde : resolve T_324AC0000000228 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織令 55条1項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000254_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織令 55条1項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000254_a71715ce : resolve T_324AC0000000228 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国土交通省組織令 49条1項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000255_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国土交通省組織令 49条1項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000255_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国土交通省組織令 49条1項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000255_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 8条2項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000480_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 8条3項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_412CO0000000480_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条7項: 「第六条」 → 外国為替及び外国貿易法 -/
theorem fail_413AC1000000064_ecb92db1 : resolve T_324AC0000000228 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条7項: 「第五十五条の九の三」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000002004_92daf039 : resolve T_324AC0000000228 ⟨[10055,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条7項: 「第六十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000002004_baa47e12 : resolve T_324AC0000000228 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 総務省組織規則 56条2項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000008001_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 総務省組織規則 56条2項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000008001_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条4項: 「第十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_c8c9dc10 : resolve T_324AC0000000228 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条4項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条4項: 「第二十五条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_6f3092ac : resolve T_324AC0000000228 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条7項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条7項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条7項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条10項: 「第五十五条の九の三」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_92daf039 : resolve T_324AC0000000228 ⟨[10055,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省組織規則 32条10項: 「第六十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000040001_baa47e12 : resolve T_324AC0000000228 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織規則 19条2項: 「第五十四条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000400001_74593464 : resolve T_324AC0000000228 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織規則 21条2項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000400001_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織規則 21条2項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000400001_9903edde : resolve T_324AC0000000228 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織規則 21条2項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000400001_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 経済産業省組織規則 21条2項: 「第四項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000400001_a71715ce : resolve T_324AC0000000228 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国土交通省組織規則 27条8項: 「第二十六条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000800001_4ad6439b : resolve T_324AC0000000228 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国土交通省組織規則 27条8項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000800001_d1ca0bd5 : resolve T_324AC0000000228 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国土交通省組織規則 27条8項: 「第三十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_413M60000800001_02ccc89f : resolve T_324AC0000000228 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 4条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_414AC0000000081_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条15項: 「第六条」 → 外国為替及び外国貿易法 -/
theorem fail_414AC0000000087_ecb92db1 : resolve T_324AC0000000228 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条3項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_414M60000002045_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 4条2項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_415M60000008027_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_416CO0000000427_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 信託業法施行規則 27条4項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_416M60000002107_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 信託業法施行規則 56条2項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_416M60000002107_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第五十五条の三第五項」 → 外国為替及び外国貿易法 -/
theorem fail_417M60000040016_e87025ad : resolve T_324AC0000000228 ⟨[10055,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_417M60000600003_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_417M60000600003_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_417M60000600003_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 拉致問題その他北朝鮮当局による人権侵害問題への対処に関する法律 8条1項: 「第十条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_418AC1000000096_0d1c6ba7 : resolve T_324AC0000000228 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特別会計に関する法律 71条2項: 「第六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_419AC0000000023_83f88765 : resolve T_324AC0000000228 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特別会計に関する法律 71条2項: 「同項第十三号」 → 外国為替及び外国貿易法 -/
theorem fail_419AC0000000023_28deab29 : resolve T_324AC0000000228 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特別会計に関する法律 76条2項: 「第十六条の二」 → 外国為替及び外国貿易法 -/
theorem fail_419AC0000000023_212189d1 : resolve T_324AC0000000228 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特別会計に関する法律 76条5項: 「第六条第一項第十四号」 → 外国為替及び外国貿易法 -/
theorem fail_419AC0000000023_faa4128a : resolve T_324AC0000000228 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特別会計に関する法律 79条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_419AC0000000023_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 5条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_419AC0000000032_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 36条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_419M60000002052_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 36条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_419M60000002052_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 45条1項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_419M60000002054_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 45条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_419M60000002054_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_3条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_419M60000002059_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 29条2項: 「第六条第一項第五号」 → 外国為替及び外国貿易法 -/
theorem fail_419M60000002059_190a304f : resolve T_324AC0000000228 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 13条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_420M60000002078_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 35条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_420M60000F5A001_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 資金決済に関する法律 2条21項: 「第十七条」 → 外国為替及び外国貿易法 -/
theorem fail_421AC0000000059_0f399a21 : resolve T_324AC0000000228 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 資金決済に関する法律 2条21項: 「第十七条の三」 → 外国為替及び外国貿易法 -/
theorem fail_421AC0000000059_3bf7cbc2 : resolve T_324AC0000000228 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 資金決済に関する法律 2条21項: 「第八条」 → 外国為替及び外国貿易法 -/
theorem fail_421AC0000000059_8a2865cf : resolve T_324AC0000000228 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 10条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_421AC0000000085_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出者等遵守基準を定める省令 1条1項: 「第五十五条の十第一項」 → 外国為替及び外国貿易法 -/
theorem fail_421M60000400060_8faabf69 : resolve T_324AC0000000228 ⟨[10055,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出者等遵守基準を定める省令 1条1項: 「第二十五条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_421M60000400060_b299df2c : resolve T_324AC0000000228 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 輸出者等遵守基準を定める省令 1条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_421M60000400060_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定重要貨物等を定める省令 -条1項: 「第五十五条の十第三項」 → 外国為替及び外国貿易法 -/
theorem fail_421M60000400061_179d84b5 : resolve T_324AC0000000228 ⟨[10055,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 2条1項: 「第四十八条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_422AC0000000043_ab0da705 : resolve T_324AC0000000228 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 2条1項: 「同条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_422AC0000000043_01fa1e40 : resolve T_324AC0000000228 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 2条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_422AC0000000043_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_12条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_422CO0000000019_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 42条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_422M60000002003_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 8条1項: 「第二十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_424AC0000000055_bd326cef : resolve T_324AC0000000228 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 8条1項: 「第二十七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_424AC0000000055_1ffb3b89 : resolve T_324AC0000000228 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 8条1項: 「同条第二項」 → 外国為替及び外国貿易法 -/
theorem fail_424AC0000000055_e32be46b : resolve T_324AC0000000228 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 4条1項: 「第十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_c8c9dc10 : resolve T_324AC0000000228 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第三項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_9c4be54f : resolve T_324AC0000000228 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第十九条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_1778b919 : resolve T_324AC0000000228 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第二項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_0e6834f0 : resolve T_324AC0000000228 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第二十一条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_757e5439 : resolve T_324AC0000000228 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第二十四条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_e4f1b386 : resolve T_324AC0000000228 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第二十五条第六項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_6f3092ac : resolve T_324AC0000000228 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第四十八条第三項」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_01fa1e40 : resolve T_324AC0000000228 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 25条2項: 「第二十条」 → 外国為替及び外国貿易法 -/
theorem fail_426AC0000000124_69f95e92 : resolve T_324AC0000000228 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 12条1項: 「第五十二条」 → 外国為替及び外国貿易法 -/
theorem fail_427AC0000000042_257ea11f : resolve T_324AC0000000228 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第五十六条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_427CO0000000391_c66b94de : resolve T_324AC0000000228 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 38_2条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_429M60000002007_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 3条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_503M60000400001_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 110条1項: 「第七条第一項」 → 外国為替及び外国貿易法 -/
theorem fail_503M62000000001_b964cde9 : resolve T_324AC0000000228 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 81_2条1項: 「第六条第一項第六号」 → 外国為替及び外国貿易法 -/
theorem fail_505M60000002048_13f70324 : resolve T_324AC0000000228 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替取引等取扱業者遵守基準を定める省令 1条1項: 「第五十五条の九の二第一項」 → 外国為替及び外国貿易法 -/
theorem fail_505M60000440001_33e90fb1 : resolve T_324AC0000000228 ⟨[10055,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替取引等取扱業者遵守基準を定める省令 1条1項: 「第五十五条の九の二第二項」 → 外国為替及び外国貿易法 -/
theorem fail_505M60000440001_06b096c2 : resolve T_324AC0000000228 ⟨[10055,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替取引等取扱業者遵守基準を定める省令 1条1項: 「同項第三号」 → 外国為替及び外国貿易法 -/
theorem fail_505M60000440001_3cfd479f : resolve T_324AC0000000228 ⟨[10055,9,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替取引等取扱業者遵守基準を定める省令 2条1項: 「第十七条」 → 外国為替及び外国貿易法 -/
theorem fail_505M60000440001_0f399a21 : resolve T_324AC0000000228 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替取引等取扱業者遵守基準を定める省令 2条1項: 「第十七条の三」 → 外国為替及び外国貿易法 -/
theorem fail_505M60000440001_3bf7cbc2 : resolve T_324AC0000000228 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
/-- 外国為替取引等取扱業者遵守基準を定める省令 2条1項: 「第十七条の四第一項」 → 外国為替及び外国貿易法 -/
theorem fail_505M60000440001_432e4b64 : resolve T_324AC0000000228 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000228 (by decide +kernel)
theorem below_T_324AC0000000252 : treeBelow 10000 T_324AC0000000252 = true := by decide +kernel
/-- 国会議員の歳費、旅費及び手当等に関する法律 11_2条2項: 「第一条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_322AC1000000080_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11_2条2項: 「第四十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_322AC1000000080_0e8d0735 : resolve T_324AC0000000252 ⟨[10001], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 裁判官の報酬等に関する法律 9条1項: 「第一条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_323AC0000000075_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 裁判官の報酬等に関する法律 9条1項: 「第四十二号」 → 特別職の職員の給与に関する法律 -/
theorem fail_323AC0000000075_eccc336a : resolve T_324AC0000000252 ⟨[10001], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 検察官の俸給等に関する法律 1条1項: 「第一条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_323AC0000000076_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 検察官の俸給等に関する法律 1条1項: 「第四十二号」 → 特別職の職員の給与に関する法律 -/
theorem fail_323AC0000000076_eccc336a : resolve T_324AC0000000252 ⟨[10001], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 1条1項: 「第四十二号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_f01064c5 : resolve T_324AC0000000252 ⟨[10001], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 2条1項: 「前条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 2条1項: 「第四十四号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_b4c22025 : resolve T_324AC0000000252 ⟨[10001], none, some [44]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 3条2項: 「第一条第九号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_664a0ab1 : resolve T_324AC0000000252 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 3条2項: 「第十一号の二」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_2a715f79 : resolve T_324AC0000000252 ⟨[10001], none, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 3条2項: 「第十七号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_5bbd9c9f : resolve T_324AC0000000252 ⟨[10001], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 3条2項: 「第四十一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_84c6762d : resolve T_324AC0000000252 ⟨[10001], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 3条2項: 「第一条第二十五号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_f72513d8 : resolve T_324AC0000000252 ⟨[10001], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 3条3項: 「第一項」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_980eb5aa : resolve T_324AC0000000252 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 3条4項: 「第二項」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_7cd5f698 : resolve T_324AC0000000252 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 4条1項: 「第一条第十二号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_cb714a2d : resolve T_324AC0000000252 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 4条1項: 「第二条」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_ad5170ce : resolve T_324AC0000000252 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 4条2項: 「第九条」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_517afbbb : resolve T_324AC0000000252 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7条1項: 「第五条」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_dbd96d41 : resolve T_324AC0000000252 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7条1項: 「前条第一項」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_b6775d2b : resolve T_324AC0000000252 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 9条1項: 「第一条第四十五号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_e6affb28 : resolve T_324AC0000000252 ⟨[10001], none, some [45]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 10条1項: 「第一条第七十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_253bbb9a : resolve T_324AC0000000252 ⟨[10001], none, some [73]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 11条1項: 「第一条第七十四号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_8aca3a6f : resolve T_324AC0000000252 ⟨[10001], none, some [74]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 12条1項: 「第一条第七十五号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_358081f1 : resolve T_324AC0000000252 ⟨[10001], none, some [75]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 14条1項: 「第四条第二項」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_a34739bf : resolve T_324AC0000000252 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 -条2項: 「同条第四項第三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_290dff04 : resolve T_324AC0000000252 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 -条4項: 「第十四条第二項」 → 特別職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_74b46deb : resolve T_324AC0000000252 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 労働組合法施行令 23条1項: 「第一条第五号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324CO0000000231_76dde6ff : resolve T_324AC0000000252 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 労働組合法施行令 23条1項: 「第四十一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_324CO0000000231_84c6762d : resolve T_324AC0000000252 ⟨[10001], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 8条1項: 「第一条第四十四号」 → 特別職の職員の給与に関する法律 -/
theorem fail_325M50000040045_b4c22025 : resolve T_324AC0000000252 ⟨[10001], none, some [44]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条4項: 「第一条」 → 特別職の職員の給与に関する法律 -/
theorem fail_328AC1000000182_ba0b8658 : resolve T_324AC0000000252 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条4項: 「第七十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_328AC1000000182_253bbb9a : resolve T_324AC0000000252 ⟨[10001], none, some [73]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条4項: 「第七十四号」 → 特別職の職員の給与に関する法律 -/
theorem fail_328AC1000000182_8aca3a6f : resolve T_324AC0000000252 ⟨[10001], none, some [74]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_4条2項: 「第一条」 → 特別職の職員の給与に関する法律 -/
theorem fail_328CO0000000215_ba0b8658 : resolve T_324AC0000000252 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_4条2項: 「第七十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_328CO0000000215_253bbb9a : resolve T_324AC0000000252 ⟨[10001], none, some [73]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_4条2項: 「第七十四号」 → 特別職の職員の給与に関する法律 -/
theorem fail_328CO0000000215_8aca3a6f : resolve T_324AC0000000252 ⟨[10001], none, some [74]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 13条1項: 「第九条」 → 特別職の職員の給与に関する法律 -/
theorem fail_331CO0000000249_517afbbb : resolve T_324AC0000000252 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第一条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_333CO0000000207_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第四十四号」 → 特別職の職員の給与に関する法律 -/
theorem fail_333CO0000000207_b4c22025 : resolve T_324AC0000000252 ⟨[10001], none, some [44]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第二条」 → 特別職の職員の給与に関する法律 -/
theorem fail_333CO0000000207_ad5170ce : resolve T_324AC0000000252 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第一条第七十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_333CO0000000207_253bbb9a : resolve T_324AC0000000252 ⟨[10001], none, some [73]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第十条」 → 特別職の職員の給与に関する法律 -/
theorem fail_333CO0000000207_8c9b6fa3 : resolve T_324AC0000000252 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第十五条」 → 特別職の職員の給与に関する法律 -/
theorem fail_340M50000040011_52192b0f : resolve T_324AC0000000252 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第十五条」 → 特別職の職員の給与に関する法律 -/
theorem fail_350CO0000000025_52192b0f : resolve T_324AC0000000252 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第十五条」 → 特別職の職員の給与に関する法律 -/
theorem fail_363CO0000000360_52192b0f : resolve T_324AC0000000252 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 1条1項: 「第四条第一項」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_954c760f : resolve T_324AC0000000252 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 1条1項: 「第一条第十二号」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_cb714a2d : resolve T_324AC0000000252 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 1条1項: 「第四十一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_84c6762d : resolve T_324AC0000000252 ⟨[10001], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 2条1項: 「第七条の二」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_9c0780b6 : resolve T_324AC0000000252 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 2条2項: 「第一条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 2条2項: 「第四十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_0e8d0735 : resolve T_324AC0000000252 ⟨[10001], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 4条1項: 「第七条の三」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_67e564b5 : resolve T_324AC0000000252 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 4条1項: 「第一条第四十四号」 → 特別職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_b4c22025 : resolve T_324AC0000000252 ⟨[10001], none, some [44]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令第一条の所得の額の算定に関する内閣官房令 1条1項: 「第四条第一項」 → 特別職の職員の給与に関する法律 -/
theorem fail_417M60000008053_954c760f : resolve T_324AC0000000252 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令第一条の所得の額の算定に関する内閣官房令 1条1項: 「第一条第十二号」 → 特別職の職員の給与に関する法律 -/
theorem fail_417M60000008053_cb714a2d : resolve T_324AC0000000252 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令第一条の所得の額の算定に関する内閣官房令 1条1項: 「第四十一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_417M60000008053_84c6762d : resolve T_324AC0000000252 ⟨[10001], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十五条」 → 特別職の職員の給与に関する法律 -/
theorem fail_418M60001000003_52192b0f : resolve T_324AC0000000252 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 二千二十五年日本国際博覧会政府代表の設置に関する臨時措置法 6条1項: 「第一条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_504AC0000000014_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 二千二十五年日本国際博覧会政府代表の設置に関する臨時措置法 6条1項: 「第四十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_504AC0000000014_0e8d0735 : resolve T_324AC0000000252 ⟨[10001], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 二千二十七年国際園芸博覧会政府委員の設置に関する臨時措置法 6条1項: 「第一条第一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_506AC0000000011_35272d9e : resolve T_324AC0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 二千二十七年国際園芸博覧会政府委員の設置に関する臨時措置法 6条1項: 「第四十三号」 → 特別職の職員の給与に関する法律 -/
theorem fail_506AC0000000011_0e8d0735 : resolve T_324AC0000000252 ⟨[10001], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条2項: 「第一条第五号」 → 特別職の職員の給与に関する法律 -/
theorem fail_506CO0000000306_76dde6ff : resolve T_324AC0000000252 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条2項: 「第四十一号」 → 特別職の職員の給与に関する法律 -/
theorem fail_506CO0000000306_84c6762d : resolve T_324AC0000000252 ⟨[10001], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000252 (by decide +kernel)
theorem below_T_324AC0000000257 : treeBelow 10000 T_324AC0000000257 = true := by decide +kernel
/-- 旧軍関係債権の処理に関する法律 1条3項: 「第一項」 → 旧軍関係債権の処理に関する法律 -/
theorem fail_324AC0000000257_abd243dd : resolve T_324AC0000000257 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000257 (by decide +kernel)
/-- 旧軍関係債権の処理に関する法律 3条1項: 「第六条第一項」 → 旧軍関係債権の処理に関する法律 -/
theorem fail_324AC0000000257_bae71df1 : resolve T_324AC0000000257 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000257 (by decide +kernel)
/-- 旧軍関係債権の処理に関する法律 4条2項: 「前条第二項」 → 旧軍関係債権の処理に関する法律 -/
theorem fail_324AC0000000257_4886aee0 : resolve T_324AC0000000257 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000257 (by decide +kernel)
/-- 旧軍関係債権の処理に関する法律 5条1項: 「第六条」 → 旧軍関係債権の処理に関する法律 -/
theorem fail_324AC0000000257_2e40b3f4 : resolve T_324AC0000000257 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000257 (by decide +kernel)
/-- 旧軍関係債権の処理に関する法律 5条5項: 「第二項」 → 旧軍関係債権の処理に関する法律 -/
theorem fail_324AC0000000257_ddb21ab1 : resolve T_324AC0000000257 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000257 (by decide +kernel)
/-- 旧軍関係債権の処理に関する法律 5条5項: 「第一項」 → 旧軍関係債権の処理に関する法律 -/
theorem fail_324AC0000000257_962a42de : resolve T_324AC0000000257 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000257 (by decide +kernel)
/-- 旧軍関係債権の処理に関する法律 8条1項: 「第五条」 → 旧軍関係債権の処理に関する法律 -/
theorem fail_324AC0000000257_848d4289 : resolve T_324AC0000000257 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000257 (by decide +kernel)
theorem below_T_324AC0000000259 : treeBelow 10000 T_324AC0000000259 = true := by decide +kernel
/-- 国際観光事業の助成に関する法律 4条1項: 「前条第二項」 → 国際観光事業の助成に関する法律 -/
theorem fail_324AC0000000259_e25bb7d8 : resolve T_324AC0000000259 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律 6条1項: 「第三条第二項第二号」 → 国際観光事業の助成に関する法律 -/
theorem fail_324AC0000000259_0c59dd1a : resolve T_324AC0000000259 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律 6条1項: 「第四条」 → 国際観光事業の助成に関する法律 -/
theorem fail_324AC0000000259_c40e40c9 : resolve T_324AC0000000259 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律第一条の法人を指定する政令 -条1項: 「第一条」 → 国際観光事業の助成に関する法律 -/
theorem fail_324CO0000000404_0e02aadf : resolve T_324AC0000000259 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律施行規則 1条1項: 「第二条」 → 国際観光事業の助成に関する法律 -/
theorem fail_325M50000800008_0e16da95 : resolve T_324AC0000000259 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律施行規則 3条1項: 「第三条」 → 国際観光事業の助成に関する法律 -/
theorem fail_325M50000800008_8a33c4b6 : resolve T_324AC0000000259 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律施行規則 4条1項: 「第三条第二項第一号」 → 国際観光事業の助成に関する法律 -/
theorem fail_325M50000800008_88f22f1d : resolve T_324AC0000000259 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律施行規則 5条1項: 「第四条」 → 国際観光事業の助成に関する法律 -/
theorem fail_325M50000800008_c40e40c9 : resolve T_324AC0000000259 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
/-- 国際観光事業の助成に関する法律施行規則 6条1項: 「第六条第一項第二号」 → 国際観光事業の助成に関する法律 -/
theorem fail_325M50000800008_e7455ecb : resolve T_324AC0000000259 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000259 (by decide +kernel)
theorem below_T_324AC0000000266 : treeBelow 10000 T_324AC0000000266 = true := by decide +kernel
/-- 警察用電話等の処理に関する法律 4条1項: 「第二条」 → 警察用電話等の処理に関する法律 -/
theorem fail_324AC0000000266_a175b24d : resolve T_324AC0000000266 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000266 (by decide +kernel)
/-- 警察用電話等の処理に関する法律 5条1項: 「第二条第二項」 → 警察用電話等の処理に関する法律 -/
theorem fail_324AC0000000266_402db03a : resolve T_324AC0000000266 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000266 (by decide +kernel)
/-- 警察用電話等の処理に関する法律 -条2項: 「第三条」 → 警察用電話等の処理に関する法律 -/
theorem fail_324AC0000000266_4b457f74 : resolve T_324AC0000000266 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000266 (by decide +kernel)

end JpLaw