import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC0000000289 : treeBelow 10000 T_325AC0000000289 = true := by decide +kernel
/-- 鉱業抵当法 2_2条1項: 「第二十一条第一項」 → 鉱業法 -/
theorem fail_138AC0000000055_76413bb2 : resolve T_325AC0000000289 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業抵当法 4条1項: 「第百四十五条」 → 鉱業法 -/
theorem fail_138AC0000000055_36e2ba2a : resolve T_325AC0000000289 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業抵当法 4条1項: 「第五十七条第一項」 → 鉱業法 -/
theorem fail_138AC0000000055_4e6f5241 : resolve T_325AC0000000289 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業抵当法 4条6項: 「第五十二条」 → 鉱業法 -/
theorem fail_138AC0000000055_3cbf0f69 : resolve T_325AC0000000289 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業抵当法 4条6項: 「第五十四条」 → 鉱業法 -/
theorem fail_138AC0000000055_04449706 : resolve T_325AC0000000289 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法 33条1項: 「第六十三条」 → 鉱業法 -/
theorem fail_324AC0000000070_629f8198 : resolve T_325AC0000000289 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法 33条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_324AC0000000070_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法 33条1項: 「第六十三条の二」 → 鉱業法 -/
theorem fail_324AC0000000070_d28a11db : resolve T_325AC0000000289 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 地方税法 178条1項: 「第二十条」 → 鉱業法 -/
theorem fail_325AC0000000226_8cbe3de9 : resolve T_325AC0000000289 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 地方税法 178条1項: 「第四十二条」 → 鉱業法 -/
theorem fail_325AC0000000226_f908ad52 : resolve T_325AC0000000289 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 商品先物取引法 2条1項: 「第三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000239_0d6053a4 : resolve T_325AC0000000289 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 8条1項: 「第五条」 → 鉱業法 -/
theorem fail_325AC0000000289_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 8条1項: 「前条第一号」 → 鉱業法 -/
theorem fail_325AC0000000289_e93c2ed1 : resolve T_325AC0000000289 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 10条1項: 「第二十一条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_76413bb2 : resolve T_325AC0000000289 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 13条1項: 「第四十条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_3e8c3e12 : resolve T_325AC0000000289 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 13条1項: 「第七項」 → 鉱業法 -/
theorem fail_325AC0000000289_15ceb10b : resolve T_325AC0000000289 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 13条1項: 「第四十一条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_da6839ac : resolve T_325AC0000000289 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 13_2条1項: 「第五十一条の二第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_84f3790f : resolve T_325AC0000000289 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 13_2条1項: 「同条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_163257ae : resolve T_325AC0000000289 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 13_2条1項: 「第五十二条」 → 鉱業法 -/
theorem fail_325AC0000000289_3cbf0f69 : resolve T_325AC0000000289 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 13_2条1項: 「第百三十六条第九号」 → 鉱業法 -/
theorem fail_325AC0000000289_bdf19cfc : resolve T_325AC0000000289 ⟨[10136], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 14条4項: 「第三十八条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_b03561f1 : resolve T_325AC0000000289 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 15条2項: 「第五十三条」 → 鉱業法 -/
theorem fail_325AC0000000289_590bb8a2 : resolve T_325AC0000000289 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 16条1項: 「第四十六条」 → 鉱業法 -/
theorem fail_325AC0000000289_70d97cfb : resolve T_325AC0000000289 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 18条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_2f9ab561 : resolve T_325AC0000000289 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 28条1項: 「前条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_22525ea5 : resolve T_325AC0000000289 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 28条3項: 「第三十一条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_eb66d504 : resolve T_325AC0000000289 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 28条3項: 「第三十二条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_c8600223 : resolve T_325AC0000000289 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 28条3項: 「第三十三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_5b8ec35f : resolve T_325AC0000000289 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 29条1項: 「第五十五条」 → 鉱業法 -/
theorem fail_325AC0000000289_30bf01c7 : resolve T_325AC0000000289 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 29条1項: 「第八十三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_f0219d2c : resolve T_325AC0000000289 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 29条1項: 「同条第七項」 → 鉱業法 -/
theorem fail_325AC0000000289_3760a0b7 : resolve T_325AC0000000289 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 29条2項: 「第十五条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_3a13f073 : resolve T_325AC0000000289 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 30条2項: 「第二十一条」 → 鉱業法 -/
theorem fail_325AC0000000289_14d991a2 : resolve T_325AC0000000289 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 30条2項: 「第二十二条」 → 鉱業法 -/
theorem fail_325AC0000000289_9b2881d0 : resolve T_325AC0000000289 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 30条2項: 「第二十四条」 → 鉱業法 -/
theorem fail_325AC0000000289_c49e6ec9 : resolve T_325AC0000000289 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 34条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_ed568828 : resolve T_325AC0000000289 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 36条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_28eef36a : resolve T_325AC0000000289 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 36条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_728ddf8e : resolve T_325AC0000000289 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 38条2項: 「第十四条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_85cd3495 : resolve T_325AC0000000289 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 38条5項: 「前項第四号」 → 鉱業法 -/
theorem fail_325AC0000000289_43679134 : resolve T_325AC0000000289 ⟨[10038], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 38条6項: 「第四項第六号」 → 鉱業法 -/
theorem fail_325AC0000000289_cf56b35a : resolve T_325AC0000000289 ⟨[10038], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 38条7項: 「第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_5f2046cb : resolve T_325AC0000000289 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 38条8項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_756b125d : resolve T_325AC0000000289 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条3項: 「前条第四項第五号」 → 鉱業法 -/
theorem fail_325AC0000000289_42f34bc2 : resolve T_325AC0000000289 ⟨[10038], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条3項: 「前条第四項第三号」 → 鉱業法 -/
theorem fail_325AC0000000289_ab7a5894 : resolve T_325AC0000000289 ⟨[10038], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条3項: 「第四十一条第二項第二号」 → 鉱業法 -/
theorem fail_325AC0000000289_def66e2e : resolve T_325AC0000000289 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条4項: 「第二十三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_2790e63e : resolve T_325AC0000000289 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条4項: 「第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_e2acfed9 : resolve T_325AC0000000289 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条4項: 「第二十五条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_d0e2b441 : resolve T_325AC0000000289 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条4項: 「第二十六条」 → 鉱業法 -/
theorem fail_325AC0000000289_8ad8009f : resolve T_325AC0000000289 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 39条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_a2ecab13 : resolve T_325AC0000000289 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 40条1項: 「前条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_f3eb7f12 : resolve T_325AC0000000289 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 40条1項: 「第二十九条第一項第三号」 → 鉱業法 -/
theorem fail_325AC0000000289_66e0e9eb : resolve T_325AC0000000289 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 40条7項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_46162237 : resolve T_325AC0000000289 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 40条8項: 「第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_b032bb2d : resolve T_325AC0000000289 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 40条8項: 「第六項」 → 鉱業法 -/
theorem fail_325AC0000000289_c7d5dcdd : resolve T_325AC0000000289 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 41条4項: 「第三十七条」 → 鉱業法 -/
theorem fail_325AC0000000289_182c2e50 : resolve T_325AC0000000289 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 44条3項: 「第二十八条」 → 鉱業法 -/
theorem fail_325AC0000000289_5c172b46 : resolve T_325AC0000000289 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 44条3項: 「第二十九条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_dce9dc86 : resolve T_325AC0000000289 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 44条3項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_4713653e : resolve T_325AC0000000289 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 44条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_278419a4 : resolve T_325AC0000000289 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 45条3項: 「前条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_4966a5ef : resolve T_325AC0000000289 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 45条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_ee64b871 : resolve T_325AC0000000289 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 46条2項: 「第四十四条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_65a9b87c : resolve T_325AC0000000289 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 46条2項: 「第二十二条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_bd3d72e1 : resolve T_325AC0000000289 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 46条2項: 「第五号」 → 鉱業法 -/
theorem fail_325AC0000000289_aa3471c1 : resolve T_325AC0000000289 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 46条2項: 「第九号」 → 鉱業法 -/
theorem fail_325AC0000000289_7a58325c : resolve T_325AC0000000289 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 47条1項: 「前条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_1ba79849 : resolve T_325AC0000000289 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 47条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_1f47c68a : resolve T_325AC0000000289 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 47条5項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_35e8f09c : resolve T_325AC0000000289 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 48条2項: 「第三十一条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_77838be3 : resolve T_325AC0000000289 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 48条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_7b0f9646 : resolve T_325AC0000000289 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 48条5項: 「第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_fff01cac : resolve T_325AC0000000289 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 49条3項: 「前条第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_ab159754 : resolve T_325AC0000000289 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 49条3項: 「第六項」 → 鉱業法 -/
theorem fail_325AC0000000289_4f5ff8ca : resolve T_325AC0000000289 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 49条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_4d5c19c4 : resolve T_325AC0000000289 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 51条1項: 「前条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_de3f233e : resolve T_325AC0000000289 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 51条1項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_c1e12ab7 : resolve T_325AC0000000289 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 53_2条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_e0d42a2f : resolve T_325AC0000000289 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「第五十一条の三第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_c2e2c491 : resolve T_325AC0000000289 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「第五十一条の三第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_91669641 : resolve T_325AC0000000289 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「第六十二条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_27585155 : resolve T_325AC0000000289 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_16a989d7 : resolve T_325AC0000000289 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「同条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_4cce48f5 : resolve T_325AC0000000289 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「第六十三条」 → 鉱業法 -/
theorem fail_325AC0000000289_629f8198 : resolve T_325AC0000000289 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「第六十三条の二」 → 鉱業法 -/
theorem fail_325AC0000000289_d28a11db : resolve T_325AC0000000289 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 55条1項: 「第百二十条」 → 鉱業法 -/
theorem fail_325AC0000000289_1ba927b1 : resolve T_325AC0000000289 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 56条1項: 「第五十四条」 → 鉱業法 -/
theorem fail_325AC0000000289_04449706 : resolve T_325AC0000000289 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 59条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_64f7e67a : resolve T_325AC0000000289 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 63条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 63_2条2項: 「同条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_d83ca136 : resolve T_325AC0000000289 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 63_3条1項: 「前条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_abe9a8cb : resolve T_325AC0000000289 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 63_3条1項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_b64c1523 : resolve T_325AC0000000289 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 63_3条1項: 「同条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_a4985a26 : resolve T_325AC0000000289 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 64_2条2項: 「第六項」 → 鉱業法 -/
theorem fail_325AC0000000289_4f5d44d1 : resolve T_325AC0000000289 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 64_2条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_f27256d5 : resolve T_325AC0000000289 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 66条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_aea8ef50 : resolve T_325AC0000000289 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 66条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_c2d0cc14 : resolve T_325AC0000000289 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 70_2条2項: 「第六十七条」 → 鉱業法 -/
theorem fail_325AC0000000289_1c206ebb : resolve T_325AC0000000289 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 76条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_aacb5c5b : resolve T_325AC0000000289 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 77条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_4f5ad736 : resolve T_325AC0000000289 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 83条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_325AC0000000289_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 83条1項: 「第六十三条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 83条1項: 「第八十六条」 → 鉱業法 -/
theorem fail_325AC0000000289_f807f2b0 : resolve T_325AC0000000289 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 84条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_a265087c : resolve T_325AC0000000289 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第十七条」 → 鉱業法 -/
theorem fail_325AC0000000289_eb3a1135 : resolve T_325AC0000000289 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第二十条」 → 鉱業法 -/
theorem fail_325AC0000000289_8cbe3de9 : resolve T_325AC0000000289 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第四十三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_e87fa4e8 : resolve T_325AC0000000289 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_6d283cb6 : resolve T_325AC0000000289 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第五十六条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_fae0d97a : resolve T_325AC0000000289 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_c291378e : resolve T_325AC0000000289 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第六十一条」 → 鉱業法 -/
theorem fail_325AC0000000289_3be64c80 : resolve T_325AC0000000289 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_db5a0392 : resolve T_325AC0000000289 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第六十四条」 → 鉱業法 -/
theorem fail_325AC0000000289_0ed9e822 : resolve T_325AC0000000289 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第六十四条の二」 → 鉱業法 -/
theorem fail_325AC0000000289_974313ea : resolve T_325AC0000000289 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第六十八条」 → 鉱業法 -/
theorem fail_325AC0000000289_c85c9555 : resolve T_325AC0000000289 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 87条1項: 「第七十条」 → 鉱業法 -/
theorem fail_325AC0000000289_54ab7140 : resolve T_325AC0000000289 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 89条3項: 「第四号」 → 鉱業法 -/
theorem fail_325AC0000000289_cbda5982 : resolve T_325AC0000000289 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 89条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_fbe94cfc : resolve T_325AC0000000289 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 89条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_106b6968 : resolve T_325AC0000000289 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 91条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_26a25175 : resolve T_325AC0000000289 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 92条1項: 「第九十条」 → 鉱業法 -/
theorem fail_325AC0000000289_dd056ee9 : resolve T_325AC0000000289 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 92条1項: 「第九十九条」 → 鉱業法 -/
theorem fail_325AC0000000289_43b718ac : resolve T_325AC0000000289 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 95条1項: 「第九十三条」 → 鉱業法 -/
theorem fail_325AC0000000289_79cc8592 : resolve T_325AC0000000289 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 95条2項: 「第八十九条第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_d9f55cbf : resolve T_325AC0000000289 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 98条2項: 「前項第四号」 → 鉱業法 -/
theorem fail_325AC0000000289_236379f0 : resolve T_325AC0000000289 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100条5項: 「第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_a261a186 : resolve T_325AC0000000289 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_2条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_820d83ae : resolve T_325AC0000000289 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_2条5項: 「第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_a56f10dd : resolve T_325AC0000000289 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_3条1項: 「第百条の五」 → 鉱業法 -/
theorem fail_325AC0000000289_c600ca46 : resolve T_325AC0000000289 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_3条1項: 「第三号」 → 鉱業法 -/
theorem fail_325AC0000000289_53608e87 : resolve T_325AC0000000289 ⟨[10100,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_4条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_57f949c4 : resolve T_325AC0000000289 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_4条1項: 「第四号」 → 鉱業法 -/
theorem fail_325AC0000000289_2736271c : resolve T_325AC0000000289 ⟨[10100,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_4条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_dd4a499f : resolve T_325AC0000000289 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_5条1項: 「第百条の三第一号」 → 鉱業法 -/
theorem fail_325AC0000000289_93859069 : resolve T_325AC0000000289 ⟨[10100,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_5条1項: 「第百条の三第二号」 → 鉱業法 -/
theorem fail_325AC0000000289_e041f8b4 : resolve T_325AC0000000289 ⟨[10100,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_5条1項: 「第百条の三第三号」 → 鉱業法 -/
theorem fail_325AC0000000289_22c239fd : resolve T_325AC0000000289 ⟨[10100,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_5条1項: 「第五号」 → 鉱業法 -/
theorem fail_325AC0000000289_80dfd39b : resolve T_325AC0000000289 ⟨[10100,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_5条1項: 「第百条の七第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_8794d4f5 : resolve T_325AC0000000289 ⟨[10100,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_8条2項: 「第百条の三」 → 鉱業法 -/
theorem fail_325AC0000000289_6e578630 : resolve T_325AC0000000289 ⟨[10100,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_8条2項: 「第六号」 → 鉱業法 -/
theorem fail_325AC0000000289_9652aa8e : resolve T_325AC0000000289 ⟨[10100,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 100_9条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_46a432ce : resolve T_325AC0000000289 ⟨[10100,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 101条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_70747635 : resolve T_325AC0000000289 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 103条1項: 「第百一条」 → 鉱業法 -/
theorem fail_325AC0000000289_0f3efbbc : resolve T_325AC0000000289 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 106条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_f4cb8533 : resolve T_325AC0000000289 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 106条5項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_41635333 : resolve T_325AC0000000289 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 106_2条3項: 「前条第五項」 → 鉱業法 -/
theorem fail_325AC0000000289_b83b341f : resolve T_325AC0000000289 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 106_2条3項: 「第六項」 → 鉱業法 -/
theorem fail_325AC0000000289_6fa9d50e : resolve T_325AC0000000289 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 107条1項: 「第百四条」 → 鉱業法 -/
theorem fail_325AC0000000289_71541a8c : resolve T_325AC0000000289 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 107条1項: 「第百五条」 → 鉱業法 -/
theorem fail_325AC0000000289_6366530f : resolve T_325AC0000000289 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 107条2項: 「第二十六条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_bcdf9d5d : resolve T_325AC0000000289 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 107条2項: 「前条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_0970c46e : resolve T_325AC0000000289 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 109条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_dac7ce4a : resolve T_325AC0000000289 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 109条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_3da7bd79 : resolve T_325AC0000000289 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 110条2項: 「前条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_d4a33093 : resolve T_325AC0000000289 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 110条2項: 「同条第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_1e1c3943 : resolve T_325AC0000000289 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 115条2項: 「前項第一号」 → 鉱業法 -/
theorem fail_325AC0000000289_909c7832 : resolve T_325AC0000000289 ⟨[10115], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 117条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_2d83eef5 : resolve T_325AC0000000289 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 124条1項: 「第百二十二条」 → 鉱業法 -/
theorem fail_325AC0000000289_8f161330 : resolve T_325AC0000000289 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 124条1項: 「前条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_6433c570 : resolve T_325AC0000000289 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 126条1項: 「第百二十八条」 → 鉱業法 -/
theorem fail_325AC0000000289_21a5c7bc : resolve T_325AC0000000289 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 128条1項: 「第百二十六条」 → 鉱業法 -/
theorem fail_325AC0000000289_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「第二十九条第一項第八号」 → 鉱業法 -/
theorem fail_325AC0000000289_5ca74b1d : resolve T_325AC0000000289 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_ca1bdd9e : resolve T_325AC0000000289 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同項第五号」 → 鉱業法 -/
theorem fail_325AC0000000289_f97b4175 : resolve T_325AC0000000289 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「第六号」 → 鉱業法 -/
theorem fail_325AC0000000289_7e7c3391 : resolve T_325AC0000000289 ⟨[10040], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同条第五項」 → 鉱業法 -/
theorem fail_325AC0000000289_2283277b : resolve T_325AC0000000289 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同条第八項」 → 鉱業法 -/
theorem fail_325AC0000000289_2a0f175b : resolve T_325AC0000000289 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_a96cbd1c : resolve T_325AC0000000289 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同項第七号」 → 鉱業法 -/
theorem fail_325AC0000000289_f2260d4d : resolve T_325AC0000000289 ⟨[10041], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「第八号」 → 鉱業法 -/
theorem fail_325AC0000000289_1324d08d : resolve T_325AC0000000289 ⟨[10041], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_3c4d79f7 : resolve T_325AC0000000289 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「同項第四号」 → 鉱業法 -/
theorem fail_325AC0000000289_a78e6ff2 : resolve T_325AC0000000289 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「第五号」 → 鉱業法 -/
theorem fail_325AC0000000289_62886093 : resolve T_325AC0000000289 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「第百条の四第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_89ee462c : resolve T_325AC0000000289 ⟨[10100,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「第百条の三第四号」 → 鉱業法 -/
theorem fail_325AC0000000289_583511e8 : resolve T_325AC0000000289 ⟨[10100,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 133条1項: 「第百七条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_570ffbed : resolve T_325AC0000000289 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 136条1項: 「第三十条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_52f0d2e5 : resolve T_325AC0000000289 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 136条1項: 「第六十六条第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_d6c9a3fc : resolve T_325AC0000000289 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 136条1項: 「第七十六条第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_fd455e00 : resolve T_325AC0000000289 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 136条1項: 「第七十八条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_86ba8dd2 : resolve T_325AC0000000289 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 136条1項: 「第百四十条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_9ef5c9e2 : resolve T_325AC0000000289 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 139条1項: 「第二十五条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_e09d0010 : resolve T_325AC0000000289 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 139条1項: 「第三十九条第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_939c9f0b : resolve T_325AC0000000289 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 139条1項: 「第四十一条第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_9a8dac60 : resolve T_325AC0000000289 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 139条1項: 「第百三十七条」 → 鉱業法 -/
theorem fail_325AC0000000289_8fe36e51 : resolve T_325AC0000000289 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第三十条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_0ff5872e : resolve T_325AC0000000289 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第五十条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_5001d5a9 : resolve T_325AC0000000289 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第百三十九条」 → 鉱業法 -/
theorem fail_325AC0000000289_d3ea2e9c : resolve T_325AC0000000289 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第三十四条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_a3de1ee6 : resolve T_325AC0000000289 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第四十七条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_f2423113 : resolve T_325AC0000000289 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第六十四条の二第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_e6a8852a : resolve T_325AC0000000289 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第六十六条第五項」 → 鉱業法 -/
theorem fail_325AC0000000289_9fe205d9 : resolve T_325AC0000000289 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第五十七条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_4e6f5241 : resolve T_325AC0000000289 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第九十一条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_6095bd7f : resolve T_325AC0000000289 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第百一条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_7dc5f254 : resolve T_325AC0000000289 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第百六条第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_346fcb11 : resolve T_325AC0000000289 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第百三十八条」 → 鉱業法 -/
theorem fail_325AC0000000289_b8d2e31c : resolve T_325AC0000000289 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第四十七条第五項」 → 鉱業法 -/
theorem fail_325AC0000000289_fb7886c0 : resolve T_325AC0000000289 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 142条1項: 「第九十四条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_b24332e6 : resolve T_325AC0000000289 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 143条1項: 「第五十三条の二第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_20d07a19 : resolve T_325AC0000000289 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 143条3項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_492e5a24 : resolve T_325AC0000000289 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 143条6項: 「第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_b6a017e0 : resolve T_325AC0000000289 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 144条4項: 「第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_5780bf5b : resolve T_325AC0000000289 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 144条4項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_79489061 : resolve T_325AC0000000289 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 147条1項: 「第七条」 → 鉱業法 -/
theorem fail_325AC0000000289_e6e2dba4 : resolve T_325AC0000000289 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 148条1項: 「第百条の六」 → 鉱業法 -/
theorem fail_325AC0000000289_67494215 : resolve T_325AC0000000289 ⟨[10100,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 150条1項: 「第六十九条」 → 鉱業法 -/
theorem fail_325AC0000000289_b08cc9bd : resolve T_325AC0000000289 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 150条1項: 「第七十条の二」 → 鉱業法 -/
theorem fail_325AC0000000289_7a19a51e : resolve T_325AC0000000289 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 150条1項: 「第百条の二第四項」 → 鉱業法 -/
theorem fail_325AC0000000289_22e02be6 : resolve T_325AC0000000289 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 150条1項: 「第百条の十一」 → 鉱業法 -/
theorem fail_325AC0000000289_4ed56dc8 : resolve T_325AC0000000289 ⟨[10100,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 150条1項: 「第百二条」 → 鉱業法 -/
theorem fail_325AC0000000289_f07c84dd : resolve T_325AC0000000289 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 151条1項: 「第百条の四第三項」 → 鉱業法 -/
theorem fail_325AC0000000289_b3514fce : resolve T_325AC0000000289 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 152条1項: 「第百四十七条第一項」 → 鉱業法 -/
theorem fail_325AC0000000289_d8c71960 : resolve T_325AC0000000289 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 152条1項: 「第百四十七条第二項」 → 鉱業法 -/
theorem fail_325AC0000000289_c5c646d7 : resolve T_325AC0000000289 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 152条1項: 「第百四十八条」 → 鉱業法 -/
theorem fail_325AC0000000289_e318e8a1 : resolve T_325AC0000000289 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法 152条1項: 「第百五十条」 → 鉱業法 -/
theorem fail_325AC0000000289_a52123f8 : resolve T_325AC0000000289 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 2条1項: 「第十四条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_85cd3495 : resolve T_325AC0000000289 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 2条1項: 「第三項」 → 鉱業法 -/
theorem fail_325AC0000000290_b046a6e9 : resolve T_325AC0000000289 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 2条2項: 「第十四条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_a88a3ac9 : resolve T_325AC0000000289 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 3条1項: 「第十八条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_2f9ab561 : resolve T_325AC0000000289 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 3条1項: 「第四項」 → 鉱業法 -/
theorem fail_325AC0000000290_83d097bf : resolve T_325AC0000000289 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 3条1項: 「第十九条」 → 鉱業法 -/
theorem fail_325AC0000000290_b4b43edb : resolve T_325AC0000000289 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 3条4項: 「第七十六条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_aacb5c5b : resolve T_325AC0000000289 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 3条4項: 「第四項」 → 鉱業法 -/
theorem fail_325AC0000000290_fd455e00 : resolve T_325AC0000000289 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 4条1項: 「第三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_0d6053a4 : resolve T_325AC0000000289 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 4条1項: 「第四十三条」 → 鉱業法 -/
theorem fail_325AC0000000290_5d8bc4b4 : resolve T_325AC0000000289 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 5条1項: 「第二十七条」 → 鉱業法 -/
theorem fail_325AC0000000290_23e9f4c8 : resolve T_325AC0000000289 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 5条1項: 「第十六条」 → 鉱業法 -/
theorem fail_325AC0000000290_b8acab64 : resolve T_325AC0000000289 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 5条1項: 「第二十九条」 → 鉱業法 -/
theorem fail_325AC0000000290_2aa076b7 : resolve T_325AC0000000289 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 5条1項: 「第三十条」 → 鉱業法 -/
theorem fail_325AC0000000290_7f4a7e41 : resolve T_325AC0000000289 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 5条1項: 「第三十二条」 → 鉱業法 -/
theorem fail_325AC0000000290_b41e9821 : resolve T_325AC0000000289 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 10条1項: 「第五条」 → 鉱業法 -/
theorem fail_325AC0000000290_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 12条3項: 「第四十七条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_1f47c68a : resolve T_325AC0000000289 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 12条3項: 「第六項」 → 鉱業法 -/
theorem fail_325AC0000000290_4f5d44d1 : resolve T_325AC0000000289 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 14条1項: 「第七条」 → 鉱業法 -/
theorem fail_325AC0000000290_e6e2dba4 : resolve T_325AC0000000289 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 16条1項: 「第二十一条」 → 鉱業法 -/
theorem fail_325AC0000000290_14d991a2 : resolve T_325AC0000000289 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 17条1項: 「第二十二条」 → 鉱業法 -/
theorem fail_325AC0000000290_9b2881d0 : resolve T_325AC0000000289 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 19条1項: 「第六十七条」 → 鉱業法 -/
theorem fail_325AC0000000290_1c206ebb : resolve T_325AC0000000289 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 22条1項: 「第三十六条」 → 鉱業法 -/
theorem fail_325AC0000000290_2a51ca03 : resolve T_325AC0000000289 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 22条1項: 「第四十五条」 → 鉱業法 -/
theorem fail_325AC0000000290_af0162cd : resolve T_325AC0000000289 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 27条1項: 「第五十三条」 → 鉱業法 -/
theorem fail_325AC0000000290_590bb8a2 : resolve T_325AC0000000289 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 27条1項: 「第五十五条」 → 鉱業法 -/
theorem fail_325AC0000000290_30bf01c7 : resolve T_325AC0000000289 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 27条1項: 「第八十三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_f0219d2c : resolve T_325AC0000000289 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 28条1項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 28条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 29条1項: 「第百条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_bbade23b : resolve T_325AC0000000289 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 30条1項: 「第六十二条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_27585155 : resolve T_325AC0000000289 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 30条1項: 「第八十六条」 → 鉱業法 -/
theorem fail_325AC0000000290_f807f2b0 : resolve T_325AC0000000289 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 30条2項: 「第六十二条第三項」 → 鉱業法 -/
theorem fail_325AC0000000290_4cce48f5 : resolve T_325AC0000000289 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 32条1項: 「第百四条」 → 鉱業法 -/
theorem fail_325AC0000000290_71541a8c : resolve T_325AC0000000289 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 32条2項: 「第百六条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_41635333 : resolve T_325AC0000000289 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 34条1項: 「第六十六条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_aea8ef50 : resolve T_325AC0000000289 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 34条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_c2d0cc14 : resolve T_325AC0000000289 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 35条4項: 「第百九条第三項」 → 鉱業法 -/
theorem fail_325AC0000000290_d4a33093 : resolve T_325AC0000000289 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 35条4項: 「第五項」 → 鉱業法 -/
theorem fail_325AC0000000290_fbfd15ae : resolve T_325AC0000000289 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 35条4項: 「第百十条第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_086b52e9 : resolve T_325AC0000000289 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 36条1項: 「第百十四条」 → 鉱業法 -/
theorem fail_325AC0000000290_cc6d77fe : resolve T_325AC0000000289 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 37条1項: 「第百十七条第一項」 → 鉱業法 -/
theorem fail_325AC0000000290_2d83eef5 : resolve T_325AC0000000289 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 39条2項: 「第九十八条第一項第三号」 → 鉱業法 -/
theorem fail_325AC0000000290_a4933106 : resolve T_325AC0000000289 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 39条2項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_18c096d4 : resolve T_325AC0000000289 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 60条1項: 「第四十四条」 → 鉱業法 -/
theorem fail_325AC0000000290_8f67ea35 : resolve T_325AC0000000289 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 60条1項: 「第四十七条」 → 鉱業法 -/
theorem fail_325AC0000000290_af8758c5 : resolve T_325AC0000000289 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行法 60条1項: 「第五十八条」 → 鉱業法 -/
theorem fail_325AC0000000290_3c630bab : resolve T_325AC0000000289 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 採石法 38条1項: 「第百二十六条」 → 鉱業法 -/
theorem fail_325AC0000000291_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 採石法 38条1項: 「第百三十二条」 → 鉱業法 -/
theorem fail_325AC0000000291_f15a08d3 : resolve T_325AC0000000289 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 採石法 39条2項: 「第百三十四条第一項」 → 鉱業法 -/
theorem fail_325AC0000000291_fa07fe40 : resolve T_325AC0000000289 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 採石法 39条2項: 「第二項」 → 鉱業法 -/
theorem fail_325AC0000000291_93fc61ec : resolve T_325AC0000000289 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 採石法 39条2項: 「第四項」 → 鉱業法 -/
theorem fail_325AC0000000291_46e15edf : resolve T_325AC0000000289 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第百三十三条」 → 鉱業法 -/
theorem fail_325AC0000000292_6111a2ab : resolve T_325AC0000000289 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 36条1項: 「第百三十三条」 → 鉱業法 -/
theorem fail_326CO0000000015_6111a2ab : resolve T_325AC0000000289 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 41条2項: 「第四十六条第一項」 → 鉱業法 -/
theorem fail_326CO0000000015_1ba79849 : resolve T_325AC0000000289 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 41_3条1項: 「第五十二条」 → 鉱業法 -/
theorem fail_326CO0000000015_3cbf0f69 : resolve T_325AC0000000289 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 41_3条1項: 「第五十四条」 → 鉱業法 -/
theorem fail_326CO0000000015_04449706 : resolve T_325AC0000000289 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 41_3条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_326CO0000000015_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 42条1項: 「第九十三条」 → 鉱業法 -/
theorem fail_326CO0000000015_79cc8592 : resolve T_325AC0000000289 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 43条1項: 「第六十七条」 → 鉱業法 -/
theorem fail_326CO0000000015_1c206ebb : resolve T_325AC0000000289 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 46条1項: 「第五十五条」 → 鉱業法 -/
theorem fail_326CO0000000015_30bf01c7 : resolve T_325AC0000000289 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 46条1項: 「第八十三条第一項」 → 鉱業法 -/
theorem fail_326CO0000000015_f0219d2c : resolve T_325AC0000000289 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 48条1項: 「第八十二条」 → 鉱業法 -/
theorem fail_326CO0000000015_82f27660 : resolve T_325AC0000000289 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 50条2項: 「第十七条」 → 鉱業法 -/
theorem fail_326CO0000000015_eb3a1135 : resolve T_325AC0000000289 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 56条1項: 「第九十条」 → 鉱業法 -/
theorem fail_326CO0000000015_dd056ee9 : resolve T_325AC0000000289 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 56条2項: 「第九十九条」 → 鉱業法 -/
theorem fail_326CO0000000015_43b718ac : resolve T_325AC0000000289 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令 59条1項: 「第五十一条」 → 鉱業法 -/
theorem fail_326CO0000000015_966a892f : resolve T_325AC0000000289 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法関係手数料令 1条1項: 「第百三十六条」 → 鉱業法 -/
theorem fail_326CO0000000016_4ca9306e : resolve T_325AC0000000289 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 2_3条1項: 「第二十一条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_002ed54c : resolve T_325AC0000000289 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 2_3条1項: 「同条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_76413bb2 : resolve T_325AC0000000289 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 2_3条1項: 「第二十七条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_accfa4e1 : resolve T_325AC0000000289 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 3条1項: 「第百四十一条」 → 鉱業法 -/
theorem fail_326M50000400002_c065f05c : resolve T_325AC0000000289 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 4条3項: 「第二十九条第一項第三号」 → 鉱業法 -/
theorem fail_326M50000400002_66e0e9eb : resolve T_325AC0000000289 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 7条1項: 「第三十条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_52f0d2e5 : resolve T_325AC0000000289 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 8条1項: 「第三十六条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_28eef36a : resolve T_325AC0000000289 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 8条2項: 「第三十六条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_728ddf8e : resolve T_325AC0000000289 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 8条3項: 「第三十六条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_d04691af : resolve T_325AC0000000289 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 12条1項: 「第四十四条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_278419a4 : resolve T_325AC0000000289 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 12_2条1項: 「第八十九条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_fbe94cfc : resolve T_325AC0000000289 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 12_2条1項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_106b6968 : resolve T_325AC0000000289 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 13条1項: 「第四十六条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_1ba79849 : resolve T_325AC0000000289 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 14条1項: 「第五十条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_de3f233e : resolve T_325AC0000000289 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 14条2項: 「第五十条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_c1e12ab7 : resolve T_325AC0000000289 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 14_2条1項: 「第五十一条の二第一項」 → 鉱業法 -/
theorem fail_326M50000400002_84f3790f : resolve T_325AC0000000289 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 14_3条1項: 「第五十一条の三第一項」 → 鉱業法 -/
theorem fail_326M50000400002_c2e2c491 : resolve T_325AC0000000289 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 14_4条1項: 「第五十一条の三第二項」 → 鉱業法 -/
theorem fail_326M50000400002_91669641 : resolve T_325AC0000000289 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 15条1項: 「第二十七条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_d135a30c : resolve T_325AC0000000289 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 15条1項: 「第三十条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_0ff5872e : resolve T_325AC0000000289 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 15条1項: 「第四十四条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_65a9b87c : resolve T_325AC0000000289 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 17条1項: 「第三十七条」 → 鉱業法 -/
theorem fail_326M50000400002_182c2e50 : resolve T_325AC0000000289 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 20条1項: 「第十八条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_2f9ab561 : resolve T_325AC0000000289 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第三条」 → 鉱業法 -/
theorem fail_326M50000400002_0bb02fb6 : resolve T_325AC0000000289 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22条1項: 「第三十八条第五項」 → 鉱業法 -/
theorem fail_326M50000400002_0938714b : resolve T_325AC0000000289 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_2条1項: 「第三十九条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_f3eb7f12 : resolve T_325AC0000000289 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_2条1項: 「第三十八条第四項第四号」 → 鉱業法 -/
theorem fail_326M50000400002_43679134 : resolve T_325AC0000000289 ⟨[10038], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_2条1項: 「第三十八条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_b03561f1 : resolve T_325AC0000000289 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_3条1項: 「第三十九条第三項第六号」 → 鉱業法 -/
theorem fail_326M50000400002_1cd1b136 : resolve T_325AC0000000289 ⟨[10039], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_4条1項: 「第四十一条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_d83ca136 : resolve T_325AC0000000289 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_5条1項: 「第四十一条第二項第一号」 → 鉱業法 -/
theorem fail_326M50000400002_f54d8228 : resolve T_325AC0000000289 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_6条1項: 「第四十一条第二項第六号」 → 鉱業法 -/
theorem fail_326M50000400002_01742ac5 : resolve T_325AC0000000289 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_7条1項: 「第四十五条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_ee64b871 : resolve T_325AC0000000289 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第四十条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_3e8c3e12 : resolve T_325AC0000000289 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第七項」 → 鉱業法 -/
theorem fail_326M50000400002_15ceb10b : resolve T_325AC0000000289 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第四十一条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_da6839ac : resolve T_325AC0000000289 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 22_9条1項: 「第五十六条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_716c3c12 : resolve T_325AC0000000289 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 23条1項: 「第七十七条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_4f5ad736 : resolve T_325AC0000000289 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 24条1項: 「第七十八条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_86ba8dd2 : resolve T_325AC0000000289 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 24条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_323bd63a : resolve T_325AC0000000289 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 24_2条1項: 「第七十七条第四項」 → 鉱業法 -/
theorem fail_326M50000400002_108c8d35 : resolve T_325AC0000000289 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 25条1項: 「第七十六条第四項」 → 鉱業法 -/
theorem fail_326M50000400002_fd455e00 : resolve T_325AC0000000289 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 26_2条1項: 「第六十二条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_16a989d7 : resolve T_325AC0000000289 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 26_2条2項: 「第六十二条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_4cce48f5 : resolve T_325AC0000000289 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 26_2条3項: 「第六十二条第四項」 → 鉱業法 -/
theorem fail_326M50000400002_504cbcc2 : resolve T_325AC0000000289 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27条1項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27条1項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27_2条1項: 「第六十三条の二第一項」 → 鉱業法 -/
theorem fail_326M50000400002_abe9a8cb : resolve T_325AC0000000289 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27_2条1項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_b64c1523 : resolve T_325AC0000000289 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27_3条1項: 「第百条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_c67e05ce : resolve T_325AC0000000289 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27_3条1項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_bbade23b : resolve T_325AC0000000289 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27_3条1項: 「同条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_a261a186 : resolve T_325AC0000000289 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27_4条1項: 「第六十七条」 → 鉱業法 -/
theorem fail_326M50000400002_1c206ebb : resolve T_325AC0000000289 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 27_5条1項: 「第六十八条」 → 鉱業法 -/
theorem fail_326M50000400002_c85c9555 : resolve T_325AC0000000289 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 28条1項: 「第六十九条」 → 鉱業法 -/
theorem fail_326M50000400002_b08cc9bd : resolve T_325AC0000000289 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 29条1項: 「第七十条」 → 鉱業法 -/
theorem fail_326M50000400002_54ab7140 : resolve T_325AC0000000289 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 30_3条1項: 「第七十条の二第一項」 → 鉱業法 -/
theorem fail_326M50000400002_10e11563 : resolve T_325AC0000000289 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 30_3条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_619fa386 : resolve T_325AC0000000289 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 34条1項: 「第百一条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_70747635 : resolve T_325AC0000000289 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 35条1項: 「第百六条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_41635333 : resolve T_325AC0000000289 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 35_3条1項: 「第百六条第六項」 → 鉱業法 -/
theorem fail_326M50000400002_6fa9d50e : resolve T_325AC0000000289 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 35_4条1項: 「第百六条の二第一項」 → 鉱業法 -/
theorem fail_326M50000400002_8fb086cd : resolve T_325AC0000000289 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 37条1項: 「第百七条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_570ffbed : resolve T_325AC0000000289 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 37条1項: 「第百八条」 → 鉱業法 -/
theorem fail_326M50000400002_e7bf98cd : resolve T_325AC0000000289 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 38条1項: 「第百十七条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_2d83eef5 : resolve T_325AC0000000289 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 40条1項: 「第百十七条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_daf53221 : resolve T_325AC0000000289 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 40_2条1項: 「第五十三条の二第五項」 → 鉱業法 -/
theorem fail_326M50000400002_a56ea14a : resolve T_325AC0000000289 ⟨[10053,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 43条1項: 「第百十九条」 → 鉱業法 -/
theorem fail_326M50000400002_602d2aef : resolve T_325AC0000000289 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_2条1項: 「第百条の二第一項」 → 鉱業法 -/
theorem fail_326M50000400002_820d83ae : resolve T_325AC0000000289 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_3条2項: 「第百条の三第二号」 → 鉱業法 -/
theorem fail_326M50000400002_e041f8b4 : resolve T_325AC0000000289 ⟨[10100,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_4条1項: 「第百条の二第二項第三号」 → 鉱業法 -/
theorem fail_326M50000400002_3a01da58 : resolve T_325AC0000000289 ⟨[10100,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_5条1項: 「第百条の二第二項第五号」 → 鉱業法 -/
theorem fail_326M50000400002_bfdad38d : resolve T_325AC0000000289 ⟨[10100,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_6条1項: 「第百条の二第三項」 → 鉱業法 -/
theorem fail_326M50000400002_a56f10dd : resolve T_325AC0000000289 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_7条1項: 「第百条の二第五項」 → 鉱業法 -/
theorem fail_326M50000400002_885a8bc7 : resolve T_325AC0000000289 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_7条1項: 「第百条の五」 → 鉱業法 -/
theorem fail_326M50000400002_c600ca46 : resolve T_325AC0000000289 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_8条1項: 「第百条の三第一号」 → 鉱業法 -/
theorem fail_326M50000400002_93859069 : resolve T_325AC0000000289 ⟨[10100,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_9条1項: 「第百条の四第一項」 → 鉱業法 -/
theorem fail_326M50000400002_dd4a499f : resolve T_325AC0000000289 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_9条2項: 「第百条の二第二項第一号」 → 鉱業法 -/
theorem fail_326M50000400002_a7a81993 : resolve T_325AC0000000289 ⟨[10100,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_11条1項: 「第百条の四第三項」 → 鉱業法 -/
theorem fail_326M50000400002_b3514fce : resolve T_325AC0000000289 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_12条1項: 「第百条の八第一項」 → 鉱業法 -/
theorem fail_326M50000400002_037fb1fa : resolve T_325AC0000000289 ⟨[10100,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_13条1項: 「第百条の九第一項」 → 鉱業法 -/
theorem fail_326M50000400002_46a432ce : resolve T_325AC0000000289 ⟨[10100,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 44_14条1項: 「第百条の十一」 → 鉱業法 -/
theorem fail_326M50000400002_4ed56dc8 : resolve T_325AC0000000289 ⟨[10100,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 45条1項: 「第四十七条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_35e8f09c : resolve T_325AC0000000289 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 45条1項: 「第六十六条第四項」 → 鉱業法 -/
theorem fail_326M50000400002_d6c9a3fc : resolve T_325AC0000000289 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 45_2条1項: 「第六十四条の二」 → 鉱業法 -/
theorem fail_326M50000400002_974313ea : resolve T_325AC0000000289 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 46条1項: 「第九十条」 → 鉱業法 -/
theorem fail_326M50000400002_dd056ee9 : resolve T_325AC0000000289 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 47条1項: 「第百二十二条」 → 鉱業法 -/
theorem fail_326M50000400002_8f161330 : resolve T_325AC0000000289 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 49条1項: 「第三十四条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_ed568828 : resolve T_325AC0000000289 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 49条1項: 「第四十七条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_1f47c68a : resolve T_325AC0000000289 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 49条1項: 「第六十六条第五項」 → 鉱業法 -/
theorem fail_326M50000400002_9fe205d9 : resolve T_325AC0000000289 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 49条1項: 「第九十一条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_26a25175 : resolve T_325AC0000000289 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 49条1項: 「第百六条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_f4cb8533 : resolve T_325AC0000000289 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 49条2項: 「第百二十六条」 → 鉱業法 -/
theorem fail_326M50000400002_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 57条1項: 「第百四十条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_9ef5c9e2 : resolve T_325AC0000000289 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 57_2条1項: 「第百四十三条第四項」 → 鉱業法 -/
theorem fail_326M50000400002_b6a017e0 : resolve T_325AC0000000289 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 59条1項: 「第百四十四条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_23d8318f : resolve T_325AC0000000289 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 60条1項: 「第四十八条第四項」 → 鉱業法 -/
theorem fail_326M50000400002_ab159754 : resolve T_325AC0000000289 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第十九条」 → 鉱業法 -/
theorem fail_326M50000400002_b4b43edb : resolve T_325AC0000000289 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第三項」 → 鉱業法 -/
theorem fail_326M50000400002_5f2046cb : resolve T_325AC0000000289 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第七項」 → 鉱業法 -/
theorem fail_326M50000400002_3760a0b7 : resolve T_325AC0000000289 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第三十九条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_a2ecab13 : resolve T_325AC0000000289 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四十条」 → 鉱業法 -/
theorem fail_326M50000400002_7acc32ff : resolve T_325AC0000000289 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第六項」 → 鉱業法 -/
theorem fail_326M50000400002_c7d5dcdd : resolve T_325AC0000000289 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第八項」 → 鉱業法 -/
theorem fail_326M50000400002_2a0f175b : resolve T_325AC0000000289 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四十一条」 → 鉱業法 -/
theorem fail_326M50000400002_e35df7e7 : resolve T_325AC0000000289 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四項」 → 鉱業法 -/
theorem fail_326M50000400002_9a8dac60 : resolve T_325AC0000000289 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四十三条」 → 鉱業法 -/
theorem fail_326M50000400002_5d8bc4b4 : resolve T_325AC0000000289 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四項」 → 鉱業法 -/
theorem fail_326M50000400002_6d283cb6 : resolve T_325AC0000000289 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五項」 → 鉱業法 -/
theorem fail_326M50000400002_d52f7279 : resolve T_325AC0000000289 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_3c4d79f7 : resolve T_325AC0000000289 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十一条の二」 → 鉱業法 -/
theorem fail_326M50000400002_d5dbeba1 : resolve T_325AC0000000289 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四項」 → 鉱業法 -/
theorem fail_326M50000400002_5a51f14c : resolve T_325AC0000000289 ⟨[10051,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十一条の三」 → 鉱業法 -/
theorem fail_326M50000400002_d125d57f : resolve T_325AC0000000289 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十二条」 → 鉱業法 -/
theorem fail_326M50000400002_3cbf0f69 : resolve T_325AC0000000289 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十三条」 → 鉱業法 -/
theorem fail_326M50000400002_590bb8a2 : resolve T_325AC0000000289 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十三条の二第三項」 → 鉱業法 -/
theorem fail_326M50000400002_20d07a19 : resolve T_325AC0000000289 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十四条」 → 鉱業法 -/
theorem fail_326M50000400002_04449706 : resolve T_325AC0000000289 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十五条」 → 鉱業法 -/
theorem fail_326M50000400002_30bf01c7 : resolve T_325AC0000000289 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十六条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_fae0d97a : resolve T_325AC0000000289 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十七条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_4e6f5241 : resolve T_325AC0000000289 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五十八条」 → 鉱業法 -/
theorem fail_326M50000400002_3c630bab : resolve T_325AC0000000289 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第六十一条」 → 鉱業法 -/
theorem fail_326M50000400002_3be64c80 : resolve T_325AC0000000289 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第六十二条」 → 鉱業法 -/
theorem fail_326M50000400002_041a4b3d : resolve T_325AC0000000289 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第一項」 → 鉱業法 -/
theorem fail_326M50000400002_27585155 : resolve T_325AC0000000289 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第六十四条の二第一項」 → 鉱業法 -/
theorem fail_326M50000400002_f27256d5 : resolve T_325AC0000000289 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第三項」 → 鉱業法 -/
theorem fail_326M50000400002_4b23f8c0 : resolve T_325AC0000000289 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第八十八条」 → 鉱業法 -/
theorem fail_326M50000400002_db872229 : resolve T_325AC0000000289 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百条」 → 鉱業法 -/
theorem fail_326M50000400002_205474de : resolve T_325AC0000000289 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五項」 → 鉱業法 -/
theorem fail_326M50000400002_e47fce68 : resolve T_325AC0000000289 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百条の二」 → 鉱業法 -/
theorem fail_326M50000400002_741f3fa0 : resolve T_325AC0000000289 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四項」 → 鉱業法 -/
theorem fail_326M50000400002_22e02be6 : resolve T_325AC0000000289 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百条の三」 → 鉱業法 -/
theorem fail_326M50000400002_6e578630 : resolve T_325AC0000000289 ⟨[10100,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百条の六」 → 鉱業法 -/
theorem fail_326M50000400002_67494215 : resolve T_325AC0000000289 ⟨[10100,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百条の十」 → 鉱業法 -/
theorem fail_326M50000400002_0688683c : resolve T_325AC0000000289 ⟨[10100,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_7dc5f254 : resolve T_325AC0000000289 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百六条」 → 鉱業法 -/
theorem fail_326M50000400002_b12c2c97 : resolve T_325AC0000000289 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第四項」 → 鉱業法 -/
theorem fail_326M50000400002_a852fa31 : resolve T_325AC0000000289 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百六条の二第三項」 → 鉱業法 -/
theorem fail_326M50000400002_0970c46e : resolve T_325AC0000000289 ⟨[10106,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百七条第三項」 → 鉱業法 -/
theorem fail_326M50000400002_52b06ed4 : resolve T_325AC0000000289 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百二十条」 → 鉱業法 -/
theorem fail_326M50000400002_1ba927b1 : resolve T_325AC0000000289 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百二十三条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_6433c570 : resolve T_325AC0000000289 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百二十四条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_f1be9984 : resolve T_325AC0000000289 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百三十七条」 → 鉱業法 -/
theorem fail_326M50000400002_8fe36e51 : resolve T_325AC0000000289 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百三十八条」 → 鉱業法 -/
theorem fail_326M50000400002_b8d2e31c : resolve T_325AC0000000289 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百三十九条」 → 鉱業法 -/
theorem fail_326M50000400002_d3ea2e9c : resolve T_325AC0000000289 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百四十二条」 → 鉱業法 -/
theorem fail_326M50000400002_5b46cbfe : resolve T_325AC0000000289 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百四十三条」 → 鉱業法 -/
theorem fail_326M50000400002_807a5e38 : resolve T_325AC0000000289 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第五項」 → 鉱業法 -/
theorem fail_326M50000400002_9c4e1fb0 : resolve T_325AC0000000289 ⟨[10143], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第六項」 → 鉱業法 -/
theorem fail_326M50000400002_dc6dbffb : resolve T_325AC0000000289 ⟨[10143], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第百四十四条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_5780bf5b : resolve T_325AC0000000289 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条1項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_79489061 : resolve T_325AC0000000289 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二十三条」 → 鉱業法 -/
theorem fail_326M50000400002_c9955440 : resolve T_325AC0000000289 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第四項」 → 鉱業法 -/
theorem fail_326M50000400002_e2acfed9 : resolve T_325AC0000000289 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第五項」 → 鉱業法 -/
theorem fail_326M50000400002_0c662e14 : resolve T_325AC0000000289 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二十四条」 → 鉱業法 -/
theorem fail_326M50000400002_c49e6ec9 : resolve T_325AC0000000289 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二十五条」 → 鉱業法 -/
theorem fail_326M50000400002_18a5965f : resolve T_325AC0000000289 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二十六条」 → 鉱業法 -/
theorem fail_326M50000400002_8ad8009f : resolve T_325AC0000000289 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二十九条」 → 鉱業法 -/
theorem fail_326M50000400002_2aa076b7 : resolve T_325AC0000000289 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第三十一条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_eb66d504 : resolve T_325AC0000000289 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第三項」 → 鉱業法 -/
theorem fail_326M50000400002_f061dfe9 : resolve T_325AC0000000289 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第三十二条」 → 鉱業法 -/
theorem fail_326M50000400002_b41e9821 : resolve T_325AC0000000289 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第三十三条」 → 鉱業法 -/
theorem fail_326M50000400002_bd26c4ee : resolve T_325AC0000000289 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_a3de1ee6 : resolve T_325AC0000000289 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第四十七条」 → 鉱業法 -/
theorem fail_326M50000400002_af8758c5 : resolve T_325AC0000000289 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第四項」 → 鉱業法 -/
theorem fail_326M50000400002_892f932e : resolve T_325AC0000000289 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第六項」 → 鉱業法 -/
theorem fail_326M50000400002_4f5d44d1 : resolve T_325AC0000000289 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第四十八条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_7b0f9646 : resolve T_325AC0000000289 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第三項」 → 鉱業法 -/
theorem fail_326M50000400002_fff01cac : resolve T_325AC0000000289 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第四十九条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_4d5c19c4 : resolve T_325AC0000000289 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_06a70c25 : resolve T_325AC0000000289 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第六十三条」 → 鉱業法 -/
theorem fail_326M50000400002_629f8198 : resolve T_325AC0000000289 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第三項」 → 鉱業法 -/
theorem fail_326M50000400002_519e11f4 : resolve T_325AC0000000289 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第八十三条第一項」 → 鉱業法 -/
theorem fail_326M50000400002_f0219d2c : resolve T_325AC0000000289 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400002_6095bd7f : resolve T_325AC0000000289 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第九十三条」 → 鉱業法 -/
theorem fail_326M50000400002_79cc8592 : resolve T_325AC0000000289 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第九十四条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_b24332e6 : resolve T_325AC0000000289 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第九十六条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_9bc62648 : resolve T_325AC0000000289 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法施行規則 61条2項: 「第百十七条第二項」 → 鉱業法 -/
theorem fail_326M50000400002_32650978 : resolve T_325AC0000000289 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 12_2条1項: 「第四十六条第一項」 → 鉱業法 -/
theorem fail_326M50000400004_1ba79849 : resolve T_325AC0000000289 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 12_2条3項: 「第八十九条第一項」 → 鉱業法 -/
theorem fail_326M50000400004_fbe94cfc : resolve T_325AC0000000289 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 12_2条3項: 「第二項」 → 鉱業法 -/
theorem fail_326M50000400004_106b6968 : resolve T_325AC0000000289 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 26条1項: 「第十八条第二項」 → 鉱業法 -/
theorem fail_326M50000400004_2f9ab561 : resolve T_325AC0000000289 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 26条3項: 「第七十六条第二項」 → 鉱業法 -/
theorem fail_326M50000400004_aacb5c5b : resolve T_325AC0000000289 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 26_2条1項: 「第四十一条第一項」 → 鉱業法 -/
theorem fail_326M50000400004_da6839ac : resolve T_325AC0000000289 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 51条2項: 「第八十三条第一項」 → 鉱業法 -/
theorem fail_326M50000400004_f0219d2c : resolve T_325AC0000000289 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 51条2項: 「第八十七条」 → 鉱業法 -/
theorem fail_326M50000400004_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 51条2項: 「第五十二条」 → 鉱業法 -/
theorem fail_326M50000400004_3cbf0f69 : resolve T_325AC0000000289 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 51条2項: 「第五十四条」 → 鉱業法 -/
theorem fail_326M50000400004_04449706 : resolve T_325AC0000000289 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第四十条第三項」 → 鉱業法 -/
theorem fail_326M50000400004_3e8c3e12 : resolve T_325AC0000000289 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第七項」 → 鉱業法 -/
theorem fail_326M50000400004_15ceb10b : resolve T_325AC0000000289 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 採石法施行規則 14条1項: 「第百二十六条」 → 鉱業法 -/
theorem fail_326M50000400006_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 23条1項: 「第六十四条の二第三項」 → 鉱業法 -/
theorem fail_326R00000004002_4b23f8c0 : resolve T_325AC0000000289 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 23条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_326R00000004002_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 2条2項: 「第十八条」 → 鉱業法 -/
theorem fail_327CO0000000105_89a71c31 : resolve T_325AC0000000289 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 20条1項: 「第七条」 → 鉱業法 -/
theorem fail_328CO0000000412_e6e2dba4 : resolve T_325AC0000000289 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 20条2項: 「第四十三条」 → 鉱業法 -/
theorem fail_328CO0000000412_5d8bc4b4 : resolve T_325AC0000000289 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 21条1項: 「第二十七条」 → 鉱業法 -/
theorem fail_328CO0000000412_23e9f4c8 : resolve T_325AC0000000289 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 21条1項: 「第十四条第二項」 → 鉱業法 -/
theorem fail_328CO0000000412_85cd3495 : resolve T_325AC0000000289 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 21条1項: 「第三項」 → 鉱業法 -/
theorem fail_328CO0000000412_b046a6e9 : resolve T_325AC0000000289 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 21条1項: 「第十六条」 → 鉱業法 -/
theorem fail_328CO0000000412_b8acab64 : resolve T_325AC0000000289 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 21条1項: 「第二十九条」 → 鉱業法 -/
theorem fail_328CO0000000412_2aa076b7 : resolve T_325AC0000000289 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 21条1項: 「第三十条」 → 鉱業法 -/
theorem fail_328CO0000000412_7f4a7e41 : resolve T_325AC0000000289 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 21条1項: 「第三十二条」 → 鉱業法 -/
theorem fail_328CO0000000412_b41e9821 : resolve T_325AC0000000289 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 23条1項: 「第五条」 → 鉱業法 -/
theorem fail_328CO0000000412_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 23条4項: 「第四十七条第二項」 → 鉱業法 -/
theorem fail_328CO0000000412_1f47c68a : resolve T_325AC0000000289 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 23条4項: 「第六項」 → 鉱業法 -/
theorem fail_328CO0000000412_4f5d44d1 : resolve T_325AC0000000289 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 8条1項: 「第四十七条第二項」 → 鉱業法 -/
theorem fail_328M50000400061_1f47c68a : resolve T_325AC0000000289 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償登録令 1条1項: 「第百十四条第二項」 → 鉱業法 -/
theorem fail_330CO0000000027_9cfe044c : resolve T_325AC0000000289 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償登録令 19条3項: 「第五十九条」 → 鉱業法 -/
theorem fail_330CO0000000027_2823f065 : resolve T_325AC0000000289 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償登録令 19条3項: 「第八十四条」 → 鉱業法 -/
theorem fail_330CO0000000027_c1792e48 : resolve T_325AC0000000289 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法の一部を改正する法律の施行に伴う鉱業権の設定の手続等に関する省令 6条1項: 「第四十七条第二項」 → 鉱業法 -/
theorem fail_330M50000400068_1f47c68a : resolve T_325AC0000000289 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_331CO0000000332_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_331CO0000000332_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_331CO0000000332_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第六十三条の二第一項」 → 鉱業法 -/
theorem fail_331CO0000000332_abe9a8cb : resolve T_325AC0000000289 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第二項」 → 鉱業法 -/
theorem fail_331CO0000000332_b64c1523 : resolve T_325AC0000000289 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第六十三条の三」 → 鉱業法 -/
theorem fail_331CO0000000332_d2d9d272 : resolve T_325AC0000000289 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法 58条5項: 「第六十八条」 → 鉱業法 -/
theorem fail_332AC0000000026_c85c9555 : resolve T_325AC0000000289 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償供託金配当令 1条1項: 「第百十八条第一項」 → 鉱業法 -/
theorem fail_332CO0000000012_a94850eb : resolve T_325AC0000000289 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償供託金配当令 1条1項: 「第百十七条」 → 鉱業法 -/
theorem fail_332CO0000000012_67a4a5c2 : resolve T_325AC0000000289 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行令 14条1項: 「第三条第一項」 → 鉱業法 -/
theorem fail_332CO0000000043_0d6053a4 : resolve T_325AC0000000289 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第五十三条」 → 鉱業法 -/
theorem fail_332CO0000000043_590bb8a2 : resolve T_325AC0000000289 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_332CO0000000043_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第百六条第一項」 → 鉱業法 -/
theorem fail_332M50000040015_41635333 : resolve T_325AC0000000289 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十三条」 → 鉱業法 -/
theorem fail_332M50000040015_590bb8a2 : resolve T_325AC0000000289 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第八十七条」 → 鉱業法 -/
theorem fail_332M50000040015_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条7項: 「第六十八条」 → 鉱業法 -/
theorem fail_332M50000040015_c85c9555 : resolve T_325AC0000000289 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 租税特別措置法施行規則 21_15条7項: 「第五条」 → 鉱業法 -/
theorem fail_332M50000040015_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第四十条第三項」 → 鉱業法 -/
theorem fail_332M50000410001_3e8c3e12 : resolve T_325AC0000000289 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第七項」 → 鉱業法 -/
theorem fail_332M50000410001_15ceb10b : resolve T_325AC0000000289 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第四十一条第一項」 → 鉱業法 -/
theorem fail_332M50000410001_da6839ac : resolve T_325AC0000000289 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_337CO0000000016_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_337CO0000000016_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_337CO0000000016_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第六十三条の二第一項」 → 鉱業法 -/
theorem fail_337CO0000000016_abe9a8cb : resolve T_325AC0000000289 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第二項」 → 鉱業法 -/
theorem fail_337CO0000000016_b64c1523 : resolve T_325AC0000000289 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第六十三条の三」 → 鉱業法 -/
theorem fail_337CO0000000016_d2d9d272 : resolve T_325AC0000000289 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 普通交付税に関する省令 25条1項: 「第五十九条」 → 鉱業法 -/
theorem fail_337M50000008017_2823f065 : resolve T_325AC0000000289 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 労働災害防止団体法 57条1項: 「第四条」 → 鉱業法 -/
theorem fail_339AC0000000118_e8e5f458 : resolve T_325AC0000000289 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 登録免許税法 12条2項: 「第百十四条第二項」 → 鉱業法 -/
theorem fail_342AC0000000035_9cfe044c : resolve T_325AC0000000289 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 石炭鉱業年金基金法 16条1項: 「第四条」 → 鉱業法 -/
theorem fail_342AC0000000135_e8e5f458 : resolve T_325AC0000000289 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 砂利採取法 30条3項: 「第百二十六条」 → 鉱業法 -/
theorem fail_343AC0000000074_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 砂利採取法 30条3項: 「第百三十二条」 → 鉱業法 -/
theorem fail_343AC0000000074_f15a08d3 : resolve T_325AC0000000289 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 砂利採取法 30条3項: 「第百二十七条第一項」 → 鉱業法 -/
theorem fail_343AC0000000074_bcd0618b : resolve T_325AC0000000289 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 砂利採取法 30条3項: 「第百三十条」 → 鉱業法 -/
theorem fail_343AC0000000074_14ed63f7 : resolve T_325AC0000000289 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 17条1項: 「第二十七条」 → 鉱業法 -/
theorem fail_343AC0000000083_23e9f4c8 : resolve T_325AC0000000289 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 17条1項: 「第十四条第二項」 → 鉱業法 -/
theorem fail_343AC0000000083_85cd3495 : resolve T_325AC0000000289 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条2項: 「第百二十六条」 → 鉱業法 -/
theorem fail_343M50000400080_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条2項: 「第百三十二条」 → 鉱業法 -/
theorem fail_343M50000400080_f15a08d3 : resolve T_325AC0000000289 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_344CO0000000206_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_344CO0000000206_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_344CO0000000206_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第六十三条の二第一項」 → 鉱業法 -/
theorem fail_344CO0000000206_abe9a8cb : resolve T_325AC0000000289 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第二項」 → 鉱業法 -/
theorem fail_344CO0000000206_b64c1523 : resolve T_325AC0000000289 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第六十三条の三」 → 鉱業法 -/
theorem fail_344CO0000000206_d2d9d272 : resolve T_325AC0000000289 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 36条1項: 「第五条」 → 鉱業法 -/
theorem fail_344M50010000045_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_346CO0000000205_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「同条第二項」 → 鉱業法 -/
theorem fail_346CO0000000205_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_346CO0000000205_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第六十三条の二第一項」 → 鉱業法 -/
theorem fail_346CO0000000205_abe9a8cb : resolve T_325AC0000000289 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第二項」 → 鉱業法 -/
theorem fail_346CO0000000205_b64c1523 : resolve T_325AC0000000289 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第六十三条の三」 → 鉱業法 -/
theorem fail_346CO0000000205_d2d9d272 : resolve T_325AC0000000289 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_2条1項: 「第四条」 → 鉱業法 -/
theorem fail_346M50002000024_e8e5f458 : resolve T_325AC0000000289 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条2項: 「第十四条第二項」 → 鉱業法 -/
theorem fail_347CO0000000110_85cd3495 : resolve T_325AC0000000289 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条2項: 「第三項」 → 鉱業法 -/
theorem fail_347CO0000000110_b046a6e9 : resolve T_325AC0000000289 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条4項: 「第十八条第二項」 → 鉱業法 -/
theorem fail_347CO0000000110_2f9ab561 : resolve T_325AC0000000289 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第二十一条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_76413bb2 : resolve T_325AC0000000289 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第三十七条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_1c269645 : resolve T_325AC0000000289 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第四十六条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_1ba79849 : resolve T_325AC0000000289 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第四十七条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_35e8f09c : resolve T_325AC0000000289 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第五十一条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_f2432e21 : resolve T_325AC0000000289 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第三十六条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_28eef36a : resolve T_325AC0000000289 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第四十五条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_ee64b871 : resolve T_325AC0000000289 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第五十条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_de3f233e : resolve T_325AC0000000289 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条6項: 「第二項」 → 鉱業法 -/
theorem fail_347CO0000000110_c1e12ab7 : resolve T_325AC0000000289 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条8項: 「第五十二条」 → 鉱業法 -/
theorem fail_347CO0000000110_3cbf0f69 : resolve T_325AC0000000289 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条8項: 「第八十七条」 → 鉱業法 -/
theorem fail_347CO0000000110_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条9項: 「第六十五条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_b32b50e1 : resolve T_325AC0000000289 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条9項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_347CO0000000110_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条9項: 「同条第二項」 → 鉱業法 -/
theorem fail_347CO0000000110_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条13項: 「第百九条第三項」 → 鉱業法 -/
theorem fail_347CO0000000110_d4a33093 : resolve T_325AC0000000289 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条13項: 「第五項」 → 鉱業法 -/
theorem fail_347CO0000000110_fbfd15ae : resolve T_325AC0000000289 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条13項: 「第百十条第二項」 → 鉱業法 -/
theorem fail_347CO0000000110_086b52e9 : resolve T_325AC0000000289 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条14項: 「第百十四条」 → 鉱業法 -/
theorem fail_347CO0000000110_cc6d77fe : resolve T_325AC0000000289 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第十五条第二項」 → 鉱業法 -/
theorem fail_347CO0000000236_ebd01e95 : resolve T_325AC0000000289 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第六十四条の二第三項」 → 鉱業法 -/
theorem fail_347CO0000000236_4b23f8c0 : resolve T_325AC0000000289 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第八十七条」 → 鉱業法 -/
theorem fail_347CO0000000236_7715f79b : resolve T_325AC0000000289 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 3条2項: 「第百五条」 → 鉱業法 -/
theorem fail_347CO0000000284_6366530f : resolve T_325AC0000000289 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 13条2項: 「第百四条」 → 鉱業法 -/
theorem fail_348AC0000000026_71541a8c : resolve T_325AC0000000289 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 13条2項: 「第百六条」 → 鉱業法 -/
theorem fail_348AC0000000026_b12c2c97 : resolve T_325AC0000000289 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 13条2項: 「第百八条」 → 鉱業法 -/
theorem fail_348AC0000000026_e7bf98cd : resolve T_325AC0000000289 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 35条1項: 「第百二十六条」 → 鉱業法 -/
theorem fail_348AC0000000026_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 35条1項: 「第百三十二条」 → 鉱業法 -/
theorem fail_348AC0000000026_f15a08d3 : resolve T_325AC0000000289 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第五条」 → 鉱業法 -/
theorem fail_348M50000002062_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条1項: 「第百六条」 → 鉱業法 -/
theorem fail_348M50000400060_b12c2c97 : resolve T_325AC0000000289 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条1項: 「第百七条」 → 鉱業法 -/
theorem fail_348M50000400060_282a7d3f : resolve T_325AC0000000289 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条2項: 「第百二十六条」 → 鉱業法 -/
theorem fail_348M50000400060_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 39条5項: 「第百十一条」 → 鉱業法 -/
theorem fail_353AC0000000081_3922b215 : resolve T_325AC0000000289 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 39条5項: 「第百十三条」 → 鉱業法 -/
theorem fail_353AC0000000081_7b3cf4ef : resolve T_325AC0000000289 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 39条5項: 「第百十四条第一項」 → 鉱業法 -/
theorem fail_353AC0000000081_d24f8dd2 : resolve T_325AC0000000289 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 39条5項: 「第百十五条第一項」 → 鉱業法 -/
theorem fail_353AC0000000081_e1a9ac4b : resolve T_325AC0000000289 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 39条5項: 「第百十六条」 → 鉱業法 -/
theorem fail_353AC0000000081_90eea266 : resolve T_325AC0000000289 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 41条1項: 「第百二十二条」 → 鉱業法 -/
theorem fail_353AC0000000081_8f161330 : resolve T_325AC0000000289 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 41条1項: 「第百二十五条」 → 鉱業法 -/
theorem fail_353AC0000000081_c1b448e3 : resolve T_325AC0000000289 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 24条1項: 「第百二十二条」 → 鉱業法 -/
theorem fail_353M50000400029_8f161330 : resolve T_325AC0000000289 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 深海底鉱業暫定措置法 27条5項: 「第百十一条」 → 鉱業法 -/
theorem fail_357AC1000000064_3922b215 : resolve T_325AC0000000289 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 深海底鉱業暫定措置法 27条5項: 「第百十三条」 → 鉱業法 -/
theorem fail_357AC1000000064_7b3cf4ef : resolve T_325AC0000000289 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 深海底鉱業暫定措置法 27条5項: 「第百十六条」 → 鉱業法 -/
theorem fail_357AC1000000064_90eea266 : resolve T_325AC0000000289 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 深海底鉱業暫定措置法 28条1項: 「第百二十二条」 → 鉱業法 -/
theorem fail_357AC1000000064_8f161330 : resolve T_325AC0000000289 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 深海底鉱業暫定措置法 28条1項: 「第百二十五条」 → 鉱業法 -/
theorem fail_357AC1000000064_c1b448e3 : resolve T_325AC0000000289 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 20条1項: 「第百二十二条」 → 鉱業法 -/
theorem fail_357M50000400034_8f161330 : resolve T_325AC0000000289 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第四条」 → 鉱業法 -/
theorem fail_405M50000002009_e8e5f458 : resolve T_325AC0000000289 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第五条」 → 鉱業法 -/
theorem fail_405M50000002009_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27条1項: 「第五十六条第一項」 → 鉱業法 -/
theorem fail_412AC0000000117_fae0d97a : resolve T_325AC0000000289 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27条2項: 「第四十八条第四項」 → 鉱業法 -/
theorem fail_412AC0000000117_ab159754 : resolve T_325AC0000000289 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27条2項: 「第六項」 → 鉱業法 -/
theorem fail_412AC0000000117_4f5ff8ca : resolve T_325AC0000000289 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27条2項: 「第五十六条第三項」 → 鉱業法 -/
theorem fail_412AC0000000117_716c3c12 : resolve T_325AC0000000289 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条2項: 「第五十三条の二第二項」 → 鉱業法 -/
theorem fail_412AC0000000117_8e9e70e9 : resolve T_325AC0000000289 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条2項: 「第四項」 → 鉱業法 -/
theorem fail_412AC0000000117_2df67437 : resolve T_325AC0000000289 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条2項: 「第八項」 → 鉱業法 -/
theorem fail_412AC0000000117_fb0400ac : resolve T_325AC0000000289 ⟨[10053,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条2項: 「第七項」 → 鉱業法 -/
theorem fail_412AC0000000117_27ebc953 : resolve T_325AC0000000289 ⟨[10053,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条2項: 「同条第五項」 → 鉱業法 -/
theorem fail_412AC0000000117_a56ea14a : resolve T_325AC0000000289 ⟨[10053,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条2項: 「同条第六項」 → 鉱業法 -/
theorem fail_412AC0000000117_0d4729e3 : resolve T_325AC0000000289 ⟨[10053,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第七十条の三」 → 鉱業法 -/
theorem fail_414AC0000000094_3e54c7b5 : resolve T_325AC0000000289 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第二十一条第一項」 → 鉱業法 -/
theorem fail_414M60000008013_76413bb2 : resolve T_325AC0000000289 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第四十条第三項」 → 鉱業法 -/
theorem fail_414M60000008013_3e8c3e12 : resolve T_325AC0000000289 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第四十一条第一項」 → 鉱業法 -/
theorem fail_414M60000008013_da6839ac : resolve T_325AC0000000289 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第五十一条の二第一項」 → 鉱業法 -/
theorem fail_414M60000008013_84f3790f : resolve T_325AC0000000289 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第五十一条の三第一項」 → 鉱業法 -/
theorem fail_414M60000008013_c2e2c491 : resolve T_325AC0000000289 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第五十九条第一項」 → 鉱業法 -/
theorem fail_414M60000008013_64f7e67a : resolve T_325AC0000000289 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第七十七条第一項」 → 鉱業法 -/
theorem fail_414M60000008013_4f5ad736 : resolve T_325AC0000000289 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条224項: 「第八十四条第一項」 → 鉱業法 -/
theorem fail_414M60000008013_a265087c : resolve T_325AC0000000289 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法施行規則 36条1項: 「第六十二条第三項」 → 鉱業法 -/
theorem fail_416M60000400096_4cce48f5 : resolve T_325AC0000000289 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法施行規則 36条1項: 「第六十三条第一項」 → 鉱業法 -/
theorem fail_416M60000400096_a3c603ce : resolve T_325AC0000000289 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法施行規則 36条1項: 「第二項」 → 鉱業法 -/
theorem fail_416M60000400096_089944b2 : resolve T_325AC0000000289 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法施行規則 36条1項: 「第六十三条の二第一項」 → 鉱業法 -/
theorem fail_416M60000400096_abe9a8cb : resolve T_325AC0000000289 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法施行規則 36条1項: 「第二項」 → 鉱業法 -/
theorem fail_416M60000400096_b64c1523 : resolve T_325AC0000000289 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱山保安法施行規則 47条2項: 「第六十四条」 → 鉱業法 -/
theorem fail_416M60000400096_0ed9e822 : resolve T_325AC0000000289 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法第六条の二の鉱物及び同法第七十条の三の特定鉱物を定める政令 -条1項: 「第六条の二」 → 鉱業法 -/
theorem fail_423CO0000000413_9c4eff53 : resolve T_325AC0000000289 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 鉱業法第六条の二の鉱物及び同法第七十条の三の特定鉱物を定める政令 -条2項: 「第七十条の三」 → 鉱業法 -/
theorem fail_423CO0000000413_3e54c7b5 : resolve T_325AC0000000289 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第百二十六条」 → 鉱業法 -/
theorem fail_427CO0000000391_593dc11d : resolve T_325AC0000000289 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「第五条」 → 鉱業法 -/
theorem fail_506AC0000000038_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「第四条」 → 鉱業法 -/
theorem fail_506AC0000000038_e8e5f458 : resolve T_325AC0000000289 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 12条1項: 「第三条第一項」 → 鉱業法 -/
theorem fail_506AC0000000038_0d6053a4 : resolve T_325AC0000000289 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第五条」 → 鉱業法 -/
theorem fail_508M60000400050_201d8d21 : resolve T_325AC0000000289 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000289 (by decide +kernel)
theorem below_S_325AC0000000289 : treeBelow 10000 S_325AC0000000289 = true := by decide +kernel
/-- 鉱業法施行法 60条1項: 「附則第二項」 → 鉱業法 -/
theorem fail_325AC0000000290_52610165 : resolve S_325AC0000000289 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000289 (by decide +kernel)
theorem below_T_325AC0000000290 : treeBelow 10000 T_325AC0000000290 = true := by decide +kernel
/-- 鉱業法施行法 1条1項: 「第三項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_97e79f4e : resolve T_325AC0000000290 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 2条1項: 「前条第一項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_1fc102e7 : resolve T_325AC0000000290 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 2条2項: 「前条第二項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_162cad00 : resolve T_325AC0000000290 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 3条3項: 「第一項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_54a4cd15 : resolve T_325AC0000000290 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 3条4項: 「第一条第四項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_6e5bfd2e : resolve T_325AC0000000290 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 5条1項: 「第十六条第一項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_a6be5647 : resolve T_325AC0000000290 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 5条1項: 「第二十二条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_c2075dd1 : resolve T_325AC0000000290 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 7条3項: 「第一項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_d92ce4ac : resolve T_325AC0000000290 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 8条1項: 「第五条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_71a22b1f : resolve T_325AC0000000290 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 8条1項: 「第六条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_d8686a79 : resolve T_325AC0000000290 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 9条1項: 「前条第一項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_6c6143cd : resolve T_325AC0000000290 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 22条1項: 「第二項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_a411382d : resolve T_325AC0000000290 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 23条1項: 「第十七条第一項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_777af4eb : resolve T_325AC0000000290 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 23条1項: 「第二項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_7ddf32d6 : resolve T_325AC0000000290 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 35条4項: 「第二項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_e9c6ca98 : resolve T_325AC0000000290 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 42条1項: 「第十六条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_12181e85 : resolve T_325AC0000000290 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 42条1項: 「第十九条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_1dd592d0 : resolve T_325AC0000000290 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 42条1項: 「第二十三条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_fce8f5b5 : resolve T_325AC0000000290 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 42条1項: 「第二十八条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_151125a6 : resolve T_325AC0000000290 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 42条1項: 「第二十九条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_406d2032 : resolve T_325AC0000000290 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 42条1項: 「第三十二条第二項」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_d6764a53 : resolve T_325AC0000000290 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鉱業法施行法 42条1項: 「第三十四条」 → 鉱業法施行法 -/
theorem fail_325AC0000000290_fe3f6b0f : resolve T_325AC0000000290 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 2条1項: 「第一条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_adb19e52 : resolve T_325AC0000000290 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 2条1項: 「第二条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_d71fee21 : resolve T_325AC0000000290 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 3条1項: 「第四条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_e60f7fe3 : resolve T_325AC0000000290 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 3条1項: 「第十七条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_ede4456a : resolve T_325AC0000000290 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 3条1項: 「第十九条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_1dd592d0 : resolve T_325AC0000000290 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 3条1項: 「第二十八条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_151125a6 : resolve T_325AC0000000290 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 3条1項: 「第三十条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_1263308b : resolve T_325AC0000000290 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 3条1項: 「第四十二条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_188084e5 : resolve T_325AC0000000290 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する鉱業法等の適用及びこれに伴う経過措置に関する政令 3条1項: 「第六十条」 → 鉱業法施行法 -/
theorem fail_327CO0000000105_af4830b7 : resolve T_325AC0000000290 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 24条1項: 「第十三条」 → 鉱業法施行法 -/
theorem fail_328CO0000000412_f1cf8621 : resolve T_325AC0000000290 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条1項: 「第四条」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_e60f7fe3 : resolve T_325AC0000000290 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条1項: 「第二条第一項」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_9d2fff25 : resolve T_325AC0000000290 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条2項: 「第十四条第一項」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_f9b64cb6 : resolve T_325AC0000000290 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条3項: 「第一条第一項」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_1fc102e7 : resolve T_325AC0000000290 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条3項: 「第三項」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_97e79f4e : resolve T_325AC0000000290 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条7項: 「第十九条」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_1dd592d0 : resolve T_325AC0000000290 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条13項: 「第一条」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_adb19e52 : resolve T_325AC0000000290 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 32条1項: 「第九条」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_962988ad : resolve T_325AC0000000290 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 32条1項: 「第十条第一項」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_be7ace79 : resolve T_325AC0000000290 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 32条1項: 「第十一条」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_251f78fb : resolve T_325AC0000000290 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 32条1項: 「第十三条」 → 鉱業法施行法 -/
theorem fail_347CO0000000110_f1cf8621 : resolve T_325AC0000000290 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 1条1項: 「第四条」 → 鉱業法施行法 -/
theorem fail_347M50000400050_e60f7fe3 : resolve T_325AC0000000290 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 2条1項: 「第四条」 → 鉱業法施行法 -/
theorem fail_347M50000400054_e60f7fe3 : resolve T_325AC0000000290 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 2条1項: 「第五条」 → 鉱業法施行法 -/
theorem fail_347M50000400054_71a22b1f : resolve T_325AC0000000290 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 2条1項: 「第六条」 → 鉱業法施行法 -/
theorem fail_347M50000400054_d8686a79 : resolve T_325AC0000000290 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 4条1項: 「第七条第一項」 → 鉱業法施行法 -/
theorem fail_347M50000400054_d92ce4ac : resolve T_325AC0000000290 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 4条1項: 「同条第二項」 → 鉱業法施行法 -/
theorem fail_347M50000400054_19160ee8 : resolve T_325AC0000000290 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000290 (by decide +kernel)
theorem below_T_325AC0000000291 : treeBelow 10000 T_325AC0000000291 = true := by decide +kernel
/-- 採石法 3条1項: 「第三十二条の六第一項」 → 採石法 -/
theorem fail_325AC0000000291_bdb5420f : resolve T_325AC0000000291 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 10条1項: 「前条第一項」 → 採石法 -/
theorem fail_325AC0000000291_c9d79f9a : resolve T_325AC0000000291 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 13条2項: 「次条第一項」 → 採石法 -/
theorem fail_325AC0000000291_0e9cee08 : resolve T_325AC0000000291 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 13条2項: 「第二項」 → 採石法 -/
theorem fail_325AC0000000291_71575718 : resolve T_325AC0000000291 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 14条1項: 「前条第一項」 → 採石法 -/
theorem fail_325AC0000000291_f3184078 : resolve T_325AC0000000291 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 14条1項: 「第十二条」 → 採石法 -/
theorem fail_325AC0000000291_20bbfee3 : resolve T_325AC0000000291 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 14条1項: 「第二十六条第一項」 → 採石法 -/
theorem fail_325AC0000000291_39ed062f : resolve T_325AC0000000291 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 14条1項: 「次条第一項」 → 採石法 -/
theorem fail_325AC0000000291_22c0c908 : resolve T_325AC0000000291 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 14条1項: 「第三十九条第一項」 → 採石法 -/
theorem fail_325AC0000000291_9dd35004 : resolve T_325AC0000000291 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 16条1項: 「第十条第一項」 → 採石法 -/
theorem fail_325AC0000000291_458dd74b : resolve T_325AC0000000291 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 16条3項: 「前条第二項」 → 採石法 -/
theorem fail_325AC0000000291_970497b0 : resolve T_325AC0000000291 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 17条3項: 「第一項」 → 採石法 -/
theorem fail_325AC0000000291_749c6e66 : resolve T_325AC0000000291 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 19条2項: 「前項第五号」 → 採石法 -/
theorem fail_325AC0000000291_926bc588 : resolve T_325AC0000000291 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 19条2項: 「第六号」 → 採石法 -/
theorem fail_325AC0000000291_9ee8b496 : resolve T_325AC0000000291 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 23条1項: 「第十九条第一項第七号」 → 採石法 -/
theorem fail_325AC0000000291_6b99f107 : resolve T_325AC0000000291 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 23条1項: 「第二項第三号」 → 採石法 -/
theorem fail_325AC0000000291_0f18fe50 : resolve T_325AC0000000291 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 24条4項: 「第十七条」 → 採石法 -/
theorem fail_325AC0000000291_ffaf27a9 : resolve T_325AC0000000291 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 24条4項: 「第二十条」 → 採石法 -/
theorem fail_325AC0000000291_c379ea29 : resolve T_325AC0000000291 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 24条4項: 「第二項」 → 採石法 -/
theorem fail_325AC0000000291_70fe70af : resolve T_325AC0000000291 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 27条1項: 「第十九条第一項第二号」 → 採石法 -/
theorem fail_325AC0000000291_9722802e : resolve T_325AC0000000291 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 27条1項: 「同条第二項第二号」 → 採石法 -/
theorem fail_325AC0000000291_acd5eb23 : resolve T_325AC0000000291 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 27条1項: 「同条第三項第二号」 → 採石法 -/
theorem fail_325AC0000000291_406b48ed : resolve T_325AC0000000291 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 27条1項: 「第十三条第二項」 → 採石法 -/
theorem fail_325AC0000000291_f3bf2fd5 : resolve T_325AC0000000291 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 29条1項: 「第十六条第一項」 → 採石法 -/
theorem fail_325AC0000000291_19e6ba9c : resolve T_325AC0000000291 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第三項」 → 採石法 -/
theorem fail_325AC0000000291_2bdbf08e : resolve T_325AC0000000291 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第十六条第二項」 → 採石法 -/
theorem fail_325AC0000000291_9aa21bec : resolve T_325AC0000000291 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第十八条」 → 採石法 -/
theorem fail_325AC0000000291_18dbb446 : resolve T_325AC0000000291 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第十九条第二項」 → 採石法 -/
theorem fail_325AC0000000291_72284102 : resolve T_325AC0000000291 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第二十一条」 → 採石法 -/
theorem fail_325AC0000000291_6323c247 : resolve T_325AC0000000291 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第二十四条」 → 採石法 -/
theorem fail_325AC0000000291_7387c18b : resolve T_325AC0000000291 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第二十六条」 → 採石法 -/
theorem fail_325AC0000000291_9046125b : resolve T_325AC0000000291 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 30条1項: 「第二十八条」 → 採石法 -/
theorem fail_325AC0000000291_4a23802c : resolve T_325AC0000000291 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 31条4項: 「第二項」 → 採石法 -/
theorem fail_325AC0000000291_de6e5216 : resolve T_325AC0000000291 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_2条2項: 「第三十二条の四第一項第一号」 → 採石法 -/
theorem fail_325AC0000000291_485098be : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_2条2項: 「第五号」 → 採石法 -/
theorem fail_325AC0000000291_61caec40 : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_2条2項: 「第七号」 → 採石法 -/
theorem fail_325AC0000000291_cb17d58f : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_3条1項: 「第三十二条」 → 採石法 -/
theorem fail_325AC0000000291_f1bc2242 : resolve T_325AC0000000291 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_3条1項: 「次条第一項」 → 採石法 -/
theorem fail_325AC0000000291_492a3b6d : resolve T_325AC0000000291 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_3条1項: 「前条第一項」 → 採石法 -/
theorem fail_325AC0000000291_665a1d53 : resolve T_325AC0000000291 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_4条1項: 「第三十二条の十第一項」 → 採石法 -/
theorem fail_325AC0000000291_185679df : resolve T_325AC0000000291 ⟨[10032,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_4条1項: 「第四号」 → 採石法 -/
theorem fail_325AC0000000291_f6cf4445 : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_7条2項: 「第三十二条の二第二項」 → 採石法 -/
theorem fail_325AC0000000291_baf378cc : resolve T_325AC0000000291 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_10条1項: 「第三号」 → 採石法 -/
theorem fail_325AC0000000291_f5463854 : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_10条1項: 「第三十二条の四第一項第六号」 → 採石法 -/
theorem fail_325AC0000000291_2028151c : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_10条1項: 「第三十二条の七第一項」 → 採石法 -/
theorem fail_325AC0000000291_44136c5a : resolve T_325AC0000000291 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_10条1項: 「第三十三条」 → 採石法 -/
theorem fail_325AC0000000291_e539f65b : resolve T_325AC0000000291 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 32_10条1項: 「第三十三条の十二」 → 採石法 -/
theorem fail_325AC0000000291_07694600 : resolve T_325AC0000000291 ⟨[10033,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33条1項: 「第三十三条の十七」 → 採石法 -/
theorem fail_325AC0000000291_33fb912b : resolve T_325AC0000000291 ⟨[10033,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33条1項: 「第三十四条の六」 → 採石法 -/
theorem fail_325AC0000000291_19ee3482 : resolve T_325AC0000000291 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33条1項: 「第四十二条」 → 採石法 -/
theorem fail_325AC0000000291_8dd5c90a : resolve T_325AC0000000291 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33条1項: 「第四十二条の二の二」 → 採石法 -/
theorem fail_325AC0000000291_574686df : resolve T_325AC0000000291 ⟨[10042,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_5条3項: 「第一項」 → 採石法 -/
theorem fail_325AC0000000291_cb9070c2 : resolve T_325AC0000000291 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_5条4項: 「第三十三条の三第一項第一号」 → 採石法 -/
theorem fail_325AC0000000291_a4f195d7 : resolve T_325AC0000000291 ⟨[10033,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_5条4項: 「第二号」 → 採石法 -/
theorem fail_325AC0000000291_11faa0c2 : resolve T_325AC0000000291 ⟨[10033,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_8条1項: 「第二項」 → 採石法 -/
theorem fail_325AC0000000291_0c77fd61 : resolve T_325AC0000000291 ⟨[10033,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_9条1項: 「第三十三条の四」 → 採石法 -/
theorem fail_325AC0000000291_e368092a : resolve T_325AC0000000291 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_12条1項: 「第三十三条の七第一項」 → 採石法 -/
theorem fail_325AC0000000291_3166498b : resolve T_325AC0000000291 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_12条1項: 「第三十三条の八」 → 採石法 -/
theorem fail_325AC0000000291_ba3eea0d : resolve T_325AC0000000291 ⟨[10033,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_12条1項: 「第三十三条の九」 → 採石法 -/
theorem fail_325AC0000000291_7c8a1854 : resolve T_325AC0000000291 ⟨[10033,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 33_12条1項: 「次条第一項」 → 採石法 -/
theorem fail_325AC0000000291_008b52fb : resolve T_325AC0000000291 ⟨[10033,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 34条5項: 「第三項」 → 採石法 -/
theorem fail_325AC0000000291_89047464 : resolve T_325AC0000000291 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 34条6項: 「第二項」 → 採石法 -/
theorem fail_325AC0000000291_7a8df0e2 : resolve T_325AC0000000291 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 34_5条1項: 「第三十八条」 → 採石法 -/
theorem fail_325AC0000000291_ccae6560 : resolve T_325AC0000000291 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 34_5条3項: 「第一項」 → 採石法 -/
theorem fail_325AC0000000291_c0cb61cb : resolve T_325AC0000000291 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 35条1項: 「第二号」 → 採石法 -/
theorem fail_325AC0000000291_f80e9c3c : resolve T_325AC0000000291 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 36条4項: 「第二項」 → 採石法 -/
theorem fail_325AC0000000291_43783c0c : resolve T_325AC0000000291 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 36条5項: 「第一項」 → 採石法 -/
theorem fail_325AC0000000291_a01b3763 : resolve T_325AC0000000291 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 36_2条3項: 「前条第五項」 → 採石法 -/
theorem fail_325AC0000000291_e946170f : resolve T_325AC0000000291 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 36_2条3項: 「第六項」 → 採石法 -/
theorem fail_325AC0000000291_42b6cd32 : resolve T_325AC0000000291 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 37条1項: 「第三十五条」 → 採石法 -/
theorem fail_325AC0000000291_37748fa1 : resolve T_325AC0000000291 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 37条2項: 「前条第三項」 → 採石法 -/
theorem fail_325AC0000000291_44fe4e6c : resolve T_325AC0000000291 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 38条1項: 「第四十二条の三」 → 採石法 -/
theorem fail_325AC0000000291_988c5c2d : resolve T_325AC0000000291 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 39条1項: 「第三十条」 → 採石法 -/
theorem fail_325AC0000000291_2ca3942c : resolve T_325AC0000000291 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 39条1項: 「第三十七条第一項」 → 採石法 -/
theorem fail_325AC0000000291_e34ba5e6 : resolve T_325AC0000000291 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 42条3項: 「第一項」 → 採石法 -/
theorem fail_325AC0000000291_3ff065e5 : resolve T_325AC0000000291 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 42_2条1項: 「第四十条」 → 採石法 -/
theorem fail_325AC0000000291_0d50bafe : resolve T_325AC0000000291 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 42_2条1項: 「第三十三条の五」 → 採石法 -/
theorem fail_325AC0000000291_6498a0c8 : resolve T_325AC0000000291 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 43条1項: 「第二項」 → 採石法 -/
theorem fail_325AC0000000291_36d91cb3 : resolve T_325AC0000000291 ⟨[10033,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 43条1項: 「第三十三条の十六」 → 採石法 -/
theorem fail_325AC0000000291_f674ccdc : resolve T_325AC0000000291 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 44条1項: 「第三十四条の二」 → 採石法 -/
theorem fail_325AC0000000291_6a9ba335 : resolve T_325AC0000000291 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 46条1項: 「第三十二条の六第二項」 → 採石法 -/
theorem fail_325AC0000000291_91d722b8 : resolve T_325AC0000000291 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 46条1項: 「第三十二条の八」 → 採石法 -/
theorem fail_325AC0000000291_c99131e0 : resolve T_325AC0000000291 ⟨[10032,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 46条1項: 「第三十三条の五第四項」 → 採石法 -/
theorem fail_325AC0000000291_85f66188 : resolve T_325AC0000000291 ⟨[10033,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 46条1項: 「第三十三条の十」 → 採石法 -/
theorem fail_325AC0000000291_ba55c35f : resolve T_325AC0000000291 ⟨[10033,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法 46条1項: 「第三十三条の十五」 → 採石法 -/
theorem fail_325AC0000000291_ff73281a : resolve T_325AC0000000291 ⟨[10033,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第三十九条第一項」 → 採石法 -/
theorem fail_325AC0000000292_9dd35004 : resolve T_325AC0000000291 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 1条1項: 「第九条第一項」 → 採石法 -/
theorem fail_326M50000400006_c9d79f9a : resolve T_325AC0000000291 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 2条1項: 「第十二条」 → 採石法 -/
theorem fail_326M50000400006_20bbfee3 : resolve T_325AC0000000291 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 3条1項: 「第十四条第一項」 → 採石法 -/
theorem fail_326M50000400006_0e9cee08 : resolve T_325AC0000000291 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 3条2項: 「第十四条第二項」 → 採石法 -/
theorem fail_326M50000400006_71575718 : resolve T_325AC0000000291 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 4条1項: 「第十五条第一項」 → 採石法 -/
theorem fail_326M50000400006_22c0c908 : resolve T_325AC0000000291 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 4条1項: 「第三十条」 → 採石法 -/
theorem fail_326M50000400006_2ca3942c : resolve T_325AC0000000291 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 4条3項: 「第十五条第二項」 → 採石法 -/
theorem fail_326M50000400006_970497b0 : resolve T_325AC0000000291 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 5条1項: 「第二十四条第二項」 → 採石法 -/
theorem fail_326M50000400006_70fe70af : resolve T_325AC0000000291 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 6条1項: 「第二十七条」 → 採石法 -/
theorem fail_326M50000400006_f65ece4b : resolve T_325AC0000000291 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 7条1項: 「第二十八条」 → 採石法 -/
theorem fail_326M50000400006_4a23802c : resolve T_325AC0000000291 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条1項: 「第三十二条の二第一項」 → 採石法 -/
theorem fail_326M50000400006_665a1d53 : resolve T_325AC0000000291 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条1項: 「第三十二条」 → 採石法 -/
theorem fail_326M50000400006_f1bc2242 : resolve T_325AC0000000291 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第三十二条の二第二項」 → 採石法 -/
theorem fail_326M50000400006_baf378cc : resolve T_325AC0000000291 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第三十二条の四第一項第一号」 → 採石法 -/
theorem fail_326M50000400006_485098be : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第五号」 → 採石法 -/
theorem fail_326M50000400006_61caec40 : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第七号」 → 採石法 -/
theorem fail_326M50000400006_cb17d58f : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第三十二条の四第一項第六号」 → 採石法 -/
theorem fail_326M50000400006_2028151c : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8条2項: 「第四号」 → 採石法 -/
theorem fail_326M50000400006_f6cf4445 : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_3条1項: 「第三十二条の六第二項」 → 採石法 -/
theorem fail_326M50000400006_91d722b8 : resolve T_325AC0000000291 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_3条2項: 「第三十二条の六第一項」 → 採石法 -/
theorem fail_326M50000400006_bdb5420f : resolve T_325AC0000000291 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_4条1項: 「第三十二条の七第一項」 → 採石法 -/
theorem fail_326M50000400006_44136c5a : resolve T_325AC0000000291 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_5条1項: 「第三十二条の八」 → 採石法 -/
theorem fail_326M50000400006_c99131e0 : resolve T_325AC0000000291 ⟨[10032,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_6条1項: 「第三十二条の十二第一項」 → 採石法 -/
theorem fail_326M50000400006_90cd9b13 : resolve T_325AC0000000291 ⟨[10032,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_6条1項: 「第三十四条の二」 → 採石法 -/
theorem fail_326M50000400006_6a9ba335 : resolve T_325AC0000000291 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_6条1項: 「第四十二条」 → 採石法 -/
theorem fail_326M50000400006_8dd5c90a : resolve T_325AC0000000291 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_14条1項: 「第三十三条の二第五号」 → 採石法 -/
theorem fail_326M50000400006_6fc4ff69 : resolve T_325AC0000000291 ⟨[10033,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_15条1項: 「第三十三条の三第一項」 → 採石法 -/
theorem fail_326M50000400006_3b8b8c36 : resolve T_325AC0000000291 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_15条1項: 「第三十三条」 → 採石法 -/
theorem fail_326M50000400006_e539f65b : resolve T_325AC0000000291 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_15条2項: 「第三十三条の三第二項」 → 採石法 -/
theorem fail_326M50000400006_32bd9f8c : resolve T_325AC0000000291 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_16条1項: 「第三十三条の五第一項」 → 採石法 -/
theorem fail_326M50000400006_cb9070c2 : resolve T_325AC0000000291 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_17条1項: 「第三十三条の五第四項」 → 採石法 -/
theorem fail_326M50000400006_85f66188 : resolve T_325AC0000000291 ⟨[10033,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_17条1項: 「第三十三条の三第一項第一号」 → 採石法 -/
theorem fail_326M50000400006_a4f195d7 : resolve T_325AC0000000291 ⟨[10033,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_17条1項: 「第二号」 → 採石法 -/
theorem fail_326M50000400006_11faa0c2 : resolve T_325AC0000000291 ⟨[10033,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_18条1項: 「第三十三条の十」 → 採石法 -/
theorem fail_326M50000400006_ba55c35f : resolve T_325AC0000000291 ⟨[10033,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_19条1項: 「第三十三条の十五」 → 採石法 -/
theorem fail_326M50000400006_ff73281a : resolve T_325AC0000000291 ⟨[10033,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 8_20条1項: 「第三十三条の十六」 → 採石法 -/
theorem fail_326M50000400006_f674ccdc : resolve T_325AC0000000291 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 9条1項: 「第三十四条第二項」 → 採石法 -/
theorem fail_326M50000400006_7a8df0e2 : resolve T_325AC0000000291 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 10条1項: 「第三十六条第一項」 → 採石法 -/
theorem fail_326M50000400006_a01b3763 : resolve T_325AC0000000291 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 10_3条1項: 「第三十六条第六項」 → 採石法 -/
theorem fail_326M50000400006_42b6cd32 : resolve T_325AC0000000291 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 10_4条1項: 「第三十六条の二第一項」 → 採石法 -/
theorem fail_326M50000400006_84b9d5ef : resolve T_325AC0000000291 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 12条1項: 「第四十二条第二項」 → 採石法 -/
theorem fail_326M50000400006_99860419 : resolve T_325AC0000000291 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 14条1項: 「第三十八条」 → 採石法 -/
theorem fail_326M50000400006_ccae6560 : resolve T_325AC0000000291 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 14条1項: 「第十七条第一項」 → 採石法 -/
theorem fail_326M50000400006_749c6e66 : resolve T_325AC0000000291 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 14条1項: 「第二十四条第四項」 → 採石法 -/
theorem fail_326M50000400006_f6613e99 : resolve T_325AC0000000291 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 14条1項: 「第三十四条第三項」 → 採石法 -/
theorem fail_326M50000400006_89047464 : resolve T_325AC0000000291 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 14条1項: 「第三十四条の五」 → 採石法 -/
theorem fail_326M50000400006_d71ee0ab : resolve T_325AC0000000291 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 14条1項: 「第三十六条第二項」 → 採石法 -/
theorem fail_326M50000400006_43783c0c : resolve T_325AC0000000291 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 22条1項: 「第四十一条」 → 採石法 -/
theorem fail_326M50000400006_fd43b655 : resolve T_325AC0000000291 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行規則 25条1項: 「第四十二条の二」 → 採石法 -/
theorem fail_326M50000400006_640c15a4 : resolve T_325AC0000000291 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 24条1項: 「第十八条」 → 採石法 -/
theorem fail_326R00000004002_18dbb446 : resolve T_325AC0000000291 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 24条1項: 「第三十条」 → 採石法 -/
theorem fail_326R00000004002_2ca3942c : resolve T_325AC0000000291 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 24条2項: 「第十三条第一項」 → 採石法 -/
theorem fail_326R00000004002_f3184078 : resolve T_325AC0000000291 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 24条2項: 「第九条第一項」 → 採石法 -/
theorem fail_326R00000004002_c9d79f9a : resolve T_325AC0000000291 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三十六条第一項」 → 採石法 -/
theorem fail_332M50000040015_a01b3763 : resolve T_325AC0000000291 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第三十三条」 → 採石法 -/
theorem fail_337CO0000000016_e539f65b : resolve T_325AC0000000291 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第三十三条の五第一項」 → 採石法 -/
theorem fail_337CO0000000016_cb9070c2 : resolve T_325AC0000000291 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第三十三条の十三」 → 採石法 -/
theorem fail_337CO0000000016_01e911bf : resolve T_325AC0000000291 ⟨[10033,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第三十三条の十七」 → 採石法 -/
theorem fail_337CO0000000016_33fb912b : resolve T_325AC0000000291 ⟨[10033,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 砂利採取法 30条2項: 「第三十四条第二項」 → 採石法 -/
theorem fail_343AC0000000074_7a8df0e2 : resolve T_325AC0000000291 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 砂利採取法 30条2項: 「第七項」 → 採石法 -/
theorem fail_343AC0000000074_673de507 : resolve T_325AC0000000291 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条1項: 「第三十四条第二項」 → 採石法 -/
theorem fail_343M50000400080_7a8df0e2 : resolve T_325AC0000000291 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条1項: 「第三項」 → 採石法 -/
theorem fail_343M50000400080_89047464 : resolve T_325AC0000000291 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十三条」 → 採石法 -/
theorem fail_344CO0000000206_e539f65b : resolve T_325AC0000000291 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十三条の十三」 → 採石法 -/
theorem fail_344CO0000000206_01e911bf : resolve T_325AC0000000291 ⟨[10033,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十三条の十七」 → 採石法 -/
theorem fail_344CO0000000206_33fb912b : resolve T_325AC0000000291 ⟨[10033,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 1条1項: 「第三十四条の八第一項」 → 採石法 -/
theorem fail_346CO0000000279_c2707cec : resolve T_325AC0000000291 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 1条1項: 「第二条」 → 採石法 -/
theorem fail_346CO0000000279_02118d86 : resolve T_325AC0000000291 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 2条1項: 「第四十条」 → 採石法 -/
theorem fail_346CO0000000279_0d50bafe : resolve T_325AC0000000291 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 3条1項: 「第四十二条の二の二」 → 採石法 -/
theorem fail_346CO0000000279_574686df : resolve T_325AC0000000291 ⟨[10042,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 3条1項: 「第三十三条の十三」 → 採石法 -/
theorem fail_346CO0000000279_01e911bf : resolve T_325AC0000000291 ⟨[10033,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 3条1項: 「第三十三条の十七」 → 採石法 -/
theorem fail_346CO0000000279_33fb912b : resolve T_325AC0000000291 ⟨[10033,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 3条1項: 「第四十二条第一項」 → 採石法 -/
theorem fail_346CO0000000279_3ff065e5 : resolve T_325AC0000000291 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 4条1項: 「第三十四条の六」 → 採石法 -/
theorem fail_346CO0000000279_19ee3482 : resolve T_325AC0000000291 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 採石法施行令 4条1項: 「第三十四条の七」 → 採石法 -/
theorem fail_346CO0000000279_bc92ff9b : resolve T_325AC0000000291 ⟨[10034,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 34条1項: 「第十条第一項第三号」 → 採石法 -/
theorem fail_347CO0000000110_affd4898 : resolve T_325AC0000000291 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 34条1項: 「第三十二条」 → 採石法 -/
theorem fail_347CO0000000110_f1bc2242 : resolve T_325AC0000000291 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 34条2項: 「第三十三条」 → 採石法 -/
theorem fail_347CO0000000110_e539f65b : resolve T_325AC0000000291 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 34条3項: 「第三十二条の二第一項第二号」 → 採石法 -/
theorem fail_347CO0000000110_25e9065c : resolve T_325AC0000000291 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 34条3項: 「第三十二条の四第一項第五号」 → 採石法 -/
theorem fail_347CO0000000110_61caec40 : resolve T_325AC0000000291 ⟨[10032,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第十八条」 → 採石法 -/
theorem fail_347CO0000000236_18dbb446 : resolve T_325AC0000000291 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第三十条」 → 採石法 -/
theorem fail_347CO0000000236_2ca3942c : resolve T_325AC0000000291 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第二条」 → 採石法 -/
theorem fail_347CO0000000318_02118d86 : resolve T_325AC0000000291 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 労働安全衛生規則 24_6条1項: 「第二条」 → 採石法 -/
theorem fail_347M50002000032_02118d86 : resolve T_325AC0000000291 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 文化財保護法施行令 2条1項: 「第三十三条」 → 採石法 -/
theorem fail_350CO0000000267_e539f65b : resolve T_325AC0000000291 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 文化財保護法施行令 2条1項: 「第三十三条の五第一項」 → 採石法 -/
theorem fail_350CO0000000267_cb9070c2 : resolve T_325AC0000000291 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 粉じん障害防止規則 6条1項: 「第二条」 → 採石法 -/
theorem fail_354M50002000018_02118d86 : resolve T_325AC0000000291 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第十条第一項第三号」 → 採石法 -/
theorem fail_405M50000002009_affd4898 : resolve T_325AC0000000291 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条65項: 「第三十二条」 → 採石法 -/
theorem fail_414M60000008013_f1bc2242 : resolve T_325AC0000000291 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条65項: 「第三十二条の七第一項」 → 採石法 -/
theorem fail_414M60000008013_44136c5a : resolve T_325AC0000000291 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十八条」 → 採石法 -/
theorem fail_427CO0000000391_ccae6560 : resolve T_325AC0000000291 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十四条の五第一項」 → 採石法 -/
theorem fail_427CO0000000391_c0cb61cb : resolve T_325AC0000000291 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十二条第一項」 → 採石法 -/
theorem fail_503M60000400077_3ff065e5 : resolve T_325AC0000000291 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000291 (by decide +kernel)
theorem below_T_325AC0000000292 : treeBelow 10000 T_325AC0000000292 = true := by decide +kernel
/-- 鉱業等に係る土地利用の調整手続等に関する法律 2条1項: 「前条第二号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_046da397 : resolve T_325AC0000000292 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 5条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_cbe35a4e : resolve T_325AC0000000292 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 23条1項: 「前条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_e6893db5 : resolve T_325AC0000000292 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 23条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_0bd77ab8 : resolve T_325AC0000000292 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条2項: 「前条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_2a27b6d4 : resolve T_325AC0000000292 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 25_2条2項: 「第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_ad99c0e0 : resolve T_325AC0000000292 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 27条9項: 「第五項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_1b74d77b : resolve T_325AC0000000292 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 27条9項: 「第七項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_65d41e43 : resolve T_325AC0000000292 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 28条1項: 「第二十六条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_025cd058 : resolve T_325AC0000000292 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 30条1項: 「第二十八条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_8f1852e0 : resolve T_325AC0000000292 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 33条4項: 「第一項第四号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_06f779f7 : resolve T_325AC0000000292 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 33条4項: 「第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_f61bc574 : resolve T_325AC0000000292 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 45条4項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_3401e4c5 : resolve T_325AC0000000292 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 47条1項: 「第三十三条第一項第二号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_ef9e5d57 : resolve T_325AC0000000292 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 49条2項: 「第四十二条第四項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_cbc87937 : resolve T_325AC0000000292 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 49条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_024e1e7f : resolve T_325AC0000000292 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 53条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_80104d16 : resolve T_325AC0000000292 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 58_2条1項: 「第一条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_4f8fff6d : resolve T_325AC0000000292 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 61条1項: 「第三十四条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_a429bd1e : resolve T_325AC0000000292 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 64条1項: 「第三十三条第一項第一号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_aae46756 : resolve T_325AC0000000292 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 64条1項: 「第三十三条第一項第三号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_325AC0000000292_6ec96f9f : resolve T_325AC0000000292 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律第四十七条の規定により鑑定人が受ける鑑定料の額を定める政令 -条1項: 「第四十七条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326CO0000000196_3edccea4 : resolve T_325AC0000000292 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 1条1項: 「第二条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_eecc1279 : resolve T_325AC0000000292 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 1_2条2項: 「第四条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_32b33fea : resolve T_325AC0000000292 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 2条1項: 「第二十三条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_0bd77ab8 : resolve T_325AC0000000292 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 2条1項: 「第二十四条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_1358ea39 : resolve T_325AC0000000292 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 6条1項: 「第二十二条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_65b8c3db : resolve T_325AC0000000292 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 7条1項: 「第二十二条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_e6893db5 : resolve T_325AC0000000292 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 9条1項: 「第二十三条第四項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_b6b8e1da : resolve T_325AC0000000292 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10条1項: 「第二十四条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_69e31ad5 : resolve T_325AC0000000292 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10_2条1項: 「第一条第二号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_046da397 : resolve T_325AC0000000292 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10_2条1項: 「第三十八条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_b03c4a89 : resolve T_325AC0000000292 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10_2条1項: 「第二十七条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_802d48ba : resolve T_325AC0000000292 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10_2条1項: 「第三十六条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_e1c5bb56 : resolve T_325AC0000000292 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10_2条1項: 「第三十七条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_f52d4f91 : resolve T_325AC0000000292 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11条1項: 「第二十五条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_2a27b6d4 : resolve T_325AC0000000292 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_4条1項: 「第二十五条の二第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_2df0d9b7 : resolve T_325AC0000000292 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_4条2項: 「第二十五条の二第二項第四号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_8f7cd297 : resolve T_325AC0000000292 ⟨[10025,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 12条1項: 「第二十六条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_025cd058 : resolve T_325AC0000000292 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14条1項: 「第二十七条第七項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_65d41e43 : resolve T_325AC0000000292 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_2条1項: 「第二十七条第五項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_1b74d77b : resolve T_325AC0000000292 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_2条1項: 「第二十九条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_b86f33b2 : resolve T_325AC0000000292 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_12条1項: 「第三十三条第一項第四号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_06f779f7 : resolve T_325AC0000000292 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15条1項: 「第三十三条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_6fb6833a : resolve T_325AC0000000292 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15条1項: 「第三十三条第一項第一号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_aae46756 : resolve T_325AC0000000292 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15条1項: 「第三十三条第一項第二号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_ef9e5d57 : resolve T_325AC0000000292 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15条1項: 「第三十三条第一項第三号」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_6ec96f9f : resolve T_325AC0000000292 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_4条2項: 「第三十三条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_f61bc574 : resolve T_325AC0000000292 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 16条1項: 「第三十三条第三項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_bf7fe4ae : resolve T_325AC0000000292 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 18_4条1項: 「第三十八条の二第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_607a32b6 : resolve T_325AC0000000292 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 19条1項: 「第三十九条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_62e3bc71 : resolve T_325AC0000000292 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 19条4項: 「第四十九条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_c70142d4 : resolve T_325AC0000000292 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 20条1項: 「第三十九条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_11c7e702 : resolve T_325AC0000000292 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 21条1項: 「第四十六条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_7e607932 : resolve T_325AC0000000292 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 22条1項: 「第四十二条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_7e3851a5 : resolve T_325AC0000000292 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 25条1項: 「第一条」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_326R00000004002_4f8fff6d : resolve T_325AC0000000292 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業等に係る土地利用の調整手続等に関する法律の適用の特別措置に関する政令 2条1項: 「第二十四条の二」 → 鉱業等に係る土地利用の調整手続等に関する法律 -/
theorem fail_347CO0000000093_232ce95b : resolve T_325AC0000000292 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000292 (by decide +kernel)
theorem below_T_325AC0000000303 : treeBelow 10000 T_325AC0000000303 = true := by decide +kernel
/-- 毒物及び劇物取締法 3_2条1項: 「第六条の二」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_da9751e2 : resolve T_325AC0000000303 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 3_2条1項: 「第十条第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_206d4af2 : resolve T_325AC0000000303 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 4条1項: 「第五条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_36ed8f8c : resolve T_325AC0000000303 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 4条1項: 「第七条第三項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_6552ccbc : resolve T_325AC0000000303 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 4条1項: 「第十条第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_8eec3c3f : resolve T_325AC0000000303 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 4条1項: 「第十九条第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_2cc59422 : resolve T_325AC0000000303 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 4条1項: 「第三項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_636e6dae : resolve T_325AC0000000303 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 5条1項: 「第十九条第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_9953091d : resolve T_325AC0000000303 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 5条1項: 「第四項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_bc7eb273 : resolve T_325AC0000000303 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 5条1項: 「第四条第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_cb38dcaf : resolve T_325AC0000000303 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 8条3項: 「第一項第三号」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_54126ed5 : resolve T_325AC0000000303 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 8条4項: 「第四条の三第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_68867e86 : resolve T_325AC0000000303 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 8条4項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_f2c0eda6 : resolve T_325AC0000000303 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 9条1項: 「第六条第二号」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_648ac9fc : resolve T_325AC0000000303 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 9条2項: 「第四条第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_824f5b3e : resolve T_325AC0000000303 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 10条3項: 「第一項第四号」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_3caf94f4 : resolve T_325AC0000000303 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 10条3項: 「前項第三号」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_e36a5f7d : resolve T_325AC0000000303 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 14条4項: 「第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_7041c770 : resolve T_325AC0000000303 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 14条4項: 「第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_77cff007 : resolve T_325AC0000000303 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 15条2項: 「第三条の四」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_9cc36623 : resolve T_325AC0000000303 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 15_2条1項: 「第十一条第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_f82f1df8 : resolve T_325AC0000000303 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 15_3条1項: 「第十八条第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_c56b46e0 : resolve T_325AC0000000303 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 15_3条1項: 「第五項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_a5051279 : resolve T_325AC0000000303 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 15_3条1項: 「第二十条第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_ef14fdf7 : resolve T_325AC0000000303 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 15_3条1項: 「第二十三条の二」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_70e79c3d : resolve T_325AC0000000303 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 19条4項: 「第六条の二第三項第一号」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_45fdadf7 : resolve T_325AC0000000303 ⟨[10006,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 19条4項: 「第三号」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_90ce75ca : resolve T_325AC0000000303 ⟨[10006,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 21条2項: 「第三条の二第六項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_51618c54 : resolve T_325AC0000000303 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 21条2項: 「第七項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_c7ba5838 : resolve T_325AC0000000303 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 21条2項: 「同条第十項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_606dac2c : resolve T_325AC0000000303 ⟨[10003,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 21条3項: 「第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_bfc3e333 : resolve T_325AC0000000303 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 21条3項: 「第三条の二第八項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_133d3d90 : resolve T_325AC0000000303 ⟨[10003,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 21条3項: 「第九項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_62446e18 : resolve T_325AC0000000303 ⟨[10003,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条1項: 「第三項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_8a456ec4 : resolve T_325AC0000000303 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条3項: 「第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_4a604a4b : resolve T_325AC0000000303 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第七条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_0b484373 : resolve T_325AC0000000303 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第八条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_88a70e7b : resolve T_325AC0000000303 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第十一条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_e107c7d6 : resolve T_325AC0000000303 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第十二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_f199962f : resolve T_325AC0000000303 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第三項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_a31c34b1 : resolve T_325AC0000000303 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第十五条の三」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_c77c8985 : resolve T_325AC0000000303 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第十七条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_204d386a : resolve T_325AC0000000303 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第十八条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_49dacf3c : resolve T_325AC0000000303 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条4項: 「第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_49cfbf48 : resolve T_325AC0000000303 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条6項: 「第四項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_d2260761 : resolve T_325AC0000000303 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 22条7項: 「第二十条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_44a511f9 : resolve T_325AC0000000303 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 23条1項: 「第十六条第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_80d9b673 : resolve T_325AC0000000303 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第三条の二」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_46d025ef : resolve T_325AC0000000303 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第四条の三」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_49a7bc5f : resolve T_325AC0000000303 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第九条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_312cf9c1 : resolve T_325AC0000000303 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第十二条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_fde9b4b2 : resolve T_325AC0000000303 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第五項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_b51575af : resolve T_325AC0000000303 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第十三条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_ad614ca6 : resolve T_325AC0000000303 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第十三条の二」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_715eda21 : resolve T_325AC0000000303 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第十五条第一項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_41b9fceb : resolve T_325AC0000000303 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24条1項: 「第十五条の二」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_68238a0d : resolve T_325AC0000000303 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24_2条1項: 「第三条の三」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_f4447efd : resolve T_325AC0000000303 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 24_2条1項: 「第二十二条第六項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_45faa093 : resolve T_325AC0000000303 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 25条1項: 「第十四条第四項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_1080c74f : resolve T_325AC0000000303 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 25条1項: 「第十五条第二項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_6a2865c1 : resolve T_325AC0000000303 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 25条1項: 「第四項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_5450711b : resolve T_325AC0000000303 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 25条1項: 「同条第四項」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_2d895b25 : resolve T_325AC0000000303 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 26条1項: 「第二十四条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_cf4a25d4 : resolve T_325AC0000000303 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 26条1項: 「第二十四条の二」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_f93000f0 : resolve T_325AC0000000303 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 26条1項: 「第二十四条の四」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_9c3b4564 : resolve T_325AC0000000303 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法 27条1項: 「第十六条」 → 毒物及び劇物取締法 -/
theorem fail_325AC0000000303_74eddbbd : resolve T_325AC0000000303 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 1条1項: 「第四条第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_824f5b3e : resolve T_325AC0000000303 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4条1項: 「第四条第三項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_17d91dbf : resolve T_325AC0000000303 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_2条1項: 「第四条の三第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_68867e86 : resolve T_325AC0000000303 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_3条1項: 「第四条の三第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_f2c0eda6 : resolve T_325AC0000000303 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_5条1項: 「第六条」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_8afc5b41 : resolve T_325AC0000000303 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_6条1項: 「第六条の二第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_a7f71356 : resolve T_325AC0000000303 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_6条2項: 「第六条の二第三項第一号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_45fdadf7 : resolve T_325AC0000000303 ⟨[10006,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_6条2項: 「第二号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_976f0f19 : resolve T_325AC0000000303 ⟨[10006,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条1項: 「第七条第三項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_6552ccbc : resolve T_325AC0000000303 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条2項: 「第八条第一項第二号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_94900904 : resolve T_325AC0000000303 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条2項: 「同項第三号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_54126ed5 : resolve T_325AC0000000303 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条2項: 「第八条第二項第二号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_3c12f607 : resolve T_325AC0000000303 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条2項: 「第三号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_fb101788 : resolve T_325AC0000000303 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条2項: 「第八条第二項第四号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_6cb0b41d : resolve T_325AC0000000303 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 10条1項: 「第九条第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_907e157b : resolve T_325AC0000000303 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 10_2条1項: 「第十条第一項第三号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_00d7788e : resolve T_325AC0000000303 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 10_3条1項: 「第十条第二項第二号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_4651c375 : resolve T_325AC0000000303 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11条1項: 「第十条第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_8eec3c3f : resolve T_325AC0000000303 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11条1項: 「第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_206d4af2 : resolve T_325AC0000000303 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11条2項: 「第十条第一項第二号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_8b295348 : resolve T_325AC0000000303 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11_4条1項: 「第十一条第四項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_d0fcb091 : resolve T_325AC0000000303 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11_5条1項: 「第十二条第二項第三号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_fba728ea : resolve T_325AC0000000303 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11_6条1項: 「第十二条第二項第四号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_cf0469a3 : resolve T_325AC0000000303 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12条1項: 「第十三条」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_ad614ca6 : resolve T_325AC0000000303 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2条1項: 「第十四条第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_77cff007 : resolve T_325AC0000000303 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_2条1項: 「第十四条第三項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_3be71741 : resolve T_325AC0000000303 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_3条1項: 「第十四条第四項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_1080c74f : resolve T_325AC0000000303 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_5条1項: 「第十五条第一項第二号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_1f73a6f5 : resolve T_325AC0000000303 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_6条1項: 「第十五条第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_6a2865c1 : resolve T_325AC0000000303 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_6条1項: 「第三条の四」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_9cc36623 : resolve T_325AC0000000303 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_3条1項: 「第十五条第三項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_5311fc20 : resolve T_325AC0000000303 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 14条1項: 「第十八条第三項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_99a21bdd : resolve T_325AC0000000303 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 15条1項: 「第十八条第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_c56b46e0 : resolve T_325AC0000000303 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 17条1項: 「第二十一条第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_bfc3e333 : resolve T_325AC0000000303 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18条1項: 「第二十二条第一項第四号」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_316d6f48 : resolve T_325AC0000000303 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18条2項: 「第二十二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_4a604a4b : resolve T_325AC0000000303 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18条2項: 「第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_49cfbf48 : resolve T_325AC0000000303 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18条3項: 「第二十二条第三項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_8a456ec4 : resolve T_325AC0000000303 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18_2条1項: 「第二十二条第五項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_b51575af : resolve T_325AC0000000303 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第二十三条の三第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_782d9a0d : resolve T_325AC0000000303 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第十九条第五項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_a5051279 : resolve T_325AC0000000303 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第二十二条第四項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_d2260761 : resolve T_325AC0000000303 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第二十二条第七項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_1726317d : resolve T_325AC0000000303 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第二十条第二項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_ef14fdf7 : resolve T_325AC0000000303 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第二十二条第六項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_45faa093 : resolve T_325AC0000000303 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第二十三条の二第一項」 → 毒物及び劇物取締法 -/
theorem fail_326M50000100004_f50bdad1 : resolve T_325AC0000000303 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第三条の三」 → 毒物及び劇物取締法 -/
theorem fail_326M50000800104_f4447efd : resolve T_325AC0000000303 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 道路法施行令 19_12条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_327CO0000000479_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 1条1項: 「第三条の二第三項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_ae0391aa : resolve T_325AC0000000303 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 1条1項: 「第五項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_26cf1e83 : resolve T_325AC0000000303 ⟨[10003,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 2条1項: 「第三条の二第九項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_62446e18 : resolve T_325AC0000000303 ⟨[10003,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 13条1項: 「第八条」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_88a70e7b : resolve T_325AC0000000303 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 32_2条1項: 「第三条の三」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_f4447efd : resolve T_325AC0000000303 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 32_3条1項: 「第三条の四」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_9cc36623 : resolve T_325AC0000000303 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 36_2条1項: 「第十九条第二項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_9953091d : resolve T_325AC0000000303 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 36_2条1項: 「第四項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_bc7eb273 : resolve T_325AC0000000303 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 36_4条1項: 「第三条の二第一項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_ec3c003f : resolve T_325AC0000000303 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 36_4条2項: 「第十条第二項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_206d4af2 : resolve T_325AC0000000303 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 38条1項: 「第十一条第二項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_f82f1df8 : resolve T_325AC0000000303 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 39条1項: 「第十三条」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_ad614ca6 : resolve T_325AC0000000303 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 39_2条1項: 「第十三条の二」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_715eda21 : resolve T_325AC0000000303 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 39_3条1項: 「第十四条第三項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_3be71741 : resolve T_325AC0000000303 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40条1項: 「第十五条の二」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_68238a0d : resolve T_325AC0000000303 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 41条1項: 「第二十二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_330CO0000000261_4a604a4b : resolve T_325AC0000000303 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_334CO0000000306_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条1項: 「第二条第二項」 → 毒物及び劇物取締法 -/
theorem fail_334CO0000000306_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 道路交通法 117_2条1項: 「第三条の三」 → 毒物及び劇物取締法 -/
theorem fail_335AC0000000105_f4447efd : resolve T_325AC0000000303 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_341M50000400050_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 冷凍保安規則 2条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_341M50000400051_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_341M50000400053_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第十九条第四項」 → 毒物及び劇物取締法 -/
theorem fail_347CO0000000108_bc7eb273 : resolve T_325AC0000000303 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第五条」 → 毒物及び劇物取締法 -/
theorem fail_347CO0000000108_36ed8f8c : resolve T_325AC0000000303 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第六条の二第三項」 → 毒物及び劇物取締法 -/
theorem fail_347CO0000000108_6cb86950 : resolve T_325AC0000000303 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 4条2項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_348AC0000000112_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 4条2項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_348AC0000000112_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条1項: 「第二条第三項」 → 毒物及び劇物取締法 -/
theorem fail_348AC0000000117_3a6f480c : resolve T_325AC0000000303 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第七条第一項」 → 毒物及び劇物取締法 -/
theorem fail_351CO0000000129_e1762901 : resolve T_325AC0000000303 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_353CO0000000385_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_353CO0000000385_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十四条第一号」 → 毒物及び劇物取締法 -/
theorem fail_358M50400000001_9ed08afb : resolve T_325AC0000000303 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_358M50400000001_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第二十四条の二第一号」 → 毒物及び劇物取締法 -/
theorem fail_359CO0000000319_b6ebadaa : resolve T_325AC0000000303 ⟨[10024,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十四条第一号」 → 毒物及び劇物取締法 -/
theorem fail_360M50400000001_9ed08afb : resolve T_325AC0000000303 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_360M50400000001_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_361M50000400088_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- コンビナート等保安規則 11条4項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_361M50000400088_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十四条第一号」 → 毒物及び劇物取締法 -/
theorem fail_403M50400000004_9ed08afb : resolve T_325AC0000000303 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_403M50400000004_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十四条第一号」 → 毒物及び劇物取締法 -/
theorem fail_403M50400000008_9ed08afb : resolve T_325AC0000000303 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_403M50400000008_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 7条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_407CO0000000429_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 7条1項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_407CO0000000429_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十四条第一号」 → 毒物及び劇物取締法 -/
theorem fail_407M50400000010_9ed08afb : resolve T_325AC0000000303 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_407M50400000010_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十四条第一号」 → 毒物及び劇物取締法 -/
theorem fail_414M60400000011_9ed08afb : resolve T_325AC0000000303 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_414M60400000011_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_415CO0000000324_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_415CO0000000324_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_416CO0000000275_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_416CO0000000275_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三条第三項」 → 毒物及び劇物取締法 -/
theorem fail_416CO0000000275_caffce17 : resolve T_325AC0000000303 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三条の二第一項」 → 毒物及び劇物取締法 -/
theorem fail_416CO0000000275_ec3c003f : resolve T_325AC0000000303 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十四条第一号」 → 毒物及び劇物取締法 -/
theorem fail_416M60400000023_9ed08afb : resolve T_325AC0000000303 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三条」 → 毒物及び劇物取締法 -/
theorem fail_416M60400000023_c885b3fc : resolve T_325AC0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_417CO0000000282_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_417CO0000000282_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十四条の二第一号」 → 毒物及び劇物取締法 -/
theorem fail_420CO0000000346_b6ebadaa : resolve T_325AC0000000303 ⟨[10024,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十六条」 → 毒物及び劇物取締法 -/
theorem fail_420CO0000000346_fc9b5697 : resolve T_325AC0000000303 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 消費者安全法施行令 5条1項: 「第二条第一項」 → 毒物及び劇物取締法 -/
theorem fail_421CO0000000220_77c7bf3e : resolve T_325AC0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 消費者安全法施行令 5条1項: 「同条第二項」 → 毒物及び劇物取締法 -/
theorem fail_421CO0000000220_28229721 : resolve T_325AC0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条1項: 「第三条の三」 → 毒物及び劇物取締法 -/
theorem fail_425AC0000000050_f4447efd : resolve T_325AC0000000303 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第二十四条の三」 → 毒物及び劇物取締法 -/
theorem fail_425AC0000000050_8f6ab6ef : resolve T_325AC0000000303 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十八条第一項」 → 毒物及び劇物取締法 -/
theorem fail_503M60000100175_c56b46e0 : resolve T_325AC0000000303 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十二条第四項」 → 毒物及び劇物取締法 -/
theorem fail_503M60000100175_d2260761 : resolve T_325AC0000000303 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五項」 → 毒物及び劇物取締法 -/
theorem fail_503M60000100175_b51575af : resolve T_325AC0000000303 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000303 (by decide +kernel)
theorem below_T_325AC0100000123 : treeBelow 10000 T_325AC0100000123 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第三十条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_215M10000008036_5648ec0f : resolve T_325AC0100000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第三十条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_315M10000100005_5648ec0f : resolve T_325AC0100000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条1項: 「第十九条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_74229ea4 : resolve T_325AC0100000123 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条1項: 「第十九条の十一」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_3c464048 : resolve T_325AC0100000123 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条1項: 「第四十八条の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_6c077313 : resolve T_325AC0100000123 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条1項: 「第四十九条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_39c74c26 : resolve T_325AC0100000123 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条2項: 「第九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_26cc5c58 : resolve T_325AC0100000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条3項: 「第九条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_504da028 : resolve T_325AC0100000123 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条3項: 「第十三条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_2c831664 : resolve T_325AC0100000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条3項: 「第十四条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_f73eb99c : resolve T_325AC0100000123 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条3項: 「第十三条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_f8eaeaaf : resolve T_325AC0100000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条4項: 「第二十九条の四第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_d03cf31b : resolve T_325AC0100000123 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条4項: 「第二十九条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_4e1d7558 : resolve T_325AC0100000123 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条4項: 「第三十八条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_cebe5a1f : resolve T_325AC0100000123 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条4項: 「第三十八条の四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_de324d1a : resolve T_325AC0100000123 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条4項: 「第四十条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_582e1e6f : resolve T_325AC0100000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「第十九条の九第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_48a3ca60 : resolve T_325AC0100000123 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「第三十三条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_b2a1fe7a : resolve T_325AC0100000123 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「第五十三条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_aa3be352 : resolve T_325AC0100000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「第三十八条の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_7dea5a7f : resolve T_325AC0100000123 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「第三十八条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_322CO0000000016_337abb7e : resolve T_325AC0100000123 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十九条の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_323AC0000000129_f04bbb11 : resolve T_325AC0100000123 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第四十五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_29a5eeed : resolve T_325AC0100000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第四十七条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_002d0844 : resolve T_325AC0100000123 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_48dac5d8 : resolve T_325AC0100000123 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 6条2項: 「第四十八条の三第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_3334f752 : resolve T_325AC0100000123 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 12条1項: 「第三十八条の三第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c4fcf7b1 : resolve T_325AC0100000123 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 12条1項: 「同条第六項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4b8cc32b : resolve T_325AC0100000123 ⟨[10038,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 12条1項: 「第三十八条の五第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_7ce69e62 : resolve T_325AC0100000123 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 13条1項: 「第十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_01b2c3b6 : resolve T_325AC0100000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 18条1項: 「第十九条の四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f50db49d : resolve T_325AC0100000123 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 18条2項: 「第十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_2db43964 : resolve T_325AC0100000123 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 18条2項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_49c945ab : resolve T_325AC0100000123 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 18条3項: 「第一項第三号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_eaaf80a3 : resolve T_325AC0100000123 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第二十一条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_2bdd1f7f : resolve T_325AC0100000123 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第二十九条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4e1d7558 : resolve T_325AC0100000123 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第三十三条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_e8008c3f : resolve T_325AC0100000123 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第三十三条の六第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_77241fa8 : resolve T_325AC0100000123 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第二十条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_14353f63 : resolve T_325AC0100000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第三十三条第六項第一号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_551318ff : resolve T_325AC0100000123 ⟨[10033], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「同条第一項第一号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_6a9cc16d : resolve T_325AC0100000123 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第三十六条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_fffa9599 : resolve T_325AC0100000123 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第三十八条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_cebe5a1f : resolve T_325AC0100000123 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条1項: 「第四十条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_582e1e6f : resolve T_325AC0100000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第二十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_33a23bd1 : resolve T_325AC0100000123 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第二十九条の二の二第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b707e220 : resolve T_325AC0100000123 ⟨[10029,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第三十四条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_dc603fb5 : resolve T_325AC0100000123 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第二十九条の四第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_441c37ce : resolve T_325AC0100000123 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第三十四条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_adbb39e4 : resolve T_325AC0100000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_8babc8ac : resolve T_325AC0100000123 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第三十八条の三第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_667ccc0c : resolve T_325AC0100000123 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第三十八条の五第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_a256d9a7 : resolve T_325AC0100000123 ⟨[10038,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第三十八条の六第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_32730cf0 : resolve T_325AC0100000123 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第四十条の五第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_d08fe4e2 : resolve T_325AC0100000123 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第三十八条の七第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_711bf2ba : resolve T_325AC0100000123 ⟨[10038,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4条2項: 「第四十五条の二第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_d3022706 : resolve T_325AC0100000123 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_4_2条1項: 「前条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_7c2261ef : resolve T_325AC0100000123 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_5条1項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4a0c77d0 : resolve T_325AC0100000123 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_5条1項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_afd9a94e : resolve T_325AC0100000123 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_5条1項: 「第十九条の十」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_9b7a5ff4 : resolve T_325AC0100000123 ⟨[10019,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_5条1項: 「第五十三条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_aa3be352 : resolve T_325AC0100000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6条1項: 「第十八条第一項第四号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_65d0b1e6 : resolve T_325AC0100000123 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6条1項: 「第十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_08a5d335 : resolve T_325AC0100000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_3条1項: 「第十九条の六の十三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_7a00828f : resolve T_325AC0100000123 ⟨[10019,6,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_4条1項: 「第十九条の六の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_0bd34b29 : resolve T_325AC0100000123 ⟨[10019,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_6条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ce0646d1 : resolve T_325AC0100000123 ⟨[10019,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_10条1項: 「第五十七条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_7308334f : resolve T_325AC0100000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_10条2項: 「第二号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ad40399c : resolve T_325AC0100000123 ⟨[10019,6,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_10条2項: 「第四号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_9e00cdb8 : resolve T_325AC0100000123 ⟨[10019,6,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_11条1項: 「第十九条の六の四第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_9c6bbc1e : resolve T_325AC0100000123 ⟨[10019,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_12条1項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_a616173c : resolve T_325AC0100000123 ⟨[10019,6,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の三第一号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_13277f3b : resolve T_325AC0100000123 ⟨[10019,6,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第三号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_5a03cffd : resolve T_325AC0100000123 ⟨[10019,6,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の六第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4a029161 : resolve T_325AC0100000123 ⟨[10019,6,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_8e4ac3bf : resolve T_325AC0100000123 ⟨[10019,6,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の八」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_6ee298a3 : resolve T_325AC0100000123 ⟨[10019,6,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_2eedd04b : resolve T_325AC0100000123 ⟨[10019,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の十第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_89181b4e : resolve T_325AC0100000123 ⟨[10019,6,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の十第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_6d1577d3 : resolve T_325AC0100000123 ⟨[10019,6,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_13条1項: 「第十九条の六の十一」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c35ecf37 : resolve T_325AC0100000123 ⟨[10019,6,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_15条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_5539efce : resolve T_325AC0100000123 ⟨[10019,6,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_16条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b26dd267 : resolve T_325AC0100000123 ⟨[10019,6,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_6_17条1項: 「第十九条の六の十五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_a236d259 : resolve T_325AC0100000123 ⟨[10019,6,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_9条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_dc6a4176 : resolve T_325AC0100000123 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_10条1項: 「第三十条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_5648ec0f : resolve T_325AC0100000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 21条1項: 「第三十八条の四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_de324d1a : resolve T_325AC0100000123 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 21条5項: 「第十九条の四の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_7e930ea6 : resolve T_325AC0100000123 ⟨[10019,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 21条6項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c0a65b64 : resolve T_325AC0100000123 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 24条2項: 「第二十六条の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_2a025bbc : resolve T_325AC0100000123 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 24条2項: 「第四十四条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c31714e6 : resolve T_325AC0100000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 27条1項: 「第二十二条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_746c8e2d : resolve T_325AC0100000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 27条5項: 「第十九条の六の十六第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4abc1c8f : resolve T_325AC0100000123 ⟨[10019,6,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 27条5項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_1a9b93d3 : resolve T_325AC0100000123 ⟨[10019,6,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 28条1項: 「前条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_0b666e08 : resolve T_325AC0100000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 28_2条1項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_689b5ba6 : resolve T_325AC0100000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29条1項: 「第二十七条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_dfc51c70 : resolve T_325AC0100000123 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29条3項: 「第二十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_56e74af7 : resolve T_325AC0100000123 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29条3項: 「同条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_bd0ce08a : resolve T_325AC0100000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29条4項: 「第十九条の八」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ae27b92c : resolve T_325AC0100000123 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_2条1項: 「第二十八条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_bfb04ab3 : resolve T_325AC0100000123 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_2条4項: 「第二十七条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_98f88936 : resolve T_325AC0100000123 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_2条4項: 「第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_3e6b7f97 : resolve T_325AC0100000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_2条4項: 「第二十八条の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_10a583f5 : resolve T_325AC0100000123 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_2条4項: 「前条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_14e27df3 : resolve T_325AC0100000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_2条4項: 「同条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_27461d42 : resolve T_325AC0100000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_2_2条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f92f033c : resolve T_325AC0100000123 ⟨[10029,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_3条1項: 「第二十九条の二第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_27d97874 : resolve T_325AC0100000123 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_7条1項: 「第三十三条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_3517a029 : resolve T_325AC0100000123 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_7条1項: 「第四十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_a6a863e9 : resolve T_325AC0100000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 33条2項: 「第三十四条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_a9b7df19 : resolve T_325AC0100000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 33条6項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_22d389ef : resolve T_325AC0100000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 33条8項: 「第六項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_bf53b884 : resolve T_325AC0100000123 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 33_4条1項: 「第二十九条の六」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ff9be9a0 : resolve T_325AC0100000123 ⟨[10029,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 33_4条1項: 「第二十九条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b07b700c : resolve T_325AC0100000123 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 33_7条1項: 「第十九条の九第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_48a3ca60 : resolve T_325AC0100000123 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 33_7条1項: 「前条第六項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_9dac5c2c : resolve T_325AC0100000123 ⟨[10033,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 34条4項: 「第二十九条の二の二第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_510b9e31 : resolve T_325AC0100000123 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 34条4項: 「第三十三条第七項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ddf16950 : resolve T_325AC0100000123 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 35_2条1項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_598b14a7 : resolve T_325AC0100000123 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 36条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_21d7f2c8 : resolve T_325AC0100000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 37条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b91a3ec6 : resolve T_325AC0100000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 37_2条1項: 「第三十六条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b06038ed : resolve T_325AC0100000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_2条2項: 「第三十八条の七第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_498c1394 : resolve T_325AC0100000123 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_2条2項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_1d6b1f02 : resolve T_325AC0100000123 ⟨[10038,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_2条2項: 「第四十条の六第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ad767dd2 : resolve T_325AC0100000123 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_2条2項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_d54b3ae3 : resolve T_325AC0100000123 ⟨[10040,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_3条1項: 「第三十三条第九項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4da0db9f : resolve T_325AC0100000123 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_3条5項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c23e2499 : resolve T_325AC0100000123 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_3条5項: 「前条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_59e2ebbf : resolve T_325AC0100000123 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 38_7条4項: 「第二十一条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_3d1e25c8 : resolve T_325AC0100000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 40_3条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_e72e1432 : resolve T_325AC0100000123 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 40_4条1項: 「同条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_719bf2f8 : resolve T_325AC0100000123 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 40_5条1項: 「第四十条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_5dc33198 : resolve T_325AC0100000123 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 43条2項: 「第二十四条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_9c3c89c9 : resolve T_325AC0100000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 43条2項: 「第二十六条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_d9f375ee : resolve T_325AC0100000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 45条4項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 45条5項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c17b5c56 : resolve T_325AC0100000123 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 45_2条5項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_89b97908 : resolve T_325AC0100000123 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 47条1項: 「次条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f6f611f1 : resolve T_325AC0100000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 47条5項: 「第四十六条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_366086df : resolve T_325AC0100000123 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 48_3条1項: 「第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f9c7e702 : resolve T_325AC0100000123 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 48_3条2項: 「第四十七条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_66f5c2c6 : resolve T_325AC0100000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 48_3条2項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4e2a07e0 : resolve T_325AC0100000123 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 49条4項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_92ef444c : resolve T_325AC0100000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_3条1項: 「第二号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ad961b5c : resolve T_325AC0100000123 ⟨[10051,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_4条1項: 「前条第二号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_abf8329d : resolve T_325AC0100000123 ⟨[10051,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_4条1項: 「第三号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_84def6bd : resolve T_325AC0100000123 ⟨[10051,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_5条1項: 「第五十一条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_85a1c281 : resolve T_325AC0100000123 ⟨[10051,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_7条1項: 「第五十一条の五第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_4276650a : resolve T_325AC0100000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_9条1項: 「第五十一条の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c62737b9 : resolve T_325AC0100000123 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_11条1項: 「第五十一条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_e223f3cb : resolve T_325AC0100000123 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_12条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_238e96b8 : resolve T_325AC0100000123 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第十九条の二第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_7f59ddf9 : resolve T_325AC0100000123 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第十九条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_74229ea4 : resolve T_325AC0100000123 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第三十三条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b2a1fe7a : resolve T_325AC0100000123 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第十九条の十一」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_3c464048 : resolve T_325AC0100000123 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第二十九条の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f04bbb11 : resolve T_325AC0100000123 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第三十一条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_7cec9947 : resolve T_325AC0100000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第四十条の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_9b294c2b : resolve T_325AC0100000123 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第四十条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_12fd1789 : resolve T_325AC0100000123 ⟨[10040,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_13条1項: 「第五十一条の十一の三第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_3a053c7a : resolve T_325AC0100000123 ⟨[10051,11,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 52条1項: 「第三十八条の三第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_5ea0e470 : resolve T_325AC0100000123 ⟨[10038,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 52条1項: 「第三十八条の五第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_23f87562 : resolve T_325AC0100000123 ⟨[10038,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 53_2条1項: 「第五十一条の六」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_c9ec8efb : resolve T_325AC0100000123 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 54条2項: 「第二十二条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_ddadaba5 : resolve T_325AC0100000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 55条1項: 「同条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_2ac905ce : resolve T_325AC0100000123 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 55条1項: 「第三十八条の六第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_51d2d01e : resolve T_325AC0100000123 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 55条1項: 「第五十一条の九第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_d650fd89 : resolve T_325AC0100000123 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 56条1項: 「第五十二条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b8a42e8b : resolve T_325AC0100000123 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 56条1項: 「第五十四条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_b3890da8 : resolve T_325AC0100000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 57条1項: 「第二十一条第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_13955835 : resolve T_325AC0100000123 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 57条1項: 「第三十三条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_0d752da5 : resolve T_325AC0100000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 57条1項: 「第三十三条の六第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f18377f1 : resolve T_325AC0100000123 ⟨[10033,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 57条1項: 「第十九条の六の十四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f085b300 : resolve T_325AC0100000123 ⟨[10019,6,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 57条1項: 「第二十一条第七項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_f8346acf : resolve T_325AC0100000123 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 57条1項: 「第三十一条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_a49d5285 : resolve T_325AC0100000123 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 57条1項: 「第三十三条の六第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325AC0100000123_3cafae98 : resolve T_325AC0100000123 ⟨[10033,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 1条1項: 「第七条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_c7ad03ab : resolve T_325AC0100000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_2_2条1項: 「第十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_01b2c3b6 : resolve T_325AC0100000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_2_4条1項: 「第十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_2db43964 : resolve T_325AC0100000123 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_2_4条1項: 「同条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_49c945ab : resolve T_325AC0100000123 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_2_5条1項: 「第十九条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_47aa53ac : resolve T_325AC0100000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_3条1項: 「第十九条の十第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_17eee4cc : resolve T_325AC0100000123 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_3条1項: 「第三十条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_5648ec0f : resolve T_325AC0100000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 3条1項: 「第三十条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_b5eb1bf4 : resolve T_325AC0100000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 3条1項: 「第三十一条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_932dae02 : resolve T_325AC0100000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 5条1項: 「第四十五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_29a5eeed : resolve T_325AC0100000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 6条1項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 7条6項: 「第四十五条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_6bfe32fa : resolve T_325AC0100000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 7条6項: 「第四十五条の二第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_89b97908 : resolve T_325AC0100000123 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 8条1項: 「第四十五条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_cb7c04d7 : resolve T_325AC0100000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 12条1項: 「第四十八条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_0c76ee3f : resolve T_325AC0100000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 13条1項: 「第五十一条の十二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000155_238e96b8 : resolve T_325AC0100000123 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000245_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325CO0000000245_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000040017_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1条1項: 「第五条第二項第四号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_f4a4a8d5 : resolve T_325AC0100000123 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_2条1項: 「第五条第二項第五号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_bdf38f1e : resolve T_325AC0100000123 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条2項: 「第十八条第一項第三号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_eaaf80a3 : resolve T_325AC0100000123 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条2項: 「第十八条第一項第四号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_65d0b1e6 : resolve T_325AC0100000123 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条3項: 「第十九条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_47aa53ac : resolve T_325AC0100000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条3項: 「第十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_01b2c3b6 : resolve T_325AC0100000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_6条2項: 「第十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_08a5d335 : resolve T_325AC0100000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第十九条の四の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_7e930ea6 : resolve T_325AC0100000123 ⟨[10019,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第二十一条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_2bdd1f7f : resolve T_325AC0100000123 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第二十九条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_4e1d7558 : resolve T_325AC0100000123 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第三十三条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_e8008c3f : resolve T_325AC0100000123 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_22d389ef : resolve T_325AC0100000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第二十条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_14353f63 : resolve T_325AC0100000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第三十三条第六項第一号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_551318ff : resolve T_325AC0100000123 ⟨[10033], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「同条第一項第一号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_6a9cc16d : resolve T_325AC0100000123 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第三十三条の六第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_77241fa8 : resolve T_325AC0100000123 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第三十六条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_fffa9599 : resolve T_325AC0100000123 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第三十八条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_cebe5a1f : resolve T_325AC0100000123 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_2条1項: 「第四十条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_582e1e6f : resolve T_325AC0100000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_3条1項: 「第十九条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_ba198774 : resolve T_325AC0100000123 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_4条1項: 「第十九条の六の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_0bd34b29 : resolve T_325AC0100000123 ⟨[10019,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_4条2項: 「第十九条の六の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_4f8cc56f : resolve T_325AC0100000123 ⟨[10019,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_4条2項: 「第十九条の六の六第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_ce0646d1 : resolve T_325AC0100000123 ⟨[10019,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_5条1項: 「第十九条の六の五第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_1b623d1c : resolve T_325AC0100000123 ⟨[10019,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_6条1項: 「第十九条の六の八第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b48b6950 : resolve T_325AC0100000123 ⟨[10019,6,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_6条1項: 「第十九条の六の十第二項第二号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_ad40399c : resolve T_325AC0100000123 ⟨[10019,6,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_6条1項: 「第四号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_9e00cdb8 : resolve T_325AC0100000123 ⟨[10019,6,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_7条1項: 「第十九条の六の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_2eedd04b : resolve T_325AC0100000123 ⟨[10019,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_8条1項: 「第十九条の六の十第二項第三号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b5b9d68a : resolve T_325AC0100000123 ⟨[10019,6,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_13条1項: 「第十九条の六の十五第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_5539efce : resolve T_325AC0100000123 ⟨[10019,6,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_14条1項: 「第十九条の六の十六第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_4abc1c8f : resolve T_325AC0100000123 ⟨[10019,6,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 5条1項: 「第二十一条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_3d1e25c8 : resolve T_325AC0100000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 5条1項: 「第三十六条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b06038ed : resolve T_325AC0100000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 5条1項: 「第二十一条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_e449b058 : resolve T_325AC0100000123 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 5条1項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_c0a65b64 : resolve T_325AC0100000123 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 5_4条1項: 「第二十一条第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_13955835 : resolve T_325AC0100000123 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 6条1項: 「第二十一条第七項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_f8346acf : resolve T_325AC0100000123 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 6条1項: 「第二十九条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_14e27df3 : resolve T_325AC0100000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 6条1項: 「第二十九条の二第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_2ac905ce : resolve T_325AC0100000123 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 6条1項: 「第三十三条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b2a1fe7a : resolve T_325AC0100000123 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 6条1項: 「第三十三条の三第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_426d160f : resolve T_325AC0100000123 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 7条1項: 「第二十七条第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_3e6b7f97 : resolve T_325AC0100000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 7条1項: 「第三十八条の六第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_fb901801 : resolve T_325AC0100000123 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 7条1項: 「第四十条の五第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_4e545e4f : resolve T_325AC0100000123 ⟨[10040,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 8条1項: 「第二十九条の二の二第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_510b9e31 : resolve T_325AC0100000123 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 8条1項: 「第二十九条の二の二第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b707e220 : resolve T_325AC0100000123 ⟨[10029,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第二十九条の六」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_ff9be9a0 : resolve T_325AC0100000123 ⟨[10029,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第三十三条の四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_5b7c974c : resolve T_325AC0100000123 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_3条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_4条1項: 「第二十九条の四第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_d03cf31b : resolve T_325AC0100000123 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_4条1項: 「第三十三条第六項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_bf53b884 : resolve T_325AC0100000123 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_4条1項: 「第二十九条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b07b700c : resolve T_325AC0100000123 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_7条1項: 「第三十三条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_4a0c77d0 : resolve T_325AC0100000123 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_8条1項: 「第三十三条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_0d752da5 : resolve T_325AC0100000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_9条1項: 「第五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b1f51dbc : resolve T_325AC0100000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_10条1項: 「第三十三条第六項第二号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_d56eab6d : resolve T_325AC0100000123 ⟨[10033], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_10条1項: 「第三十三条第八項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_1f1d365e : resolve T_325AC0100000123 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_16条1項: 「第三十三条第九項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_4da0db9f : resolve T_325AC0100000123 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_16条1項: 「第三十四条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_adbb39e4 : resolve T_325AC0100000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_17条1項: 「第三十三条の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_09c1134c : resolve T_325AC0100000123 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_18条1項: 「第三十三条の三第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_1fff73ae : resolve T_325AC0100000123 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 16条1項: 「第三十三条の六第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_f18377f1 : resolve T_325AC0100000123 ⟨[10033,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 16条1項: 「第三十三条の六第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_afd9a94e : resolve T_325AC0100000123 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 16_3条1項: 「第三十三条の六第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_3cafae98 : resolve T_325AC0100000123 ⟨[10033,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 16_3条1項: 「第三十四条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_8babc8ac : resolve T_325AC0100000123 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 17条1項: 「第三十四条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_dc603fb5 : resolve T_325AC0100000123 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 18条1項: 「第三十五条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_21a5e57d : resolve T_325AC0100000123 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 20_2条1項: 「第三十八条の二第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_59e2ebbf : resolve T_325AC0100000123 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 20_3条1項: 「第三十八条の七第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_498c1394 : resolve T_325AC0100000123 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 20_3条1項: 「第四十条の六第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_ad767dd2 : resolve T_325AC0100000123 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第三十八条の三第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_c23e2499 : resolve T_325AC0100000123 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第五項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_1fc347ce : resolve T_325AC0100000123 ⟨[10038,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第二十二条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_746c8e2d : resolve T_325AC0100000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第二十六条の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_2a025bbc : resolve T_325AC0100000123 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第二十七条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_689b5ba6 : resolve T_325AC0100000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 21条1項: 「第二十九条の二の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_f92f033c : resolve T_325AC0100000123 ⟨[10029,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22条1項: 「第三十八条の四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_de324d1a : resolve T_325AC0100000123 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_2条1項: 「第三十九条第一項第六号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_6322fe3b : resolve T_325AC0100000123 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_2条1項: 「同項第五号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_31d84030 : resolve T_325AC0100000123 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_2_2条1項: 「第四十条の七」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_12fd1789 : resolve T_325AC0100000123 ⟨[10040,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_3条1項: 「第四十一条第二項第二号」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_d38c87ca : resolve T_325AC0100000123 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_3条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 23条1項: 「第四十五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_29a5eeed : resolve T_325AC0100000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 28条1項: 「第四十五条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_cb7c04d7 : resolve T_325AC0100000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 31条1項: 「第四十六条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_366086df : resolve T_325AC0100000123 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 35条1項: 「第五十一条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_e223f3cb : resolve T_325AC0100000123 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 35条2項: 「第五十一条の三」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_c62737b9 : resolve T_325AC0100000123 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 36条1項: 「同条第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_3dbc0805 : resolve T_325AC0100000123 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 37条1項: 「第五十一条の四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_48d4ac68 : resolve T_325AC0100000123 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 38条1項: 「第五十一条の五第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_4276650a : resolve T_325AC0100000123 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 38条2項: 「第五十一条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_b10532b0 : resolve T_325AC0100000123 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 39条1項: 「第五十一条の五第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_8e079280 : resolve T_325AC0100000123 ⟨[10051,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 40条1項: 「第五十一条の九第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_325M50000100031_666e44bf : resolve T_325AC0100000123 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_326M50000800075_285541ce : resolve T_325AC0100000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 公営住宅法施行規則 8条1項: 「第五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_326M50004000019_285541ce : resolve T_325AC0100000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_7条1項: 「第十九条の四」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_328AC0000000014_f50db49d : resolve T_325AC0100000123 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_17条2項: 「第三十条の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_328AC0000000014_24c26d67 : resolve T_325AC0100000123 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 49条1項: 「第十九条の八」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_328M50000100014_ae27b92c : resolve T_325AC0100000123 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条51項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_332CO0000000043_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 租税特別措置法施行令 40_19条5項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_332CO0000000043_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条21項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_332M50000040015_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 10条1項: 「第十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_333M50000002016_01b2c3b6 : resolve T_325AC0100000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第三十条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_333M50000100053_5648ec0f : resolve T_325AC0100000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 37条2項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_335AC0000000123_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 83条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_335AC0000000123_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_340CO0000000096_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_340CO0000000096_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_340CO0000000097_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_340CO0000000097_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 3条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_347CO0000000108_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 3条1項: 「第二十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_347CO0000000108_33a23bd1 : resolve T_325AC0100000123 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 2条1項: 「第五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_347M50000100022_b1f51dbc : resolve T_325AC0100000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第三十条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_351M50000100036_5648ec0f : resolve T_325AC0100000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1_2条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_351M50002000038_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1_4条1項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_351M50002000038_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 精神保健福祉士法施行規則 2条1項: 「第五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_410M50000100011_285541ce : resolve T_325AC0100000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 厚生労働省組織令 109条1項: 「第三十八条の六」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_412CO0000000252_08e5e63a : resolve T_325AC0100000123 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 厚生労働省組織令 109条1項: 「第四十条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_412CO0000000252_551637b4 : resolve T_325AC0100000123 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 厚生労働省組織規則 64条9項: 「第三十八条の六」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_413M60000100001_08e5e63a : resolve T_325AC0100000123 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 厚生労働省組織規則 64条9項: 「第四十条の五」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_413M60000100001_551637b4 : resolve T_325AC0100000123 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条168項: 「第十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_414M60000008013_01b2c3b6 : resolve T_325AC0100000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条168項: 「第十九条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_414M60000008013_47aa53ac : resolve T_325AC0100000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条37項: 「第三十一条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_414M60000008013_7cec9947 : resolve T_325AC0100000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条37項: 「第四十五条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_414M60000008013_cb7c04d7 : resolve T_325AC0100000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 49条1項: 「第十九条の二第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415AC0000000110_49c945ab : resolve T_325AC0100000123 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 101条1項: 「第四十七条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415AC0000000110_ef55f2cc : resolve T_325AC0100000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 101条1項: 「第四十九条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415AC0000000110_8953c4b1 : resolve T_325AC0100000123 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十九条の八」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000478_ae27b92c : resolve T_325AC0100000123 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000478_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000478_27461d42 : resolve T_325AC0100000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十九条の八第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000478_343b14f5 : resolve T_325AC0100000123 ⟨[10029,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十九条の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000478_f04bbb11 : resolve T_325AC0100000123 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十九条の八」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000516_ae27b92c : resolve T_325AC0100000123 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000516_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000516_27461d42 : resolve T_325AC0100000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十九条の八第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000516_343b14f5 : resolve T_325AC0100000123 ⟨[10029,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十九条の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_415CO0000000516_f04bbb11 : resolve T_325AC0100000123 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416CO0000000310_01b2c3b6 : resolve T_325AC0100000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第二十七条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416CO0000000310_0b666e08 : resolve T_325AC0100000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416CO0000000310_689b5ba6 : resolve T_325AC0100000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第二十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416CO0000000310_33a23bd1 : resolve T_325AC0100000123 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第二十九条の四第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416CO0000000310_441c37ce : resolve T_325AC0100000123 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 11条1項: 「第四十七条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416CO0000000310_ef55f2cc : resolve T_325AC0100000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 11条1項: 「第四十九条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416CO0000000310_8953c4b1 : resolve T_325AC0100000123 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条1項: 「第十九条の二第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416M60000100150_49c945ab : resolve T_325AC0100000123 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条2項: 「第二十七条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416M60000100150_0b666e08 : resolve T_325AC0100000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条2項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416M60000100150_689b5ba6 : resolve T_325AC0100000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条2項: 「第二十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416M60000100150_33a23bd1 : resolve T_325AC0100000123 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条2項: 「第二十九条の四第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416M60000100150_441c37ce : resolve T_325AC0100000123 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 3条1項: 「第十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_416M60000100150_2db43964 : resolve T_325AC0100000123 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 4条1項: 「第五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_417AC0000000123_285541ce : resolve T_325AC0100000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 22条2項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_417AC0000000123_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第四十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_417AC0000000123_a6a863e9 : resolve T_325AC0100000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 自殺対策基本法 23条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_418AC0100000085_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 1_2条1項: 「第五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_418CO0000000010_285541ce : resolve T_325AC0100000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第三十条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_419M60000100129_5648ec0f : resolve T_325AC0100000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_421M60000100165_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第二十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_421M60000100165_33a23bd1 : resolve T_325AC0100000123 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第五十一条の十一の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_421M60000100165_35c9b53a : resolve T_325AC0100000123 ⟨[10051,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_421M60000400022_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十九条の八」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_422CO0000000041_ae27b92c : resolve T_325AC0100000123 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_422CO0000000041_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_422CO0000000041_27461d42 : resolve T_325AC0100000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十九条の八第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_422CO0000000041_343b14f5 : resolve T_325AC0100000123 ⟨[10029,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十九条の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_422CO0000000041_f04bbb11 : resolve T_325AC0100000123 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条3項: 「第五十一条の十一の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_423AC1000000079_35c9b53a : resolve T_325AC0100000123 ⟨[10051,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 22条1項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M60000002044_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 13条1項: 「第十八条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_01b2c3b6 : resolve T_325AC0100000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 13条1項: 「第十九条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_47aa53ac : resolve T_325AC0100000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 13条1項: 「第十九条の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_e7c52941 : resolve T_325AC0100000123 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第三十一条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_7cec9947 : resolve T_325AC0100000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第四十五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_29a5eeed : resolve T_325AC0100000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第四十五条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_cb7c04d7 : resolve T_325AC0100000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第四十五条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_6bfe32fa : resolve T_325AC0100000123 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_426M6000000A005_89b97908 : resolve T_325AC0100000123 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 17条1項: 「第六条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_430AC1000000074_f87fe69d : resolve T_325AC0100000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十七条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_503M60000100175_98f88936 : resolve T_325AC0100000123 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十八条の六第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_503M60000100175_32730cf0 : resolve T_325AC0100000123 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十条の五第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_503M60000100175_d08fe4e2 : resolve T_325AC0100000123 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第四十五条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_504M60004008001_c66f1d7c : resolve T_325AC0100000123 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第四十五条の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_504M60004008001_0adb77fa : resolve T_325AC0100000123 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第四十五条第二項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506CO0000000241_aa6f2442 : resolve T_325AC0100000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「同条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506CO0000000241_cb7c04d7 : resolve T_325AC0100000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十九条の八」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506CO0000000266_ae27b92c : resolve T_325AC0100000123 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506CO0000000266_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506CO0000000266_27461d42 : resolve T_325AC0100000123 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十九条の八第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506CO0000000266_343b14f5 : resolve T_325AC0100000123 ⟨[10029,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十九条の九」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506CO0000000266_f04bbb11 : resolve T_325AC0100000123 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第四十五条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506M60004008009_29a5eeed : resolve T_325AC0100000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 40条1項: 「第三十条の二」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506M60004008009_24c26d67 : resolve T_325AC0100000123 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 40条1項: 「第三十条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506M60004008009_01e27851 : resolve T_325AC0100000123 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 41条1項: 「第三十一条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506M60004008009_7cec9947 : resolve T_325AC0100000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 41条1項: 「第二十九条第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506M60004008009_0b7d49e7 : resolve T_325AC0100000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 41条1項: 「第二十九条の二第一項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506M60004008009_33a23bd1 : resolve T_325AC0100000123 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 43条1項: 「第四十五条第四項」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_506M60004008009_cb7c04d7 : resolve T_325AC0100000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第四十五条」 → 精神保健及び精神障害者福祉に関する法律 -/
theorem fail_508M60000102016_c66f1d7c : resolve T_325AC0100000123 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000123 (by decide +kernel)
theorem below_T_325AC0100000214 : treeBelow 10000 T_325AC0100000214 = true := by decide +kernel
/-- 国有財産法施行令 6条7項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_323CO0000000246_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国有財産法施行令 6条7項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_323CO0000000246_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国有財産法施行令 6条7項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_323CO0000000246_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国有財産法施行令 6条7項: 「第百七十二条第一項」 → 文化財保護法 -/
theorem fail_323CO0000000246_ae01b4b5 : resolve T_325AC0100000214 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 屋外広告物法 3条1項: 「第二十七条」 → 文化財保護法 -/
theorem fail_324AC0000000189_b5083edf : resolve T_325AC0100000214 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 屋外広告物法 3条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_324AC0000000189_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 屋外広告物法 3条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_324AC0000000189_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 屋外広告物法 3条1項: 「第二項」 → 文化財保護法 -/
theorem fail_324AC0000000189_f56720dd : resolve T_325AC0100000214 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 屋外広告物法 3条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_324AC0000000189_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 屋外広告物法 3条1項: 「第百四十三条第二項」 → 文化財保護法 -/
theorem fail_324AC0000000189_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 森林病害虫等防除法 7_2条3項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_325AC0000000053_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 建築基準法 3条1項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_325AC0000000201_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 建築基準法 85_3条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_325AC0000000201_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 建築基準法 85_3条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0000000201_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方交付税法 14_2条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_325AC0000000211_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方交付税法 14_2条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0000000211_f56720dd : resolve T_325AC0100000214 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方税法 348条2項: 「第百四十四条第一項」 → 文化財保護法 -/
theorem fail_325AC0000000226_4d3beeb3 : resolve T_325AC0100000214 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方税法 349_3条11項: 「第五十八条第一項」 → 文化財保護法 -/
theorem fail_325AC0000000226_32bb283a : resolve T_325AC0100000214 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方税法 349_3条11項: 「第九十条第三項」 → 文化財保護法 -/
theorem fail_325AC0000000226_17e06b87 : resolve T_325AC0100000214 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方税法 349_3条11項: 「第百三十三条」 → 文化財保護法 -/
theorem fail_325AC0000000226_3baf730e : resolve T_325AC0100000214 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方税法 349_3条11項: 「第百三十四条第一項」 → 文化財保護法 -/
theorem fail_325AC0000000226_749a4418 : resolve T_325AC0100000214 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条2項: 「第二十七条」 → 文化財保護法 -/
theorem fail_325AC0100000214_b5083edf : resolve T_325AC0100000214 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条2項: 「第二十九条」 → 文化財保護法 -/
theorem fail_325AC0100000214_5c89db67 : resolve T_325AC0100000214 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条2項: 「第三十七条」 → 文化財保護法 -/
theorem fail_325AC0100000214_0cad64d8 : resolve T_325AC0100000214 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条2項: 「第五十五条第一項第四号」 → 文化財保護法 -/
theorem fail_325AC0100000214_c7b1abef : resolve T_325AC0100000214 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条2項: 「第百五十三条第一項第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_f5bb4918 : resolve T_325AC0100000214 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条2項: 「第百六十五条」 → 文化財保護法 -/
theorem fail_325AC0100000214_32103b45 : resolve T_325AC0100000214 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条2項: 「第百七十一条」 → 文化財保護法 -/
theorem fail_325AC0100000214_d0d4eec3 : resolve T_325AC0100000214 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条3項: 「第百九条」 → 文化財保護法 -/
theorem fail_325AC0100000214_7c14912f : resolve T_325AC0100000214 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条3項: 「第百十条」 → 文化財保護法 -/
theorem fail_325AC0100000214_52a3a0e1 : resolve T_325AC0100000214 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条3項: 「第百十二条」 → 文化財保護法 -/
theorem fail_325AC0100000214_3ecc166d : resolve T_325AC0100000214 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条3項: 「第百二十二条」 → 文化財保護法 -/
theorem fail_325AC0100000214_8f59a48b : resolve T_325AC0100000214 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条3項: 「第百三十一条第一項第四号」 → 文化財保護法 -/
theorem fail_325AC0100000214_c8f38752 : resolve T_325AC0100000214 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条3項: 「第百五十三条第一項第十号」 → 文化財保護法 -/
theorem fail_325AC0100000214_a8311bd9 : resolve T_325AC0100000214 ⟨[10153], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 2条3項: 「第十一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_b9f470e1 : resolve T_325AC0100000214 ⟨[10153], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 28条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_fcfd7c01 : resolve T_325AC0100000214 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 29条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b47251a7 : resolve T_325AC0100000214 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 29条3項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0212cc50 : resolve T_325AC0100000214 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 29条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_092a4b61 : resolve T_325AC0100000214 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 31条2項: 「第百九十二条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_2a3eada0 : resolve T_325AC0100000214 ⟨[10192,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 31条2項: 「第百八十七条第一項第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_0c4b9df6 : resolve T_325AC0100000214 ⟨[10187], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 31条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7d78be58 : resolve T_325AC0100000214 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 32条2項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_de18519a : resolve T_325AC0100000214 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 32_2条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5f4ecc56 : resolve T_325AC0100000214 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 32_2条6項: 「第三十条」 → 文化財保護法 -/
theorem fail_325AC0100000214_2887b254 : resolve T_325AC0100000214 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 32_2条6項: 「第三十一条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7274ea79 : resolve T_325AC0100000214 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 32_3条2項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3d682ae0 : resolve T_325AC0100000214 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 34_3条2項: 「第三十二条の二第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_1d2f9765 : resolve T_325AC0100000214 ⟨[10032,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 34_3条2項: 「第三十二条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_5fb0a1d2 : resolve T_325AC0100000214 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 35条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4511275d : resolve T_325AC0100000214 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 36条3項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9a3ed88d : resolve T_325AC0100000214 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 39条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8c14b081 : resolve T_325AC0100000214 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 40条2項: 「同条第一項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_1e2d4922 : resolve T_325AC0100000214 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条1項: 「第三十六条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_70357848 : resolve T_325AC0100000214 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条1項: 「第三十七条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_87ce771d : resolve T_325AC0100000214 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条1項: 「第四十条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_91bc557c : resolve T_325AC0100000214 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0e4e133b : resolve T_325AC0100000214 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条5項: 「第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_eea597f4 : resolve T_325AC0100000214 ⟨[10042], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条5項: 「第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_e2b7c4d3 : resolve T_325AC0100000214 ⟨[10042], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条5項: 「第三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_3a695aa6 : resolve T_325AC0100000214 ⟨[10042], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条5項: 「第四号」 → 文化財保護法 -/
theorem fail_325AC0100000214_75dc21cb : resolve T_325AC0100000214 ⟨[10042], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条5項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cf527f05 : resolve T_325AC0100000214 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 42条5項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5fb3b31f : resolve T_325AC0100000214 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 43条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 43条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_80063e30 : resolve T_325AC0100000214 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 43条6項: 「第四十一条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a48dd968 : resolve T_325AC0100000214 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 43条6項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_82c160d2 : resolve T_325AC0100000214 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 46条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_6702e1b3 : resolve T_325AC0100000214 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 46_2条2項: 「第三十五条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b118b1b7 : resolve T_325AC0100000214 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 46_2条2項: 「第四十二条」 → 文化財保護法 -/
theorem fail_325AC0100000214_757703e9 : resolve T_325AC0100000214 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 47条3項: 「第三十九条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_e8ed8223 : resolve T_325AC0100000214 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 47条3項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_477b3c8f : resolve T_325AC0100000214 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 48条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_be385c51 : resolve T_325AC0100000214 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 49条1項: 「第百八十五条」 → 文化財保護法 -/
theorem fail_325AC0100000214_3707cf43 : resolve T_325AC0100000214 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 50条1項: 「第四十八条」 → 文化財保護法 -/
theorem fail_325AC0100000214_4d66eba2 : resolve T_325AC0100000214 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 51条3項: 「第四十八条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_87ccde8c : resolve T_325AC0100000214 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 51条6項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c3e0b294 : resolve T_325AC0100000214 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 51条6項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0b67eeb8 : resolve T_325AC0100000214 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 51_2条1項: 「第三十四条」 → 文化財保護法 -/
theorem fail_325AC0100000214_943696b1 : resolve T_325AC0100000214 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 51_2条1項: 「前条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_73e9d009 : resolve T_325AC0100000214 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 51_2条1項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_95520b85 : resolve T_325AC0100000214 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 52条1項: 「第五十一条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cb506b3e : resolve T_325AC0100000214 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_42da04c3 : resolve T_325AC0100000214 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条3項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_caa06843 : resolve T_325AC0100000214 ⟨[10053,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条3項: 「次項第六号」 → 文化財保護法 -/
theorem fail_325AC0100000214_b0390ac9 : resolve T_325AC0100000214 ⟨[10053,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4c873561 : resolve T_325AC0100000214 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条4項: 「第百八十三条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_810a951b : resolve T_325AC0100000214 ⟨[10183,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条4項: 「第百八十三条の五第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_350cd8b1 : resolve T_325AC0100000214 ⟨[10183,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条4項: 「前項第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_3543402e : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条4項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_e4421572 : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_2条4項: 「前項第三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_1ad6114e : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_3条1項: 「前条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4ff2bdc9 : resolve T_325AC0100000214 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_3条2項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a835d7b8 : resolve T_325AC0100000214 ⟨[10053,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_4条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f86d85a0 : resolve T_325AC0100000214 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_4条1項: 「第百五十三条第二項第六号」 → 文化財保護法 -/
theorem fail_325AC0100000214_6c0a6d9c : resolve T_325AC0100000214 ⟨[10153], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_5条1項: 「第四十三条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0f7b6ec5 : resolve T_325AC0100000214 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_6条1項: 「次条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f0d8d382 : resolve T_325AC0100000214 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_6条1項: 「第五十三条の八」 → 文化財保護法 -/
theorem fail_325AC0100000214_b5bd9a78 : resolve T_325AC0100000214 ⟨[10053,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_8条1項: 「第百八十三条の八第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0b9b5784 : resolve T_325AC0100000214 ⟨[10183,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_8条1項: 「第百九十条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_226fecfd : resolve T_325AC0100000214 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 53_8条1項: 「第百九十一条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3dc4094b : resolve T_325AC0100000214 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 55条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_1b2c19c8 : resolve T_325AC0100000214 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 56条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_95f9fa71 : resolve T_325AC0100000214 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 57条1項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 57条2項: 「第百八十二条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_30c9b783 : resolve T_325AC0100000214 ⟨[10182,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 58条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_98d5f3c9 : resolve T_325AC0100000214 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 59条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 59条5項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8a0064ae : resolve T_325AC0100000214 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 59条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a6b426f5 : resolve T_325AC0100000214 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 59条5項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_93bbf1f3 : resolve T_325AC0100000214 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 59条6項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9ae6d4aa : resolve T_325AC0100000214 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 60条4項: 「第三十二条」 → 文化財保護法 -/
theorem fail_325AC0100000214_d21b93fc : resolve T_325AC0100000214 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 60条4項: 「第三十二条の二第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_351f979e : resolve T_325AC0100000214 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 60条4項: 「第三十二条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_db537351 : resolve T_325AC0100000214 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 60条5項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3ceb4814 : resolve T_325AC0100000214 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 63条2項: 「第三十四条の三第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5253c5e3 : resolve T_325AC0100000214 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 64条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f640faf1 : resolve T_325AC0100000214 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67条3項: 「第四十七条の二第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_de109840 : resolve T_325AC0100000214 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_2条3項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_70eded0f : resolve T_325AC0100000214 ⟨[10067,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_2条3項: 「次項第五号」 → 文化財保護法 -/
theorem fail_325AC0100000214_780b7efd : resolve T_325AC0100000214 ⟨[10067,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_2条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_da5b0b15 : resolve T_325AC0100000214 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_2条4項: 「前項第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_b486b82a : resolve T_325AC0100000214 ⟨[10067,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_2条4項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_a4b72d2e : resolve T_325AC0100000214 ⟨[10067,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_3条1項: 「前条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0b70fc83 : resolve T_325AC0100000214 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_3条2項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cfbe3c7b : resolve T_325AC0100000214 ⟨[10067,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_4条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_93cf3faa : resolve T_325AC0100000214 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_4条1項: 「第百五十三条第二項第七号」 → 文化財保護法 -/
theorem fail_325AC0100000214_c1b3ca8d : resolve T_325AC0100000214 ⟨[10153], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_5条1項: 「次条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_764fdbae : resolve T_325AC0100000214 ⟨[10067,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 67_5条1項: 「第六十七条の七」 → 文化財保護法 -/
theorem fail_325AC0100000214_145cd483 : resolve T_325AC0100000214 ⟨[10067,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 71条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3f6923f2 : resolve T_325AC0100000214 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 71条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b1b00a6a : resolve T_325AC0100000214 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 72条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_e9fd8136 : resolve T_325AC0100000214 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 75条2項: 「第五十一条第七項」 → 文化財保護法 -/
theorem fail_325AC0100000214_23e4a377 : resolve T_325AC0100000214 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_2条1項: 「第百五十三条第二項第八号」 → 文化財保護法 -/
theorem fail_325AC0100000214_49332254 : resolve T_325AC0100000214 ⟨[10153], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_2条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7dfb10c0 : resolve T_325AC0100000214 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_3条1項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_dcea27b0 : resolve T_325AC0100000214 ⟨[10076,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_3条2項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_2d93cec2 : resolve T_325AC0100000214 ⟨[10076,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_4条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a31aa53b : resolve T_325AC0100000214 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_4条1項: 「次条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_2b82b86d : resolve T_325AC0100000214 ⟨[10076,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_4条1項: 「第七十六条の六」 → 文化財保護法 -/
theorem fail_325AC0100000214_31ee9795 : resolve T_325AC0100000214 ⟨[10076,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_7条2項: 「第五十七条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c43f8a62 : resolve T_325AC0100000214 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_7条2項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f9098918 : resolve T_325AC0100000214 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_7条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3e6bfc23 : resolve T_325AC0100000214 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_7条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f1acddcc : resolve T_325AC0100000214 ⟨[10076,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_8条5項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_96e37117 : resolve T_325AC0100000214 ⟨[10076,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_8条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c67f5b65 : resolve T_325AC0100000214 ⟨[10076,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_11条2項: 「第七十五条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8ffdb444 : resolve T_325AC0100000214 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_13条1項: 「第百五十三条第二項第九号」 → 文化財保護法 -/
theorem fail_325AC0100000214_f365e8e2 : resolve T_325AC0100000214 ⟨[10153], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_13条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_fd48ff02 : resolve T_325AC0100000214 ⟨[10076,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_14条1項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5db2ddf1 : resolve T_325AC0100000214 ⟨[10076,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_14条2項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b75e39b6 : resolve T_325AC0100000214 ⟨[10076,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_15条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0df47b98 : resolve T_325AC0100000214 ⟨[10076,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_15条1項: 「次条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3b497489 : resolve T_325AC0100000214 ⟨[10076,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 76_15条1項: 「第七十六条の十七」 → 文化財保護法 -/
theorem fail_325AC0100000214_2782ac7d : resolve T_325AC0100000214 ⟨[10076,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 78条2項: 「第二十八条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f2090fd6 : resolve T_325AC0100000214 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 78条2項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_2c632cb0 : resolve T_325AC0100000214 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 78条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 79条2項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_288bc444 : resolve T_325AC0100000214 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 79条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8beaa15e : resolve T_325AC0100000214 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 83条1項: 「第三十四条の二」 → 文化財保護法 -/
theorem fail_325AC0100000214_1d0d1bed : resolve T_325AC0100000214 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 83条1項: 「第三十六条」 → 文化財保護法 -/
theorem fail_325AC0100000214_bd4546e4 : resolve T_325AC0100000214 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 83条1項: 「第三十七条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9dc83d03 : resolve T_325AC0100000214 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 83条1項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5294e042 : resolve T_325AC0100000214 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 83条1項: 「第四十六条」 → 文化財保護法 -/
theorem fail_325AC0100000214_2023d854 : resolve T_325AC0100000214 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 83条1項: 「第四十七条」 → 文化財保護法 -/
theorem fail_325AC0100000214_c9839273 : resolve T_325AC0100000214 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 84条1項: 「第八十条」 → 文化財保護法 -/
theorem fail_325AC0100000214_051f9bcd : resolve T_325AC0100000214 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 84条1項: 「第九十条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_bdf46f3c : resolve T_325AC0100000214 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 84条1項: 「第百八十七条第一項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_75caf72a : resolve T_325AC0100000214 ⟨[10187], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85条1項: 「第四十七条の二」 → 文化財保護法 -/
theorem fail_325AC0100000214_ad6ac634 : resolve T_325AC0100000214 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85条1項: 「第五十二条」 → 文化財保護法 -/
theorem fail_325AC0100000214_7f95f4ef : resolve T_325AC0100000214 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_2条3項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_087184f9 : resolve T_325AC0100000214 ⟨[10085,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_2条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b9d55ca9 : resolve T_325AC0100000214 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_3条1項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d89ae7bc : resolve T_325AC0100000214 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_3条1項: 「同条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7b1bf9f3 : resolve T_325AC0100000214 ⟨[10085,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_3条1項: 「第百五十三条第二項第十三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_d6601d2b : resolve T_325AC0100000214 ⟨[10153], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_3条1項: 「第八十一条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3a13e6de : resolve T_325AC0100000214 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_4条1項: 「第五十三条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_396b0fe8 : resolve T_325AC0100000214 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_4条1項: 「第五十三条の六」 → 文化財保護法 -/
theorem fail_325AC0100000214_5f9dec68 : resolve T_325AC0100000214 ⟨[10053,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 85_4条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d429bb56 : resolve T_325AC0100000214 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 86条1項: 「第五十四条」 → 文化財保護法 -/
theorem fail_325AC0100000214_b72f5ff7 : resolve T_325AC0100000214 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 86条1項: 「第五十六条」 → 文化財保護法 -/
theorem fail_325AC0100000214_91cada2f : resolve T_325AC0100000214 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 87条1項: 「第八十九条」 → 文化財保護法 -/
theorem fail_325AC0100000214_afb3facf : resolve T_325AC0100000214 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 87条1項: 「第八十九条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_002d9984 : resolve T_325AC0100000214 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 89_2条1項: 「第百五十三条第二項第十四号」 → 文化財保護法 -/
theorem fail_325AC0100000214_ae66838d : resolve T_325AC0100000214 ⟨[10153], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 89_3条1項: 「第七十六条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_d696ed84 : resolve T_325AC0100000214 ⟨[10076,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 89_3条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b6bf6add : resolve T_325AC0100000214 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 89_3条1項: 「第七十六条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_091352ba : resolve T_325AC0100000214 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90条3項: 「第五十七条」 → 文化財保護法 -/
theorem fail_325AC0100000214_f24280b6 : resolve T_325AC0100000214 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90条3項: 「第六十七条の二」 → 文化財保護法 -/
theorem fail_325AC0100000214_43c53e3f : resolve T_325AC0100000214 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90条3項: 「第六十五条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4f78781f : resolve T_325AC0100000214 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_2条1項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_17e06b87 : resolve T_325AC0100000214 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_2条1項: 「第六十条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a4c91924 : resolve T_325AC0100000214 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_2条3項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_5b66e415 : resolve T_325AC0100000214 ⟨[10090,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_3条1項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_deac9518 : resolve T_325AC0100000214 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_3条1項: 「同条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ad3aa2b4 : resolve T_325AC0100000214 ⟨[10090,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_3条1項: 「第百五十三条第二項第十五号」 → 文化財保護法 -/
theorem fail_325AC0100000214_be9633c1 : resolve T_325AC0100000214 ⟨[10153], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_4条1項: 「第六十七条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_9584a9c9 : resolve T_325AC0100000214 ⟨[10067,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_4条1項: 「第六十七条の五」 → 文化財保護法 -/
theorem fail_325AC0100000214_9466b96b : resolve T_325AC0100000214 ⟨[10067,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_4条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_6d3bd772 : resolve T_325AC0100000214 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_5条2項: 「第七十八条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_e4c995d7 : resolve T_325AC0100000214 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_6条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b2f0871c : resolve T_325AC0100000214 ⟨[10090,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_7条1項: 「第九十条の九」 → 文化財保護法 -/
theorem fail_325AC0100000214_79c93afe : resolve T_325AC0100000214 ⟨[10090,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_7条1項: 「第九十条の十第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5fa29274 : resolve T_325AC0100000214 ⟨[10090,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_10条1項: 「第百五十三条第二項第十六号」 → 文化財保護法 -/
theorem fail_325AC0100000214_fa465abc : resolve T_325AC0100000214 ⟨[10153], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_11条1項: 「第七十六条の十四」 → 文化財保護法 -/
theorem fail_325AC0100000214_91d9a09f : resolve T_325AC0100000214 ⟨[10076,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_11条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d0acf7b0 : resolve T_325AC0100000214 ⟨[10076,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 90_11条1項: 「第七十六条の十五」 → 文化財保護法 -/
theorem fail_325AC0100000214_8fb54cce : resolve T_325AC0100000214 ⟨[10076,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 91条1項: 「第七十七条」 → 文化財保護法 -/
theorem fail_325AC0100000214_4b601744 : resolve T_325AC0100000214 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 93条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 94条1項: 「第九十七条」 → 文化財保護法 -/
theorem fail_325AC0100000214_2dcb67b5 : resolve T_325AC0100000214 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 94条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ebdf8146 : resolve T_325AC0100000214 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 94条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_db4dc03c : resolve T_325AC0100000214 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 96条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4588a332 : resolve T_325AC0100000214 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 96条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8c7892aa : resolve T_325AC0100000214 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 96条7項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_94d6ccbd : resolve T_325AC0100000214 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 97条1項: 「第九十九条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_108a3be5 : resolve T_325AC0100000214 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 97条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ce5e302a : resolve T_325AC0100000214 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 97条5項: 「第九十四条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ec92814f : resolve T_325AC0100000214 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 98条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_420618cf : resolve T_325AC0100000214 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 98条3項: 「第三十九条」 → 文化財保護法 -/
theorem fail_325AC0100000214_1cb9c819 : resolve T_325AC0100000214 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 98条3項: 「同条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d2d52fa9 : resolve T_325AC0100000214 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 98条3項: 「第四十一条」 → 文化財保護法 -/
theorem fail_325AC0100000214_e3be4c13 : resolve T_325AC0100000214 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 100条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4176115a : resolve T_325AC0100000214 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 103条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4ad18666 : resolve T_325AC0100000214 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 103条1項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_fc76b0af : resolve T_325AC0100000214 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 105条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_862a028a : resolve T_325AC0100000214 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 105条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8c9c24ec : resolve T_325AC0100000214 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 105条4項: 「第四十一条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_bb867110 : resolve T_325AC0100000214 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 106条2項: 「第百四条」 → 文化財保護法 -/
theorem fail_325AC0100000214_a3723a41 : resolve T_325AC0100000214 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 107条2項: 「第百五条」 → 文化財保護法 -/
theorem fail_325AC0100000214_97836fcf : resolve T_325AC0100000214 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 109条5項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 109条5項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f56720dd : resolve T_325AC0100000214 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 109条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_baa07ab7 : resolve T_325AC0100000214 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 110条1項: 「第百三十三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_3baf730e : resolve T_325AC0100000214 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 110条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 110条3項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_489e9908 : resolve T_325AC0100000214 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 112条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c0db59ce : resolve T_325AC0100000214 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 113条1項: 「第百十九条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3506e1f5 : resolve T_325AC0100000214 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 113条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ca7266e6 : resolve T_325AC0100000214 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 113条4項: 「第百九条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_6ce459a5 : resolve T_325AC0100000214 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 114条2項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_040be43d : resolve T_325AC0100000214 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 115条1項: 「第百三十三条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3fcb20a0 : resolve T_325AC0100000214 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 115条1項: 「第百八十七条第一項第三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_aaff272d : resolve T_325AC0100000214 ⟨[10187], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 118条1項: 「第三十三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_7b5b03ef : resolve T_325AC0100000214 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 118条1項: 「第三十五条」 → 文化財保護法 -/
theorem fail_325AC0100000214_baedd64a : resolve T_325AC0100000214 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 118条1項: 「第五十六条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f2f8439b : resolve T_325AC0100000214 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 120条1項: 「第百十五条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0213fa29 : resolve T_325AC0100000214 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 120条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4f6d0cd2 : resolve T_325AC0100000214 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 120条1項: 「第三十二条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c55f8ba2 : resolve T_325AC0100000214 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 120条1項: 「第四十七条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_2309be74 : resolve T_325AC0100000214 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 121条2項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d834a2be : resolve T_325AC0100000214 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 123条2項: 「第三十八条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_31382ec2 : resolve T_325AC0100000214 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 124条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_325AC0100000214_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 124条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_325AC0100000214_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 124条1項: 「第百二十一条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_1f4f0a32 : resolve T_325AC0100000214 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 124条1項: 「第百二十二条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_6dec9cc3 : resolve T_325AC0100000214 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 124条1項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d75d76af : resolve T_325AC0100000214 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 125条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 125条3項: 「同条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_84d2bae6 : resolve T_325AC0100000214 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 125条4項: 「第百十一条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_50688412 : resolve T_325AC0100000214 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 125条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c08d1439 : resolve T_325AC0100000214 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 126条1項: 「第百八十四条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7b3b2c6e : resolve T_325AC0100000214 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 126条1項: 「第百八十四条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c0889e95 : resolve T_325AC0100000214 ⟨[10184,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 128条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b3c92224 : resolve T_325AC0100000214 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 128条3項: 「第百二十五条第七項」 → 文化財保護法 -/
theorem fail_325AC0100000214_11910d2b : resolve T_325AC0100000214 ⟨[10125], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_2条3項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_767b5293 : resolve T_325AC0100000214 ⟨[10129,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_2条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a6cccfda : resolve T_325AC0100000214 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_3条1項: 「前条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_abf49083 : resolve T_325AC0100000214 ⟨[10129,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_3条2項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c937ea40 : resolve T_325AC0100000214 ⟨[10129,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_4条1項: 「第百二十九条の二第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_1a8f09ac : resolve T_325AC0100000214 ⟨[10129,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_4条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a2124c2e : resolve T_325AC0100000214 ⟨[10129,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_4条1項: 「第百五十三条第二項第二十五号」 → 文化財保護法 -/
theorem fail_325AC0100000214_3821572e : resolve T_325AC0100000214 ⟨[10153], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_5条1項: 「次条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_227500dd : resolve T_325AC0100000214 ⟨[10129,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 129_5条1項: 「第百二十九条の七」 → 文化財保護法 -/
theorem fail_325AC0100000214_d67f85a9 : resolve T_325AC0100000214 ⟨[10129,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 131条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_bf39ba8f : resolve T_325AC0100000214 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 131条3項: 「第五十五条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c69953df : resolve T_325AC0100000214 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133条1項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3e7191a4 : resolve T_325AC0100000214 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133条1項: 「第六十四条」 → 文化財保護法 -/
theorem fail_325AC0100000214_73518660 : resolve T_325AC0100000214 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133条1項: 「第六十八条」 → 文化財保護法 -/
theorem fail_325AC0100000214_f59219dd : resolve T_325AC0100000214 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133条1項: 「第百十一条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9219bc0f : resolve T_325AC0100000214 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133条1項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ea2b6b23 : resolve T_325AC0100000214 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133条1項: 「第百十三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_132980be : resolve T_325AC0100000214 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133_2条3項: 「前項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_139af919 : resolve T_325AC0100000214 ⟨[10133,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133_3条1項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3b37f232 : resolve T_325AC0100000214 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133_3条1項: 「同条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_25ca0621 : resolve T_325AC0100000214 ⟨[10133,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 133_3条1項: 「第百五十三条第二項第二十六号」 → 文化財保護法 -/
theorem fail_325AC0100000214_ba4f44d5 : resolve T_325AC0100000214 ⟨[10153], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 135条2項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a684aa30 : resolve T_325AC0100000214 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 137条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d4d3fbe1 : resolve T_325AC0100000214 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 137条3項: 「第百三十四条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_749a4418 : resolve T_325AC0100000214 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 137条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_861ab968 : resolve T_325AC0100000214 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 138条1項: 「前条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5813acd5 : resolve T_325AC0100000214 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 139条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_367f3aae : resolve T_325AC0100000214 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 141条2項: 「第百三十九条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9031f97a : resolve T_325AC0100000214 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 142条1項: 「次条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 142条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 145条2項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a0c2d9bf : resolve T_325AC0100000214 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 147条4項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f93b7bb6 : resolve T_325AC0100000214 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 147条4項: 「第七十一条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d57967bf : resolve T_325AC0100000214 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 147条4項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cce05b3f : resolve T_325AC0100000214 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 148条3項: 「第七十二条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_6d8a2867 : resolve T_325AC0100000214 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 148条4項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b4b6861b : resolve T_325AC0100000214 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 149条1項: 「第七十三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_bedda78a : resolve T_325AC0100000214 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 151条1項: 「第八十八条」 → 文化財保護法 -/
theorem fail_325AC0100000214_3f2c7758 : resolve T_325AC0100000214 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_71f1f283 : resolve T_325AC0100000214 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c907dfa7 : resolve T_325AC0100000214 ⟨[10076,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条1項: 「第九十条の六第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cd1063a6 : resolve T_325AC0100000214 ⟨[10090,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_11d5a0a5 : resolve T_325AC0100000214 ⟨[10090,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「第八十九条の二第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8e6df4ab : resolve T_325AC0100000214 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「第八十九条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_f467003f : resolve T_325AC0100000214 ⟨[10089,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「第九十条の十第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8605e558 : resolve T_325AC0100000214 ⟨[10090,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「第九十条の十一」 → 文化財保護法 -/
theorem fail_325AC0100000214_6d03c611 : resolve T_325AC0100000214 ⟨[10090,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「第百八十三条の三第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8175e9d3 : resolve T_325AC0100000214 ⟨[10183,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「同条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_e586c957 : resolve T_325AC0100000214 ⟨[10183,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「第百八十三条の四第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4b529138 : resolve T_325AC0100000214 ⟨[10183,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 153条2項: 「同項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_2dd60a6b : resolve T_325AC0100000214 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 154条1項: 「第四十五条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d80acb4f : resolve T_325AC0100000214 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 154条1項: 「第五十一条の二」 → 文化財保護法 -/
theorem fail_325AC0100000214_1135d88e : resolve T_325AC0100000214 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 154条1項: 「第八十五条」 → 文化財保護法 -/
theorem fail_325AC0100000214_95337a37 : resolve T_325AC0100000214 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 154条1項: 「第八十四条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_798f70bf : resolve T_325AC0100000214 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 154条1項: 「第九十二条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d1399488 : resolve T_325AC0100000214 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 154条1項: 「第百二十八条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ea39b7f5 : resolve T_325AC0100000214 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 154条2項: 「第五十三条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_52b6cfd6 : resolve T_325AC0100000214 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 155条1項: 「第百二十三条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_24749e2b : resolve T_325AC0100000214 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 155条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_00959165 : resolve T_325AC0100000214 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 156条1項: 「第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_5595d975 : resolve T_325AC0100000214 ⟨[10156], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 156条1項: 「第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_fa990926 : resolve T_325AC0100000214 ⟨[10156], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 156条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b9c92579 : resolve T_325AC0100000214 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 160条1項: 「第百五十六条」 → 文化財保護法 -/
theorem fail_325AC0100000214_1e3ea940 : resolve T_325AC0100000214 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 165条1項: 「第七十八条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_19270525 : resolve T_325AC0100000214 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 165条2項: 「第七十九条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_392cf964 : resolve T_325AC0100000214 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 165条2項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_528e6159 : resolve T_325AC0100000214 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 165条3項: 「第百十条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f8b6a258 : resolve T_325AC0100000214 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 165条3項: 「第百十二条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9c441cd3 : resolve T_325AC0100000214 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 165条4項: 「第百三十五条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_1173b2c4 : resolve T_325AC0100000214 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条1項: 「次条第一項第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_75c354c5 : resolve T_325AC0100000214 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「前項第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_3df4d5c1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_c8c64a9a : resolve T_325AC0100000214 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「第三十二条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_97117642 : resolve T_325AC0100000214 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「前項第三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_15ec2147 : resolve T_325AC0100000214 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「第百三十六条」 → 文化財保護法 -/
theorem fail_325AC0100000214_e4acecf0 : resolve T_325AC0100000214 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「前項第四号」 → 文化財保護法 -/
theorem fail_325AC0100000214_6b683262 : resolve T_325AC0100000214 ⟨[10167], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「前項第五号」 → 文化財保護法 -/
theorem fail_325AC0100000214_67674ab3 : resolve T_325AC0100000214 ⟨[10167], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「第百二十七条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_78711f85 : resolve T_325AC0100000214 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「前項第六号」 → 文化財保護法 -/
theorem fail_325AC0100000214_87a375e1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 167条2項: 「前項第七号」 → 文化財保護法 -/
theorem fail_325AC0100000214_5ff83ec0 : resolve T_325AC0100000214 ⟨[10167], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 168条3項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_148d793d : resolve T_325AC0100000214 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 168条3項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a1ecce31 : resolve T_325AC0100000214 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 168条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8a4e6b48 : resolve T_325AC0100000214 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 169条2項: 「前条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_2a409246 : resolve T_325AC0100000214 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 169条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_969f6321 : resolve T_325AC0100000214 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 169条3項: 「同項第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_a9b21476 : resolve T_325AC0100000214 ⟨[10169], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 169条3項: 「同項第三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_aa01c568 : resolve T_325AC0100000214 ⟨[10169], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 170_3条1項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ed246acc : resolve T_325AC0100000214 ⟨[10170,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 170_4条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f964f74e : resolve T_325AC0100000214 ⟨[10170,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 170_4条1項: 「第百七十条の六」 → 文化財保護法 -/
theorem fail_325AC0100000214_45370cee : resolve T_325AC0100000214 ⟨[10170,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 170_4条1項: 「第百六十七条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c5c277be : resolve T_325AC0100000214 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 170_4条1項: 「第百六十八条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9b5e0096 : resolve T_325AC0100000214 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 172条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ae01b4b5 : resolve T_325AC0100000214 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 172条3項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_becd10ba : resolve T_325AC0100000214 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 172条5項: 「第三十二条の四第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_ef7c0a7b : resolve T_325AC0100000214 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 172条5項: 「第百十六条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8d3f93bc : resolve T_325AC0100000214 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 172条5項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_fd654dfa : resolve T_325AC0100000214 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 172条5項: 「第百二十一条」 → 文化財保護法 -/
theorem fail_325AC0100000214_c114bab7 : resolve T_325AC0100000214 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 172条5項: 「第百三十条」 → 文化財保護法 -/
theorem fail_325AC0100000214_449a9c63 : resolve T_325AC0100000214 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 174条2項: 「第百七十二条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_855ebb11 : resolve T_325AC0100000214 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 174条3項: 「第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_968ff242 : resolve T_325AC0100000214 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 174条3項: 「第百十七条」 → 文化財保護法 -/
theorem fail_325AC0100000214_ae1d9d57 : resolve T_325AC0100000214 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 174_2条1項: 「第五十三条の二」 → 文化財保護法 -/
theorem fail_325AC0100000214_4158dc99 : resolve T_325AC0100000214 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 174_2条1項: 「第八十五条の二」 → 文化財保護法 -/
theorem fail_325AC0100000214_1f03f0ef : resolve T_325AC0100000214 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 174_2条1項: 「第八十五条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_3c55c93c : resolve T_325AC0100000214 ⟨[10085,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 174_2条1項: 「第百二十九条の二」 → 文化財保護法 -/
theorem fail_325AC0100000214_bf83dab6 : resolve T_325AC0100000214 ⟨[10129,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 178条1項: 「第九十条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_1b623709 : resolve T_325AC0100000214 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 178条1項: 「第五十八条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_32bb283a : resolve T_325AC0100000214 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 178条1項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4abd715b : resolve T_325AC0100000214 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 178条3項: 「第百三十二条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7161aa47 : resolve T_325AC0100000214 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 178条3項: 「第百三十二条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c1095854 : resolve T_325AC0100000214 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第一項第一号」 → 文化財保護法 -/
theorem fail_325AC0100000214_a0f4ee21 : resolve T_325AC0100000214 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第二号」 → 文化財保護法 -/
theorem fail_325AC0100000214_1a2335d3 : resolve T_325AC0100000214 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第一項第三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_2add0725 : resolve T_325AC0100000214 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第六十一条」 → 文化財保護法 -/
theorem fail_325AC0100000214_6386ec33 : resolve T_325AC0100000214 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第一項第四号」 → 文化財保護法 -/
theorem fail_325AC0100000214_e4516a26 : resolve T_325AC0100000214 ⟨[10179], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第六十二条」 → 文化財保護法 -/
theorem fail_325AC0100000214_98688cea : resolve T_325AC0100000214 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第一項第五号」 → 文化財保護法 -/
theorem fail_325AC0100000214_742faa2c : resolve T_325AC0100000214 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第一項第六号」 → 文化財保護法 -/
theorem fail_325AC0100000214_82f741c0 : resolve T_325AC0100000214 ⟨[10179], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条3項: 「第一項第七号」 → 文化財保護法 -/
theorem fail_325AC0100000214_62a3f2f7 : resolve T_325AC0100000214 ⟨[10179], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b5c93ff0 : resolve T_325AC0100000214 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179条4項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_5d3449fc : resolve T_325AC0100000214 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179_3条1項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3364dc05 : resolve T_325AC0100000214 ⟨[10179,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179_4条1項: 「前条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_766cfef8 : resolve T_325AC0100000214 ⟨[10179,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 179_4条1項: 「第百七十九条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cced81fc : resolve T_325AC0100000214 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 181条1項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_132c3835 : resolve T_325AC0100000214 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 181条1項: 「第六十三条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3d37fc14 : resolve T_325AC0100000214 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 181条1項: 「第六十七条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a009c9b4 : resolve T_325AC0100000214 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 182_2条1項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cabf9146 : resolve T_325AC0100000214 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_3条1項: 「第百九十二条の六第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_818e598d : resolve T_325AC0100000214 ⟨[10192,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_3条3項: 「第百八十三条の九第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cb0b34cf : resolve T_325AC0100000214 ⟨[10183,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_3条3項: 「第百八十三条の五第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_56145b57 : resolve T_325AC0100000214 ⟨[10183,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_4条1項: 「第百九十二条の六第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a35e2925 : resolve T_325AC0100000214 ⟨[10192,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_4条2項: 「前条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b40bfe6b : resolve T_325AC0100000214 ⟨[10183,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_4条2項: 「第八項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4d4d4300 : resolve T_325AC0100000214 ⟨[10183,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_5条1項: 「第百八十三条の七第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8cf3b5ba : resolve T_325AC0100000214 ⟨[10183,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_5条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7231403f : resolve T_325AC0100000214 ⟨[10183,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 183_5条1項: 「第百九十二条の六」 → 文化財保護法 -/
theorem fail_325AC0100000214_29f82931 : resolve T_325AC0100000214 ⟨[10192,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第四十六条の二第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_6c8841f5 : resolve T_325AC0100000214 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第七十四条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_aac8a11d : resolve T_325AC0100000214 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第七十六条の十第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_17a5d2f8 : resolve T_325AC0100000214 ⟨[10076,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第七十七条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_b1cecda1 : resolve T_325AC0100000214 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第九十一条」 → 文化財保護法 -/
theorem fail_325AC0100000214_7edb5d5e : resolve T_325AC0100000214 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第八十七条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_0952f913 : resolve T_325AC0100000214 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第九十条の七第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7d09c58a : resolve T_325AC0100000214 ⟨[10090,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第百二十九条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_31b6d816 : resolve T_325AC0100000214 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第百七十四条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d4c87255 : resolve T_325AC0100000214 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第四十三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_0c7e8524 : resolve T_325AC0100000214 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第百二十五条」 → 文化財保護法 -/
theorem fail_325AC0100000214_7ae18dac : resolve T_325AC0100000214 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f95230fb : resolve T_325AC0100000214 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第八十六条」 → 文化財保護法 -/
theorem fail_325AC0100000214_fbfe1922 : resolve T_325AC0100000214 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第五十五条」 → 文化財保護法 -/
theorem fail_325AC0100000214_10c95b0d : resolve T_325AC0100000214 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第百三十一条」 → 文化財保護法 -/
theorem fail_325AC0100000214_9605a1b9 : resolve T_325AC0100000214 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第九十三条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_6b0f4d21 : resolve T_325AC0100000214 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_70f5ee8c : resolve T_325AC0100000214 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_108ac846 : resolve T_325AC0100000214 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d3111827 : resolve T_325AC0100000214 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「第七項」 → 文化財保護法 -/
theorem fail_325AC0100000214_dccd4dd8 : resolve T_325AC0100000214 ⟨[10096], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_cecf7a6a : resolve T_325AC0100000214 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第八項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4a19ff67 : resolve T_325AC0100000214 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_1385e27e : resolve T_325AC0100000214 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_615c4a1f : resolve T_325AC0100000214 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条1項: 「同条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f99cd609 : resolve T_325AC0100000214 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条2項: 「同項第五号」 → 文化財保護法 -/
theorem fail_325AC0100000214_730b9fea : resolve T_325AC0100000214 ⟨[10184], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条3項: 「同項第六号」 → 文化財保護法 -/
theorem fail_325AC0100000214_9c3969b7 : resolve T_325AC0100000214 ⟨[10184], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条3項: 「第九十七条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_e407f12d : resolve T_325AC0100000214 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条4項: 「第四十三条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d7c54a40 : resolve T_325AC0100000214 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条4項: 「第百二十五条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_d9a92d7c : resolve T_325AC0100000214 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条4項: 「第五十五条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_92c37fb5 : resolve T_325AC0100000214 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条4項: 「第百三十一条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_73927c49 : resolve T_325AC0100000214 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184条4項: 「同条第九項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c6b0e48c : resolve T_325AC0100000214 ⟨[10096], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184_2条1項: 「第四号」 → 文化財保護法 -/
theorem fail_325AC0100000214_6eaba1b7 : resolve T_325AC0100000214 ⟨[10184], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184_2条2項: 「前条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_fada7f61 : resolve T_325AC0100000214 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184_2条2項: 「第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_3262f822 : resolve T_325AC0100000214 ⟨[10184], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184_2条2項: 「第三号」 → 文化財保護法 -/
theorem fail_325AC0100000214_ea176073 : resolve T_325AC0100000214 ⟨[10184], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184_2条2項: 「第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_eb03ccef : resolve T_325AC0100000214 ⟨[10184], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 184_2条2項: 「第八項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c519b008 : resolve T_325AC0100000214 ⟨[10184], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 186条1項: 「第百七十条」 → 文化財保護法 -/
theorem fail_325AC0100000214_52490a16 : resolve T_325AC0100000214 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 186条2項: 「同条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_602136b8 : resolve T_325AC0100000214 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 187条1項: 「第三十一条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_9381f416 : resolve T_325AC0100000214 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 192条1項: 「第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_e79f5776 : resolve T_325AC0100000214 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 193条1項: 「第四十四条」 → 文化財保護法 -/
theorem fail_325AC0100000214_14123390 : resolve T_325AC0100000214 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 194条1項: 「第八十二条」 → 文化財保護法 -/
theorem fail_325AC0100000214_337be760 : resolve T_325AC0100000214 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 198条1項: 「第百八十六条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_78eead19 : resolve T_325AC0100000214 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 199条1項: 「第百九十三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_763fe4c2 : resolve T_325AC0100000214 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 200条1項: 「第四十七条第三項」 → 文化財保護法 -/
theorem fail_325AC0100000214_53153e50 : resolve T_325AC0100000214 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 200条1項: 「第百八十七条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c3de0db7 : resolve T_325AC0100000214 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 200条1項: 「第四十九条」 → 文化財保護法 -/
theorem fail_325AC0100000214_a44d0dcb : resolve T_325AC0100000214 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 200条1項: 「第百八十五条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_e5a5efc7 : resolve T_325AC0100000214 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 201条1項: 「第三十六条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c15a12a7 : resolve T_325AC0100000214 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 201条1項: 「第三十七条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_f271c41e : resolve T_325AC0100000214 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 201条1項: 「第百二十一条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4c4ab27b : resolve T_325AC0100000214 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 201条1項: 「第百二十二条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_8f7e5bb9 : resolve T_325AC0100000214 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 202条1項: 「第四十六条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_2e1ef3f0 : resolve T_325AC0100000214 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 202条1項: 「第百七十四条の二第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_7a8c649a : resolve T_325AC0100000214 ⟨[10174,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 202条1項: 「第九十条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_6d5cd932 : resolve T_325AC0100000214 ⟨[10090,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 202条1項: 「第百三十三条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_a2bba672 : resolve T_325AC0100000214 ⟨[10133,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 202条1項: 「第百二十九条の五」 → 文化財保護法 -/
theorem fail_325AC0100000214_4c83c022 : resolve T_325AC0100000214 ⟨[10129,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 202条1項: 「第百四十条」 → 文化財保護法 -/
theorem fail_325AC0100000214_48d5e74a : resolve T_325AC0100000214 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第二十八条第五項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a2f5d411 : resolve T_325AC0100000214 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第五十六条第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_35a19aa8 : resolve T_325AC0100000214 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第五十九条第六項」 → 文化財保護法 -/
theorem fail_325AC0100000214_36fb6818 : resolve T_325AC0100000214 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第六十九条」 → 文化財保護法 -/
theorem fail_325AC0100000214_4a02e58b : resolve T_325AC0100000214 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第六十条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_4aed9063 : resolve T_325AC0100000214 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第五十三条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_afb204db : resolve T_325AC0100000214 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第五十三条の五」 → 文化財保護法 -/
theorem fail_325AC0100000214_83b0fc4e : resolve T_325AC0100000214 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第六十七条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_8c89e6de : resolve T_325AC0100000214 ⟨[10067,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第七十六条の九」 → 文化財保護法 -/
theorem fail_325AC0100000214_4c8248cd : resolve T_325AC0100000214 ⟨[10076,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第八十四条第一項」 → 文化財保護法 -/
theorem fail_325AC0100000214_c1f02543 : resolve T_325AC0100000214 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第八十五条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_c5131665 : resolve T_325AC0100000214 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第九十条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_f376d4cb : resolve T_325AC0100000214 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第百二十九条の四」 → 文化財保護法 -/
theorem fail_325AC0100000214_0bf71314 : resolve T_325AC0100000214 ⟨[10129,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第百三十三条の三」 → 文化財保護法 -/
theorem fail_325AC0100000214_d0b21a50 : resolve T_325AC0100000214 ⟨[10133,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第三十四条の三第二項」 → 文化財保護法 -/
theorem fail_325AC0100000214_a759bf4b : resolve T_325AC0100000214 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 203条1項: 「第百十五条第四項」 → 文化財保護法 -/
theorem fail_325AC0100000214_75175dc3 : resolve T_325AC0100000214 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 3条5項: 「第二十八条」 → 文化財保護法 -/
theorem fail_325AC0100000214_398adeda : resolve T_325AC0100000214 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法 4条3項: 「第百八十八条」 → 文化財保護法 -/
theorem fail_325AC0100000214_3b9da47b : resolve T_325AC0100000214 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方税法施行令 52_3_3条1項: 「第百三十四条第一項」 → 文化財保護法 -/
theorem fail_325CO0000000245_749a4418 : resolve T_325AC0100000214 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財指定書規則 1条1項: 「第二十八条第三項」 → 文化財保護法 -/
theorem fail_325R00000011007_fcfd7c01 : resolve T_325AC0100000214 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財指定書規則 2条1項: 「第二十七条」 → 文化財保護法 -/
theorem fail_325R00000011007_b5083edf : resolve T_325AC0100000214 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_326M50010000054_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第百二十八条第一項」 → 文化財保護法 -/
theorem fail_326M50010000054_b3c92224 : resolve T_325AC0100000214 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 1条1項: 「第三十一条第三項」 → 文化財保護法 -/
theorem fail_326R00000011001_de18519a : resolve T_325AC0100000214 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 3条1項: 「第三十二条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_97117642 : resolve T_325AC0100000214 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 4条1項: 「第三十二条第二項」 → 文化財保護法 -/
theorem fail_326R00000011001_f8a2cdd1 : resolve T_325AC0100000214 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 5条1項: 「第三十二条第三項」 → 文化財保護法 -/
theorem fail_326R00000011001_c55f8ba2 : resolve T_325AC0100000214 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 6条1項: 「第三十三条」 → 文化財保護法 -/
theorem fail_326R00000011001_7b5b03ef : resolve T_325AC0100000214 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 6条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_326R00000011001_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 7条1項: 「第三十四条」 → 文化財保護法 -/
theorem fail_326R00000011001_943696b1 : resolve T_325AC0100000214 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第三十五条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_4511275d : resolve T_325AC0100000214 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第百七十四条第三項」 → 文化財保護法 -/
theorem fail_326R00000011001_d4c87255 : resolve T_325AC0100000214 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第三十六条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_c15a12a7 : resolve T_325AC0100000214 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第三十七条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_f271c41e : resolve T_325AC0100000214 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第二項」 → 文化財保護法 -/
theorem fail_326R00000011001_9dc83d03 : resolve T_325AC0100000214 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第四十三条の二第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_0f7b6ec5 : resolve T_325AC0100000214 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第四十四条」 → 文化財保護法 -/
theorem fail_326R00000011001_14123390 : resolve T_325AC0100000214 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第四十八条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_22ff12d3 : resolve T_325AC0100000214 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第二項」 → 文化財保護法 -/
theorem fail_326R00000011001_be385c51 : resolve T_325AC0100000214 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第三項」 → 文化財保護法 -/
theorem fail_326R00000011001_372b0202 : resolve T_325AC0100000214 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第五項」 → 文化財保護法 -/
theorem fail_326R00000011001_98ad40be : resolve T_325AC0100000214 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第五十一条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_cb506b3e : resolve T_325AC0100000214 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第二項」 → 文化財保護法 -/
theorem fail_326R00000011001_c3e0b294 : resolve T_325AC0100000214 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第七項」 → 文化財保護法 -/
theorem fail_326R00000011001_23e4a377 : resolve T_325AC0100000214 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「第五十三条」 → 文化財保護法 -/
theorem fail_326R00000011001_343aedc4 : resolve T_325AC0100000214 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第八十条」 → 文化財保護法 -/
theorem fail_326R00000011001_051f9bcd : resolve T_325AC0100000214 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第三十二条」 → 文化財保護法 -/
theorem fail_326R00000011001_d21b93fc : resolve T_325AC0100000214 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条2項: 「第八十三条」 → 文化財保護法 -/
theorem fail_326R00000011001_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条2項: 「第八十五条」 → 文化財保護法 -/
theorem fail_326R00000011001_95337a37 : resolve T_325AC0100000214 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条2項: 「第八十一条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_3a13e6de : resolve T_325AC0100000214 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条2項: 「第八十二条」 → 文化財保護法 -/
theorem fail_326R00000011001_337be760 : resolve T_325AC0100000214 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条2項: 「第八十四条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_c1f02543 : resolve T_325AC0100000214 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条1項: 「第百六十七条第一項第一号」 → 文化財保護法 -/
theorem fail_326R00000011001_3df4d5c1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条1項: 「第二号」 → 文化財保護法 -/
theorem fail_326R00000011001_c8c64a9a : resolve T_325AC0100000214 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条1項: 「第百六十七条第一項第三号」 → 文化財保護法 -/
theorem fail_326R00000011001_15ec2147 : resolve T_325AC0100000214 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条1項: 「第百六十七条第一項第四号」 → 文化財保護法 -/
theorem fail_326R00000011001_6b683262 : resolve T_325AC0100000214 ⟨[10167], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第百六十七条第二項」 → 文化財保護法 -/
theorem fail_326R00000011001_4baf189c : resolve T_325AC0100000214 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第百六十七条第一項第五号」 → 文化財保護法 -/
theorem fail_326R00000011001_67674ab3 : resolve T_325AC0100000214 ⟨[10167], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第百六十七条第一項第六号」 → 文化財保護法 -/
theorem fail_326R00000011001_87a375e1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第百六十八条第一項」 → 文化財保護法 -/
theorem fail_326R00000011001_9b5e0096 : resolve T_325AC0100000214 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第二項」 → 文化財保護法 -/
theorem fail_326R00000011001_8a4e6b48 : resolve T_325AC0100000214 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第百六十九条第一項第二号」 → 文化財保護法 -/
theorem fail_326R00000011001_a9b21476 : resolve T_325AC0100000214 ⟨[10169], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第四号」 → 文化財保護法 -/
theorem fail_326R00000011001_ba575576 : resolve T_325AC0100000214 ⟨[10169], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財売渡申出書に関する規則 1条1項: 「第四十六条第一項」 → 文化財保護法 -/
theorem fail_326R00000011003_6702e1b3 : resolve T_325AC0100000214 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財売渡申出書に関する規則 1条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_326R00000011003_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財売渡申出書に関する規則 2条1項: 「第四十六条第二項」 → 文化財保護法 -/
theorem fail_326R00000011003_c5b38dc8 : resolve T_325AC0100000214 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 1条1項: 「第五十条第二項」 → 文化財保護法 -/
theorem fail_326R00000011007_cb230507 : resolve T_325AC0100000214 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 1条1項: 「第八十五条」 → 文化財保護法 -/
theorem fail_326R00000011007_95337a37 : resolve T_325AC0100000214 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 1条1項: 「第四十八条第一項」 → 文化財保護法 -/
theorem fail_326R00000011007_22ff12d3 : resolve T_325AC0100000214 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 1条1項: 「第二項」 → 文化財保護法 -/
theorem fail_326R00000011007_be385c51 : resolve T_325AC0100000214 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 1条1項: 「第四十八条第五項」 → 文化財保護法 -/
theorem fail_326R00000011007_98ad40be : resolve T_325AC0100000214 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 1条1項: 「第百十九条第二項」 → 文化財保護法 -/
theorem fail_326R00000011008_3506e1f5 : resolve T_325AC0100000214 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 1条1項: 「第三十一条第三項」 → 文化財保護法 -/
theorem fail_326R00000011008_de18519a : resolve T_325AC0100000214 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 3条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_326R00000011008_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 3条1項: 「第三十二条第一項」 → 文化財保護法 -/
theorem fail_326R00000011008_97117642 : resolve T_325AC0100000214 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 4条1項: 「第三十二条第二項」 → 文化財保護法 -/
theorem fail_326R00000011008_f8a2cdd1 : resolve T_325AC0100000214 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 5条1項: 「第三十二条第三項」 → 文化財保護法 -/
theorem fail_326R00000011008_c55f8ba2 : resolve T_325AC0100000214 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 6条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_326R00000011008_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 6条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_326R00000011008_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 6条1項: 「第三十三条」 → 文化財保護法 -/
theorem fail_326R00000011008_7b5b03ef : resolve T_325AC0100000214 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 7条1項: 「第百十五条第二項」 → 文化財保護法 -/
theorem fail_326R00000011008_4f6d0cd2 : resolve T_325AC0100000214 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 8条1項: 「第百六十七条第一項第一号」 → 文化財保護法 -/
theorem fail_326R00000011008_3df4d5c1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 8条1項: 「第二号」 → 文化財保護法 -/
theorem fail_326R00000011008_c8c64a9a : resolve T_325AC0100000214 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 8条1項: 「第百六十七条第一項第三号」 → 文化財保護法 -/
theorem fail_326R00000011008_15ec2147 : resolve T_325AC0100000214 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 8条1項: 「第百六十七条第一項第七号」 → 文化財保護法 -/
theorem fail_326R00000011008_5ff83ec0 : resolve T_325AC0100000214 ⟨[10167], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 1条1項: 「第四十八条第五項」 → 文化財保護法 -/
theorem fail_326R00000011009_98ad40be : resolve T_325AC0100000214 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 1条1項: 「第八十五条」 → 文化財保護法 -/
theorem fail_326R00000011009_95337a37 : resolve T_325AC0100000214 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 2条1項: 「第五十条第一項」 → 文化財保護法 -/
theorem fail_326R00000011009_8098be9d : resolve T_325AC0100000214 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 3条1項: 「第五十一条第六項」 → 文化財保護法 -/
theorem fail_326R00000011009_bd32be6e : resolve T_325AC0100000214 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 3条1項: 「第七項」 → 文化財保護法 -/
theorem fail_326R00000011009_23e4a377 : resolve T_325AC0100000214 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 4条1項: 「第五十一条第一項」 → 文化財保護法 -/
theorem fail_326R00000011009_cb506b3e : resolve T_325AC0100000214 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 4条1項: 「第二項」 → 文化財保護法 -/
theorem fail_326R00000011009_c3e0b294 : resolve T_325AC0100000214 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品及び公開に関する規則 5条1項: 「第五十三条第二項」 → 文化財保護法 -/
theorem fail_326R00000011009_0fc2aa29 : resolve T_325AC0100000214 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 1条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_326R00000011010_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 1条1項: 「第百八十四条第一項第二号」 → 文化財保護法 -/
theorem fail_326R00000011010_2dd60a6b : resolve T_325AC0100000214 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 1条1項: 「第百八十四条の二第一項」 → 文化財保護法 -/
theorem fail_326R00000011010_c0889e95 : resolve T_325AC0100000214 ⟨[10184,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 1条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_326R00000011010_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 5条1項: 「第百六十八条第一項第一号」 → 文化財保護法 -/
theorem fail_326R00000011010_75c354c5 : resolve T_325AC0100000214 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 5条1項: 「第二項」 → 文化財保護法 -/
theorem fail_326R00000011010_8a4e6b48 : resolve T_325AC0100000214 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 5条2項: 「第百六十八条第三項」 → 文化財保護法 -/
theorem fail_326R00000011010_a9c2c5ad : resolve T_325AC0100000214 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第九十九条第一項」 → 文化財保護法 -/
theorem fail_327M50010000079_108a3be5 : resolve T_325AC0100000214 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_327M50010000079_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第三十九条第二項」 → 文化財保護法 -/
theorem fail_327R00000011001_477b3c8f : resolve T_325AC0100000214 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第四十七条第三項」 → 文化財保護法 -/
theorem fail_327R00000011001_53153e50 : resolve T_325AC0100000214 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_327R00000011001_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_327R00000011001_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_327R00000011001_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第九十八条第三項」 → 文化財保護法 -/
theorem fail_327R00000011001_602136b8 : resolve T_325AC0100000214 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第百二十三条第二項」 → 文化財保護法 -/
theorem fail_327R00000011001_d75d76af : resolve T_325AC0100000214 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第百八十六条第二項」 → 文化財保護法 -/
theorem fail_327R00000011001_78eead19 : resolve T_325AC0100000214 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第五十五条第二項」 → 文化財保護法 -/
theorem fail_327R00000011001_c69953df : resolve T_325AC0100000214 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 身分証明証票規則 -条1項: 「第百三十一条第三項」 → 文化財保護法 -/
theorem fail_327R00000011001_290cc451 : resolve T_325AC0100000214 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 1条1項: 「第五十二条第一項」 → 文化財保護法 -/
theorem fail_327R00000011006_830a8229 : resolve T_325AC0100000214 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の出品又は公開に起因する損失の補償に関する規則 1条1項: 「第八十五条」 → 文化財保護法 -/
theorem fail_327R00000011006_95337a37 : resolve T_325AC0100000214 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 1条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_329R00000011003_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 1条1項: 「第百八十四条第一項第二号」 → 文化財保護法 -/
theorem fail_329R00000011003_2dd60a6b : resolve T_325AC0100000214 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 1条1項: 「第百八十四条の二第一項」 → 文化財保護法 -/
theorem fail_329R00000011003_c0889e95 : resolve T_325AC0100000214 ⟨[10184,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 1条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_329R00000011003_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 3条1項: 「第四十四条」 → 文化財保護法 -/
theorem fail_329R00000011003_14123390 : resolve T_325AC0100000214 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 5条1項: 「第八十二条」 → 文化財保護法 -/
theorem fail_329R00000011003_337be760 : resolve T_325AC0100000214 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 8条1項: 「第四十三条第二項」 → 文化財保護法 -/
theorem fail_329R00000011003_148d793d : resolve T_325AC0100000214 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 9条1項: 「第百六十八条第一項第一号」 → 文化財保護法 -/
theorem fail_329R00000011003_75c354c5 : resolve T_325AC0100000214 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 9条1項: 「第二号」 → 文化財保護法 -/
theorem fail_329R00000011003_142bea99 : resolve T_325AC0100000214 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 9条1項: 「第二項」 → 文化財保護法 -/
theorem fail_329R00000011003_8a4e6b48 : resolve T_325AC0100000214 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 9条2項: 「第百六十八条第三項」 → 文化財保護法 -/
theorem fail_329R00000011003_a9c2c5ad : resolve T_325AC0100000214 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 1条1項: 「第四十三条の二第一項」 → 文化財保護法 -/
theorem fail_329R00000011004_0f7b6ec5 : resolve T_325AC0100000214 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 4条1項: 「第三十五条第一項」 → 文化財保護法 -/
theorem fail_329R00000011004_4511275d : resolve T_325AC0100000214 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 4条1項: 「第三十七条第一項」 → 文化財保護法 -/
theorem fail_329R00000011004_f271c41e : resolve T_325AC0100000214 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 4条1項: 「第二項」 → 文化財保護法 -/
theorem fail_329R00000011004_9dc83d03 : resolve T_325AC0100000214 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 4条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_329R00000011004_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 5条1項: 「第百六十七条第一項第五号」 → 文化財保護法 -/
theorem fail_329R00000011004_67674ab3 : resolve T_325AC0100000214 ⟨[10167], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 5条2項: 「第百六十八条第一項第一号」 → 文化財保護法 -/
theorem fail_329R00000011004_75c354c5 : resolve T_325AC0100000214 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 5条2項: 「第二項」 → 文化財保護法 -/
theorem fail_329R00000011004_8a4e6b48 : resolve T_325AC0100000214 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 5条2項: 「第百六十九条第一項第二号」 → 文化財保護法 -/
theorem fail_329R00000011004_a9b21476 : resolve T_325AC0100000214 ⟨[10169], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 1条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_329R00000011005_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 2条1項: 「第九十三条第一項」 → 文化財保護法 -/
theorem fail_329R00000011005_ebdf8146 : resolve T_325AC0100000214 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_329R00000011005_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「第百八十四条第一項第六号」 → 文化財保護法 -/
theorem fail_329R00000011005_9c3969b7 : resolve T_325AC0100000214 ⟨[10184], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_329R00000011005_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 4条1項: 「第九十六条第一項」 → 文化財保護法 -/
theorem fail_329R00000011005_8c7892aa : resolve T_325AC0100000214 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条1項: 「第百十五条第一項」 → 文化財保護法 -/
theorem fail_329R00000011007_0213fa29 : resolve T_325AC0100000214 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_329R00000011007_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_329R00000011007_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条2項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_329R00000011007_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 1条1項: 「第百二十七条第一項」 → 文化財保護法 -/
theorem fail_329R00000011009_78711f85 : resolve T_325AC0100000214 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 4条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_329R00000011009_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 4条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_329R00000011009_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 4条1項: 「第三十五条第一項」 → 文化財保護法 -/
theorem fail_329R00000011009_4511275d : resolve T_325AC0100000214 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 4条1項: 「第百二十二条第一項」 → 文化財保護法 -/
theorem fail_329R00000011009_8f7e5bb9 : resolve T_325AC0100000214 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 4条1項: 「第二項」 → 文化財保護法 -/
theorem fail_329R00000011009_ecb3e044 : resolve T_325AC0100000214 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 4条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_329R00000011009_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 5条1項: 「第百六十七条第一項第五号」 → 文化財保護法 -/
theorem fail_329R00000011009_67674ab3 : resolve T_325AC0100000214 ⟨[10167], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 5条2項: 「第百六十八条第一項第一号」 → 文化財保護法 -/
theorem fail_329R00000011009_75c354c5 : resolve T_325AC0100000214 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 5条2項: 「第二項」 → 文化財保護法 -/
theorem fail_329R00000011009_8a4e6b48 : resolve T_325AC0100000214 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 5条2項: 「第百六十九条第一項第二号」 → 文化財保護法 -/
theorem fail_329R00000011009_a9b21476 : resolve T_325AC0100000214 ⟨[10169], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 1条1項: 「第百五十四条第一項」 → 文化財保護法 -/
theorem fail_329R00000011011_5462c769 : resolve T_325AC0100000214 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 1条1項: 「第二項」 → 文化財保護法 -/
theorem fail_329R00000011011_cf5a64cc : resolve T_325AC0100000214 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 1条1項: 「第百五十五条第一項」 → 文化財保護法 -/
theorem fail_329R00000011011_00959165 : resolve T_325AC0100000214 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 7条1項: 「第百五十五条」 → 文化財保護法 -/
theorem fail_329R00000011011_bf297bc5 : resolve T_325AC0100000214 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 11_6条1項: 「第百五十五条第二項」 → 文化財保護法 -/
theorem fail_329R00000011011_70f790a2 : resolve T_325AC0100000214 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 19条1項: 「第百五十七条」 → 文化財保護法 -/
theorem fail_329R00000011011_dbf5e1fb : resolve T_325AC0100000214 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 21条1項: 「第百五十六条」 → 文化財保護法 -/
theorem fail_329R00000011011_1e3ea940 : resolve T_325AC0100000214 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 1条1項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_329R00000011012_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 1条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_329R00000011012_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 1条1項: 「第七十三条」 → 文化財保護法 -/
theorem fail_330R00000011002_bedda78a : resolve T_325AC0100000214 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 4条1項: 「第百四十九条」 → 文化財保護法 -/
theorem fail_330R00000011002_5402d058 : resolve T_325AC0100000214 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市公園法施行規則 1_3条1項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_331M50004000030_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財指定書規則 1条1項: 「第七十八条第二項」 → 文化財保護法 -/
theorem fail_331R00000011001_19270525 : resolve T_325AC0100000214 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財指定書規則 1条1項: 「第二十八条第三項」 → 文化財保護法 -/
theorem fail_331R00000011001_fcfd7c01 : resolve T_325AC0100000214 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第百九十二条の二第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_2a3eada0 : resolve T_325AC0100000214 ⟨[10192,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条2項: 「第五十八条第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_32bb283a : resolve T_325AC0100000214 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条2項: 「第五十三条の二第三項第三号」 → 文化財保護法 -/
theorem fail_332AC0000000026_1ad6114e : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条2項: 「第五十三条の六」 → 文化財保護法 -/
theorem fail_332AC0000000026_5f9dec68 : resolve T_325AC0100000214 ⟨[10053,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条2項: 「第六十七条の二第三項第二号」 → 文化財保護法 -/
theorem fail_332AC0000000026_a4b72d2e : resolve T_325AC0100000214 ⟨[10067,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条2項: 「第六十七条の五」 → 文化財保護法 -/
theorem fail_332AC0000000026_9466b96b : resolve T_325AC0100000214 ⟨[10067,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第五十三条の二第四項」 → 文化財保護法 -/
theorem fail_332AC0000000026_4ff2bdc9 : resolve T_325AC0100000214 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第六十七条の二第四項」 → 文化財保護法 -/
theorem fail_332AC0000000026_0b70fc83 : resolve T_325AC0100000214 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第五十三条の七第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_f0d8d382 : resolve T_325AC0100000214 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第六十七条の六第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_764fdbae : resolve T_325AC0100000214 ⟨[10067,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第五十九条第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_8a0064ae : resolve T_325AC0100000214 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第五十三条の二第二項第三号」 → 文化財保護法 -/
theorem fail_332AC0000000026_07519153 : resolve T_325AC0100000214 ⟨[10053,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第六十七条の二第二項第三号」 → 文化財保護法 -/
theorem fail_332AC0000000026_00443202 : resolve T_325AC0100000214 ⟨[10067,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第二十九条第一項」 → 文化財保護法 -/
theorem fail_332AC0000000026_b47251a7 : resolve T_325AC0100000214 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第五十九条第二項」 → 文化財保護法 -/
theorem fail_332AC0000000026_71f1f283 : resolve T_325AC0100000214 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第三項」 → 文化財保護法 -/
theorem fail_332AC0000000026_a6b426f5 : resolve T_325AC0100000214 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 22_7条5項: 「第百九十二条の二第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_2a3eada0 : resolve T_325AC0100000214 ⟨[10192,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 22_7条5項: 「第百八十三条の五第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_350cd8b1 : resolve T_325AC0100000214 ⟨[10183,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条26項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 25条11項: 「第九十三条第二項」 → 文化財保護法 -/
theorem fail_332CO0000000043_6b0f4d21 : resolve T_325AC0100000214 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「第二条第一項第一号」 → 文化財保護法 -/
theorem fail_332CO0000000043_06bb0490 : resolve T_325AC0100000214 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条2項: 「第五十三条の二第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_4c873561 : resolve T_325AC0100000214 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条2項: 「第六十七条の二第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_da5b0b15 : resolve T_325AC0100000214 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条15項: 「第五十九条第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_8a0064ae : resolve T_325AC0100000214 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条15項: 「第五十八条第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_32bb283a : resolve T_325AC0100000214 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条15項: 「第六十七条の六第一項」 → 文化財保護法 -/
theorem fail_332CO0000000043_764fdbae : resolve T_325AC0100000214 ⟨[10067,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条15項: 「第六十七条の五」 → 文化財保護法 -/
theorem fail_332CO0000000043_9466b96b : resolve T_325AC0100000214 ⟨[10067,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条15項: 「第五十三条の二第四項」 → 文化財保護法 -/
theorem fail_332CO0000000043_4ff2bdc9 : resolve T_325AC0100000214 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_7条15項: 「同条第三項第三号」 → 文化財保護法 -/
theorem fail_332CO0000000043_1ad6114e : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条12項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_332M50000040015_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第百九十二条の二第一項」 → 文化財保護法 -/
theorem fail_332M50000040015_2a3eada0 : resolve T_325AC0100000214 ⟨[10192,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条1項: 「第九十三条第二項」 → 文化財保護法 -/
theorem fail_332M50000040015_6b0f4d21 : resolve T_325AC0100000214 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第五十三条の二第四項」 → 文化財保護法 -/
theorem fail_332M50000040015_4ff2bdc9 : resolve T_325AC0100000214 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第六十七条の二第四項」 → 文化財保護法 -/
theorem fail_332M50000040015_0b70fc83 : resolve T_325AC0100000214 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第五十三条の三第一項」 → 文化財保護法 -/
theorem fail_332M50000040015_f86d85a0 : resolve T_325AC0100000214 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第六十七条の三第一項」 → 文化財保護法 -/
theorem fail_332M50000040015_93cf3faa : resolve T_325AC0100000214 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_332M50000100041_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_332M50000100041_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第百十五条第一項」 → 文化財保護法 -/
theorem fail_332M50000100041_0213fa29 : resolve T_325AC0100000214 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_332M50000100041_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 銃砲刀剣類登録規則 1条3項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_333R00000011001_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条3項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_337AC1000000142_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条3項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_337AC1000000142_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条3項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_337AC1000000142_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_339CO0000000383_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_339CO0000000383_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十五条第一項」 → 文化財保護法 -/
theorem fail_339CO0000000383_d80acb4f : resolve T_325AC0100000214 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百二十八条第一項」 → 文化財保護法 -/
theorem fail_339CO0000000383_b3c92224 : resolve T_325AC0100000214 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_339CO0000000383_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_339CO0000000383_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_339CO0000000383_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十六条第一項」 → 文化財保護法 -/
theorem fail_339CO0000000383_6702e1b3 : resolve T_325AC0100000214 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五項」 → 文化財保護法 -/
theorem fail_339CO0000000383_2e1ef3f0 : resolve T_325AC0100000214 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_339CO0000000383_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_341CO0000000384_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_341CO0000000384_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_341CO0000000384_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_341CO0000000384_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_341CO0000000384_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_341CO0000000384_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_342CO0000000013_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_342CO0000000013_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_342CO0000000013_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_342CO0000000013_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_342CO0000000013_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_342CO0000000013_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第二項」 → 文化財保護法 -/
theorem fail_342CO0000000013_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_342M50004000002_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_342M50004000002_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_342M50004000002_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_342M50004000002_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_342M50004000002_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_342M50004000002_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市計画法 8条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_343AC0000000100_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市計画法 52_3条2項: 「第四十六条」 → 文化財保護法 -/
theorem fail_343AC0000000100_2023d854 : resolve T_325AC0100000214 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市計画法 52_3条2項: 「第八十三条」 → 文化財保護法 -/
theorem fail_343AC0000000100_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_343CO0000000009_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_343CO0000000009_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_343CO0000000009_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_343CO0000000009_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_343CO0000000009_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_343CO0000000009_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第二項」 → 文化財保護法 -/
theorem fail_343CO0000000009_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 36条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_344M50010000045_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第四十六条」 → 文化財保護法 -/
theorem fail_347AC0000000066_2023d854 : resolve T_325AC0100000214 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第八十三条」 → 文化財保護法 -/
theorem fail_347AC0000000066_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 42条1項: 「第八十条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000106_e7af1ec3 : resolve T_325AC0100000214 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 42条2項: 「第六十三条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000106_038ab1c6 : resolve T_325AC0100000214 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 42条2項: 「第六十四条」 → 文化財保護法 -/
theorem fail_347CO0000000106_73518660 : resolve T_325AC0100000214 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条7項: 「第六十三条」 → 文化財保護法 -/
theorem fail_347CO0000000106_32c66d9f : resolve T_325AC0100000214 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条8項: 「第百三条」 → 文化財保護法 -/
theorem fail_347CO0000000106_b2f3b959 : resolve T_325AC0100000214 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条8項: 「第百四条」 → 文化財保護法 -/
theorem fail_347CO0000000106_a3723a41 : resolve T_325AC0100000214 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条8項: 「第八十四条」 → 文化財保護法 -/
theorem fail_347CO0000000106_de70500b : resolve T_325AC0100000214 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条8項: 「第八十五条」 → 文化財保護法 -/
theorem fail_347CO0000000106_95337a37 : resolve T_325AC0100000214 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 公害等調整委員会事務局組織令 4条1項: 「第百五十九条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000236_3ff16cda : resolve T_325AC0100000214 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000284_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 飛鳥地方における歴史的風土及び文化財の保存等に必要な資金に充てるための寄附金つき郵便葉書等の発行の特例に関する法律第二条の事業を定める政令 -条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000333_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 新都市基盤整備法施行令 3条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000431_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 新都市基盤整備法施行令 3条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000431_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 新都市基盤整備法施行令 3条1項: 「第百三十四条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000431_749a4418 : resolve T_325AC0100000214 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 新都市基盤整備法施行令 3条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_347CO0000000431_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 新都市基盤整備法施行令 3条1項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_347CO0000000431_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_348M50000002062_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_348M50000002062_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_348M50000002062_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_348M50000002062_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_349CO0000000003_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_349CO0000000003_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_349CO0000000003_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_349CO0000000003_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_349CO0000000003_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_349CO0000000003_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 1条1項: 「第九十四条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_db4dc03c : resolve T_325AC0100000214 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 2条1項: 「第百二十六条」 → 文化財保護法 -/
theorem fail_350CO0000000267_a61a40ca : resolve T_325AC0100000214 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 3条1項: 「第百四十一条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_0d326709 : resolve T_325AC0100000214 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 4条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 4条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 4条2項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第九十七条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_ce5e302a : resolve T_325AC0100000214 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第三十五条第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_9a3ed88d : resolve T_325AC0100000214 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_350CO0000000267_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_350CO0000000267_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_350CO0000000267_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_350CO0000000267_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第三十六条第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_d834a2be : resolve T_325AC0100000214 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第百二十一条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_1f4f0a32 : resolve T_325AC0100000214 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第四十六条の二第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_6c8841f5 : resolve T_325AC0100000214 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第百二十九条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_31b6d816 : resolve T_325AC0100000214 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第四十三条第四項」 → 文化財保護法 -/
theorem fail_350CO0000000267_84d2bae6 : resolve T_325AC0100000214 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第百二十五条第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_c08d1439 : resolve T_325AC0100000214 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第五十一条第五項」 → 文化財保護法 -/
theorem fail_350CO0000000267_95520b85 : resolve T_325AC0100000214 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第五十一条の二」 → 文化財保護法 -/
theorem fail_350CO0000000267_1135d88e : resolve T_325AC0100000214 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第八十五条」 → 文化財保護法 -/
theorem fail_350CO0000000267_95337a37 : resolve T_325AC0100000214 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第八十四条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_798f70bf : resolve T_325AC0100000214 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第五十三条第四項」 → 文化財保護法 -/
theorem fail_350CO0000000267_52b6cfd6 : resolve T_325AC0100000214 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_d1399488 : resolve T_325AC0100000214 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_70f5ee8c : resolve T_325AC0100000214 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「同条第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_108ac846 : resolve T_325AC0100000214 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「同条第四項」 → 文化財保護法 -/
theorem fail_350CO0000000267_d3111827 : resolve T_325AC0100000214 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_1385e27e : resolve T_325AC0100000214 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「同条第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_615c4a1f : resolve T_325AC0100000214 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「同条第四項」 → 文化財保護法 -/
theorem fail_350CO0000000267_f99cd609 : resolve T_325AC0100000214 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「第九十三条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_ebdf8146 : resolve T_325AC0100000214 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「第九十三条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_6b0f4d21 : resolve T_325AC0100000214 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「第九十六条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_8c7892aa : resolve T_325AC0100000214 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「同条第二項」 → 文化財保護法 -/
theorem fail_350CO0000000267_4588a332 : resolve T_325AC0100000214 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「第七項」 → 文化財保護法 -/
theorem fail_350CO0000000267_dccd4dd8 : resolve T_325AC0100000214 ⟨[10096], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「同条第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_cecf7a6a : resolve T_325AC0100000214 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「同条第五項」 → 文化財保護法 -/
theorem fail_350CO0000000267_94d6ccbd : resolve T_325AC0100000214 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「同条第八項」 → 文化財保護法 -/
theorem fail_350CO0000000267_4a19ff67 : resolve T_325AC0100000214 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_80063e30 : resolve T_325AC0100000214 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第五十三条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_42da04c3 : resolve T_325AC0100000214 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第三項」 → 文化財保護法 -/
theorem fail_350CO0000000267_f95230fb : resolve T_325AC0100000214 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第五十四条」 → 文化財保護法 -/
theorem fail_350CO0000000267_b72f5ff7 : resolve T_325AC0100000214 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第五十五条」 → 文化財保護法 -/
theorem fail_350CO0000000267_10c95b0d : resolve T_325AC0100000214 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「第百十五条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_0213fa29 : resolve T_325AC0100000214 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「第百三十条」 → 文化財保護法 -/
theorem fail_350CO0000000267_449a9c63 : resolve T_325AC0100000214 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「第百三十一条」 → 文化財保護法 -/
theorem fail_350CO0000000267_9605a1b9 : resolve T_325AC0100000214 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 6条1項: 「第百八十四条の二第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_c0889e95 : resolve T_325AC0100000214 ⟨[10184,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 6条1項: 「第百八十三条の三第五項」 → 文化財保護法 -/
theorem fail_350CO0000000267_e586c957 : resolve T_325AC0100000214 ⟨[10183,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 7条1項: 「第百八十五条第一項」 → 文化財保護法 -/
theorem fail_350CO0000000267_995441d2 : resolve T_325AC0100000214 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財保護法施行令 7条1項: 「第四十八条」 → 文化財保護法 -/
theorem fail_350CO0000000267_4d66eba2 : resolve T_325AC0100000214 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財等の管理、修理等に関する技術的指導に関する規則 1条1項: 「第四十七条第四項」 → 文化財保護法 -/
theorem fail_350M50000080029_2309be74 : resolve T_325AC0100000214 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財等の管理、修理等に関する技術的指導に関する規則 1条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_350M50000080029_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財等の管理、修理等に関する技術的指導に関する規則 2条1項: 「第七十条」 → 文化財保護法 -/
theorem fail_350M50000080029_67b8b65a : resolve T_325AC0100000214 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財等の管理、修理等に関する技術的指導に関する規則 3条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_350M50000080029_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 国宝、重要文化財等の管理、修理等に関する技術的指導に関する規則 3条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_350M50000080029_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 1条1項: 「第八十一条第一項」 → 文化財保護法 -/
theorem fail_350M50000080030_3a13e6de : resolve T_325AC0100000214 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 4条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_350M50000080030_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 4条1項: 「第三十五条第一項」 → 文化財保護法 -/
theorem fail_350M50000080030_4511275d : resolve T_325AC0100000214 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 4条1項: 「第三十六条第一項」 → 文化財保護法 -/
theorem fail_350M50000080030_c15a12a7 : resolve T_325AC0100000214 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 4条1項: 「第三十七条第二項」 → 文化財保護法 -/
theorem fail_350M50000080030_9dc83d03 : resolve T_325AC0100000214 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 5条1項: 「第百六十七条第一項第六号」 → 文化財保護法 -/
theorem fail_350M50000080030_87a375e1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 5条2項: 「第百六十七条第二項」 → 文化財保護法 -/
theorem fail_350M50000080030_4baf189c : resolve T_325AC0100000214 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 6条1項: 「第八十四条第一項」 → 文化財保護法 -/
theorem fail_350M50000080030_c1f02543 : resolve T_325AC0100000214 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 1条1項: 「第百四十三条第三項」 → 文化財保護法 -/
theorem fail_350M50000080031_6581cf1e : resolve T_325AC0100000214 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 1条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_350M50000080031_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要伝統的建造物群保存地区の選定の申出に関する規則 1条1項: 「第百四十四条第一項」 → 文化財保護法 -/
theorem fail_350M50000080032_4d3beeb3 : resolve T_325AC0100000214 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要伝統的建造物群保存地区の選定の申出に関する規則 1条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_350M50000080032_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_360M50000002007_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第五十七条第一項」 → 文化財保護法 -/
theorem fail_360M50000002007_98d5f3c9 : resolve T_325AC0100000214 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_360M50000002007_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 6条3項: 「第百九条」 → 文化財保護法 -/
theorem fail_403CO0000000174_7c14912f : resolve T_325AC0100000214 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 6条3項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_403CO0000000174_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 6条3項: 「第二条第一項第四号」 → 文化財保護法 -/
theorem fail_403CO0000000174_7e77da83 : resolve T_325AC0100000214 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 6条3項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_403CO0000000174_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 6条3項: 「第二項」 → 文化財保護法 -/
theorem fail_403CO0000000174_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 6条3項: 「第百四十四条第一項」 → 文化財保護法 -/
theorem fail_403CO0000000174_4d3beeb3 : resolve T_325AC0100000214 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 6条3項: 「第二条第一項第六号」 → 文化財保護法 -/
theorem fail_403CO0000000174_80ec5242 : resolve T_325AC0100000214 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 17条3項: 「第五十七条第一項」 → 文化財保護法 -/
theorem fail_403CO0000000174_98d5f3c9 : resolve T_325AC0100000214 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 17条3項: 「第二条第一項」 → 文化財保護法 -/
theorem fail_403CO0000000174_07ce08e5 : resolve T_325AC0100000214 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 17条3項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_403CO0000000174_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 17条3項: 「第百九十条第一項」 → 文化財保護法 -/
theorem fail_403CO0000000174_226fecfd : resolve T_325AC0100000214 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行令 17条3項: 「第二項」 → 文化財保護法 -/
theorem fail_403CO0000000174_7abd072b : resolve T_325AC0100000214 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行規則 3条5項: 「第百四十四条第一項」 → 文化財保護法 -/
theorem fail_403M50000040031_4d3beeb3 : resolve T_325AC0100000214 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_403M50000040031_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_405M50000002009_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_405M50000002009_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第九十二条第一項」 → 文化財保護法 -/
theorem fail_405M50000002009_477f78ba : resolve T_325AC0100000214 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_405M50000002009_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第百十条第一項」 → 文化財保護法 -/
theorem fail_405M50000002009_5868fc37 : resolve T_325AC0100000214 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第百三十四条第一項」 → 文化財保護法 -/
theorem fail_405M50000002009_749a4418 : resolve T_325AC0100000214 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_406CO0000000413_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_406CO0000000413_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十五条第一項」 → 文化財保護法 -/
theorem fail_406CO0000000413_d80acb4f : resolve T_325AC0100000214 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百二十八条第一項」 → 文化財保護法 -/
theorem fail_406CO0000000413_b3c92224 : resolve T_325AC0100000214 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_406CO0000000413_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「同条第二項」 → 文化財保護法 -/
theorem fail_406CO0000000413_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_406CO0000000413_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条2項: 「第四十六条」 → 文化財保護法 -/
theorem fail_407AC1000000102_2023d854 : resolve T_325AC0100000214 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 14条2項: 「第八十三条」 → 文化財保護法 -/
theorem fail_407AC1000000102_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 1条1項: 「第五十七条」 → 文化財保護法 -/
theorem fail_408M50000080029_f24280b6 : resolve T_325AC0100000214 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 2条1項: 「第五十八条」 → 文化財保護法 -/
theorem fail_408M50000080029_84002a00 : resolve T_325AC0100000214 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 5条1項: 「第六十条第二項」 → 文化財保護法 -/
theorem fail_408M50000080029_3077ffb2 : resolve T_325AC0100000214 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 6条1項: 「第六十条第四項」 → 文化財保護法 -/
theorem fail_408M50000080029_4aed9063 : resolve T_325AC0100000214 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 6条1項: 「第三十一条第三項」 → 文化財保護法 -/
theorem fail_408M50000080029_de18519a : resolve T_325AC0100000214 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 7条1項: 「第三十二条第一項」 → 文化財保護法 -/
theorem fail_408M50000080029_97117642 : resolve T_325AC0100000214 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 8条1項: 「第三十二条第二項」 → 文化財保護法 -/
theorem fail_408M50000080029_f8a2cdd1 : resolve T_325AC0100000214 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 9条1項: 「第三十二条第三項」 → 文化財保護法 -/
theorem fail_408M50000080029_c55f8ba2 : resolve T_325AC0100000214 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 10条1項: 「第六十一条」 → 文化財保護法 -/
theorem fail_408M50000080029_6386ec33 : resolve T_325AC0100000214 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 11条1項: 「第六十二条」 → 文化財保護法 -/
theorem fail_408M50000080029_98688cea : resolve T_325AC0100000214 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 12条1項: 「第六十四条第一項」 → 文化財保護法 -/
theorem fail_408M50000080029_f640faf1 : resolve T_325AC0100000214 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 12条1項: 「第六十五条第一項」 → 文化財保護法 -/
theorem fail_408M50000080029_4f78781f : resolve T_325AC0100000214 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第百七十九条第一項第一号」 → 文化財保護法 -/
theorem fail_408M50000080029_a0f4ee21 : resolve T_325AC0100000214 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第二号」 → 文化財保護法 -/
theorem fail_408M50000080029_1a2335d3 : resolve T_325AC0100000214 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第百七十九条第一項第三号」 → 文化財保護法 -/
theorem fail_408M50000080029_2add0725 : resolve T_325AC0100000214 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第百七十九条第一項第四号」 → 文化財保護法 -/
theorem fail_408M50000080029_e4516a26 : resolve T_325AC0100000214 ⟨[10179], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 13条2項: 「第百七十九条第三項」 → 文化財保護法 -/
theorem fail_408M50000080029_e0933977 : resolve T_325AC0100000214 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 13条2項: 「第百七十九条第一項第五号」 → 文化財保護法 -/
theorem fail_408M50000080029_742faa2c : resolve T_325AC0100000214 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 13条2項: 「第百七十九条第一項第六号」 → 文化財保護法 -/
theorem fail_408M50000080029_82f741c0 : resolve T_325AC0100000214 ⟨[10179], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 20条1項: 「第二項」 → 文化財保護法 -/
theorem fail_408M50000080029_b5c93ff0 : resolve T_325AC0100000214 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 20条2項: 「第百七十九条第四項」 → 文化財保護法 -/
theorem fail_408M50000080029_f6ab682e : resolve T_325AC0100000214 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形文化財に係る登録手続及び届出書等に関する規則 21条1項: 「第六十六条」 → 文化財保護法 -/
theorem fail_408M50000080029_5cf44ee2 : resolve T_325AC0100000214 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 3条2項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_410AC0000000099_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 13条2項: 「第五十三条第一項」 → 文化財保護法 -/
theorem fail_410AC0000000099_42da04c3 : resolve T_325AC0100000214 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50000002038_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条1項: 「第二十七条」 → 文化財保護法 -/
theorem fail_410M50000080043_b5083edf : resolve T_325AC0100000214 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条3項: 「第二十八条第三項」 → 文化財保護法 -/
theorem fail_410M50000080043_fcfd7c01 : resolve T_325AC0100000214 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 6条1項: 「第二十九条」 → 文化財保護法 -/
theorem fail_410M50000080043_5c89db67 : resolve T_325AC0100000214 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50000100061_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50000400054_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50000800035_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50000800036_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000010_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000011_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000012_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000013_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000014_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000015_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000016_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000017_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004000018_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004700001_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004700002_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004800002_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_410M50004A00001_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省設置法 4条1項: 「第二条第一項」 → 文化財保護法 -/
theorem fail_411AC0000000096_07ce08e5 : resolve T_325AC0100000214 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省設置法 21条1項: 「第百五十三条」 → 文化財保護法 -/
theorem fail_411AC0000000096_2ccc197f : resolve T_325AC0100000214 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 3条1項: 「第二条第一項第一号」 → 文化財保護法 -/
theorem fail_411AC0000000178_06bb0490 : resolve T_325AC0100000214 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省組織令 93条2項: 「第二条第一項」 → 文化財保護法 -/
theorem fail_412CO0000000251_07ce08e5 : resolve T_325AC0100000214 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 2条2項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_414AC0000000081_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 2条2項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_414AC0000000081_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 2条2項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_414AC0000000081_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 5条1項: 「第三十三条」 → 文化財保護法 -/
theorem fail_414AC0000000081_7b5b03ef : resolve T_325AC0100000214 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 5条1項: 「第八十条」 → 文化財保護法 -/
theorem fail_414AC0000000081_051f9bcd : resolve T_325AC0100000214 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 5条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_414AC0000000081_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 5条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_414AC0000000081_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法 69条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000110_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000112_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000112_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000112_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第三十一条第二項」 → 文化財保護法 -/
theorem fail_416AC0000000112_9381f416 : resolve T_325AC0100000214 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第八十条」 → 文化財保護法 -/
theorem fail_416AC0000000112_051f9bcd : resolve T_325AC0100000214 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第百十九条第二項」 → 文化財保護法 -/
theorem fail_416AC0000000112_3506e1f5 : resolve T_325AC0100000214 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第三十二条の二第五項」 → 文化財保護法 -/
theorem fail_416AC0000000112_1d2f9765 : resolve T_325AC0100000214 ⟨[10032,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第百十五条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000112_0213fa29 : resolve T_325AC0100000214 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条1項: 「第百七十二条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000112_ae01b4b5 : resolve T_325AC0100000214 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条2項: 「第三十六条第二項」 → 文化財保護法 -/
theorem fail_416AC0000000112_70357848 : resolve T_325AC0100000214 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条2項: 「第三項」 → 文化財保護法 -/
theorem fail_416AC0000000112_d834a2be : resolve T_325AC0100000214 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条2項: 「第百八十八条第三項」 → 文化財保護法 -/
theorem fail_416AC0000000112_1e1aa67d : resolve T_325AC0100000214 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条4項: 「第二十七条第二項」 → 文化財保護法 -/
theorem fail_416AC0000000112_46705371 : resolve T_325AC0100000214 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条5項: 「第三十八条第二項」 → 文化財保護法 -/
theorem fail_416AC0000000112_31382ec2 : resolve T_325AC0100000214 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条5項: 「第三十九条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000112_e8ed8223 : resolve T_325AC0100000214 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条5項: 「第二項」 → 文化財保護法 -/
theorem fail_416AC0000000112_477b3c8f : resolve T_325AC0100000214 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条5項: 「第百八十六条第一項」 → 文化財保護法 -/
theorem fail_416AC0000000112_ee03c998 : resolve T_325AC0100000214 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_416CO0000000398_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_416CO0000000398_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第八十一条第一項」 → 文化財保護法 -/
theorem fail_416CO0000000398_3a13e6de : resolve T_325AC0100000214 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第百六十七条第一項」 → 文化財保護法 -/
theorem fail_416CO0000000398_c5c277be : resolve T_325AC0100000214 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法施行令 10条1項: 「同項第六号」 → 文化財保護法 -/
theorem fail_416CO0000000398_87a375e1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第百六十八条第一項」 → 文化財保護法 -/
theorem fail_416CO0000000398_9b5e0096 : resolve T_325AC0100000214 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 景観法施行令 10条1項: 「同項第一号」 → 文化財保護法 -/
theorem fail_416CO0000000398_75c354c5 : resolve T_325AC0100000214 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_416M60000400072_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 1条1項: 「第九十条第一項」 → 文化財保護法 -/
theorem fail_417M60000080008_1b623709 : resolve T_325AC0100000214 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 2条1項: 「第九十条第三項」 → 文化財保護法 -/
theorem fail_417M60000080008_17e06b87 : resolve T_325AC0100000214 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 2条1項: 「第五十八条第三項」 → 文化財保護法 -/
theorem fail_417M60000080008_4abd715b : resolve T_325AC0100000214 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 5条1項: 「第六十条第四項」 → 文化財保護法 -/
theorem fail_417M60000080008_4aed9063 : resolve T_325AC0100000214 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 5条1項: 「第三十一条第三項」 → 文化財保護法 -/
theorem fail_417M60000080008_de18519a : resolve T_325AC0100000214 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 7条1項: 「第三十二条第一項」 → 文化財保護法 -/
theorem fail_417M60000080008_97117642 : resolve T_325AC0100000214 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 8条1項: 「第三十二条第二項」 → 文化財保護法 -/
theorem fail_417M60000080008_f8a2cdd1 : resolve T_325AC0100000214 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 9条1項: 「第三十二条第三項」 → 文化財保護法 -/
theorem fail_417M60000080008_c55f8ba2 : resolve T_325AC0100000214 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 10条1項: 「第六十一条」 → 文化財保護法 -/
theorem fail_417M60000080008_6386ec33 : resolve T_325AC0100000214 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 11条1項: 「第六十二条」 → 文化財保護法 -/
theorem fail_417M60000080008_98688cea : resolve T_325AC0100000214 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 12条1項: 「第六十四条第一項」 → 文化財保護法 -/
theorem fail_417M60000080008_f640faf1 : resolve T_325AC0100000214 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 12条1項: 「第六十五条第一項」 → 文化財保護法 -/
theorem fail_417M60000080008_4f78781f : resolve T_325AC0100000214 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第百七十九条第一項第一号」 → 文化財保護法 -/
theorem fail_417M60000080008_a0f4ee21 : resolve T_325AC0100000214 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第二号」 → 文化財保護法 -/
theorem fail_417M60000080008_1a2335d3 : resolve T_325AC0100000214 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第百七十九条第一項第三号」 → 文化財保護法 -/
theorem fail_417M60000080008_2add0725 : resolve T_325AC0100000214 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条1項: 「第百七十九条第一項第四号」 → 文化財保護法 -/
theorem fail_417M60000080008_e4516a26 : resolve T_325AC0100000214 ⟨[10179], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条2項: 「第百七十九条第三項」 → 文化財保護法 -/
theorem fail_417M60000080008_e0933977 : resolve T_325AC0100000214 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条2項: 「第百七十九条第一項第五号」 → 文化財保護法 -/
theorem fail_417M60000080008_742faa2c : resolve T_325AC0100000214 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 13条2項: 「第百七十九条第一項第六号」 → 文化財保護法 -/
theorem fail_417M60000080008_82f741c0 : resolve T_325AC0100000214 ⟨[10179], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 19条1項: 「第二項」 → 文化財保護法 -/
theorem fail_417M60000080008_b5c93ff0 : resolve T_325AC0100000214 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録有形民俗文化財に係る登録手続及び届出書等に関する規則 20条1項: 「第六十六条」 → 文化財保護法 -/
theorem fail_417M60000080008_5cf44ee2 : resolve T_325AC0100000214 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 1条1項: 「第百三十二条第一項」 → 文化財保護法 -/
theorem fail_417M60000080009_7161aa47 : resolve T_325AC0100000214 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 2条1項: 「第百三十三条」 → 文化財保護法 -/
theorem fail_417M60000080009_3baf730e : resolve T_325AC0100000214 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 2条1項: 「第百十五条第一項」 → 文化財保護法 -/
theorem fail_417M60000080009_0213fa29 : resolve T_325AC0100000214 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 2条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_417M60000080009_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 8条1項: 「第百十九条第二項」 → 文化財保護法 -/
theorem fail_417M60000080009_3506e1f5 : resolve T_325AC0100000214 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 8条1項: 「第三十一条第三項」 → 文化財保護法 -/
theorem fail_417M60000080009_de18519a : resolve T_325AC0100000214 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 10条1項: 「第三十二条第一項」 → 文化財保護法 -/
theorem fail_417M60000080009_97117642 : resolve T_325AC0100000214 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 11条1項: 「第三十二条第二項」 → 文化財保護法 -/
theorem fail_417M60000080009_f8a2cdd1 : resolve T_325AC0100000214 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 12条1項: 「第三十二条第三項」 → 文化財保護法 -/
theorem fail_417M60000080009_c55f8ba2 : resolve T_325AC0100000214 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 13条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_417M60000080009_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 13条1項: 「第三十三条」 → 文化財保護法 -/
theorem fail_417M60000080009_7b5b03ef : resolve T_325AC0100000214 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 14条1項: 「第百十五条第二項」 → 文化財保護法 -/
theorem fail_417M60000080009_4f6d0cd2 : resolve T_325AC0100000214 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 15条1項: 「第百七十九条第一項第一号」 → 文化財保護法 -/
theorem fail_417M60000080009_a0f4ee21 : resolve T_325AC0100000214 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 15条1項: 「第二号」 → 文化財保護法 -/
theorem fail_417M60000080009_1a2335d3 : resolve T_325AC0100000214 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 15条1項: 「第百七十九条第一項第三号」 → 文化財保護法 -/
theorem fail_417M60000080009_2add0725 : resolve T_325AC0100000214 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 15条1項: 「第百七十九条第一項第七号」 → 文化財保護法 -/
theorem fail_417M60000080009_62a3f2f7 : resolve T_325AC0100000214 ⟨[10179], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 16条1項: 「第六十四条第一項」 → 文化財保護法 -/
theorem fail_417M60000080009_f640faf1 : resolve T_325AC0100000214 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 20条1項: 「第百七十九条第一項第五号」 → 文化財保護法 -/
theorem fail_417M60000080009_742faa2c : resolve T_325AC0100000214 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 20条1項: 「第二項」 → 文化財保護法 -/
theorem fail_417M60000080009_b5c93ff0 : resolve T_325AC0100000214 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 20条2項: 「第百七十九条第四項」 → 文化財保護法 -/
theorem fail_417M60000080009_f6ab682e : resolve T_325AC0100000214 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録記念物に係る文化財登録原簿、標識等の設置の基準及び届出書等に関する規則 21条1項: 「第四十七条第四項」 → 文化財保護法 -/
theorem fail_417M60000080009_2309be74 : resolve T_325AC0100000214 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 1条1項: 「第百三十四条第一項」 → 文化財保護法 -/
theorem fail_417M60000080010_749a4418 : resolve T_325AC0100000214 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 3条1項: 「第百三十六条」 → 文化財保護法 -/
theorem fail_417M60000080010_e4acecf0 : resolve T_325AC0100000214 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 5条1項: 「第百三十九条第一項」 → 文化財保護法 -/
theorem fail_417M60000080010_367f3aae : resolve T_325AC0100000214 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 8条1項: 「第百六十七条第一項第三号」 → 文化財保護法 -/
theorem fail_417M60000080010_15ec2147 : resolve T_325AC0100000214 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 8条1項: 「第百六十七条第一項第六号」 → 文化財保護法 -/
theorem fail_417M60000080010_87a375e1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 8条2項: 「第百六十七条第二項」 → 文化財保護法 -/
theorem fail_417M60000080010_4baf189c : resolve T_325AC0100000214 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 4条1項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_418CO0000000379_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 4条1項: 「第二項」 → 文化財保護法 -/
theorem fail_418CO0000000379_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 4条1項: 「第二条第一項第六号」 → 文化財保護法 -/
theorem fail_418CO0000000379_80ec5242 : resolve T_325AC0100000214 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 2条1項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_419AC0000000032_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 2条1項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_419AC0000000032_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 2条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_419AC0000000032_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律施行規則 1条1項: 「第二条第一項」 → 文化財保護法 -/
theorem fail_419M60000080037_07ce08e5 : resolve T_325AC0100000214 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第二十七条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_482104b1 : resolve T_325AC0100000214 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第七十八条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_44531bac : resolve T_325AC0100000214 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第五十七条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_98d5f3c9 : resolve T_325AC0100000214 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第九十条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_1b623709 : resolve T_325AC0100000214 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第百三十二条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_7161aa47 : resolve T_325AC0100000214 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第百三十四条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_749a4418 : resolve T_325AC0100000214 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第二項」 → 文化財保護法 -/
theorem fail_420AC0000000040_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第百四十二条」 → 文化財保護法 -/
theorem fail_420AC0000000040_12f3831f : resolve T_325AC0100000214 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_420AC0000000040_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 2条2項: 「第二条第一項第五号」 → 文化財保護法 -/
theorem fail_420AC0000000040_1fb96266 : resolve T_325AC0100000214 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条5項: 「第三十二条の二第五項」 → 文化財保護法 -/
theorem fail_420AC0000000040_1d2f9765 : resolve T_325AC0100000214 ⟨[10032,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条5項: 「第八十条」 → 文化財保護法 -/
theorem fail_420AC0000000040_051f9bcd : resolve T_325AC0100000214 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条5項: 「第六十条第三項」 → 文化財保護法 -/
theorem fail_420AC0000000040_a4c91924 : resolve T_325AC0100000214 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条5項: 「第九十条第三項」 → 文化財保護法 -/
theorem fail_420AC0000000040_17e06b87 : resolve T_325AC0100000214 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条5項: 「第百十五条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_0213fa29 : resolve T_325AC0100000214 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条5項: 「第百三十三条」 → 文化財保護法 -/
theorem fail_420AC0000000040_3baf730e : resolve T_325AC0100000214 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条5項: 「第七十一条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_3f6923f2 : resolve T_325AC0100000214 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条6項: 「第百九十条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_226fecfd : resolve T_325AC0100000214 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条6項: 「第二項」 → 文化財保護法 -/
theorem fail_420AC0000000040_7abd072b : resolve T_325AC0100000214 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条1項: 「第九十条の六第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_cd1063a6 : resolve T_325AC0100000214 ⟨[10090,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条1項: 「第百四十四条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_4d3beeb3 : resolve T_325AC0100000214 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条2項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条3項: 「第二条第一項第一号」 → 文化財保護法 -/
theorem fail_420AC0000000040_06bb0490 : resolve T_325AC0100000214 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条3項: 「同項第三号」 → 文化財保護法 -/
theorem fail_420AC0000000040_ab11432d : resolve T_325AC0100000214 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条3項: 「同項第四号」 → 文化財保護法 -/
theorem fail_420AC0000000040_7e77da83 : resolve T_325AC0100000214 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第四項」 → 文化財保護法 -/
theorem fail_420AC0000000040_84d2bae6 : resolve T_325AC0100000214 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第四項」 → 文化財保護法 -/
theorem fail_420AC0000000040_b2fb32f4 : resolve T_325AC0100000214 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第五十四条」 → 文化財保護法 -/
theorem fail_420AC0000000040_b72f5ff7 : resolve T_325AC0100000214 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第八十六条」 → 文化財保護法 -/
theorem fail_420AC0000000040_fbfe1922 : resolve T_325AC0100000214 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_420AC0000000040_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第五十五条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_1b2c19c8 : resolve T_325AC0100000214 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第百三十条」 → 文化財保護法 -/
theorem fail_420AC0000000040_449a9c63 : resolve T_325AC0100000214 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第百三十一条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_bf39ba8f : resolve T_325AC0100000214 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条2項: 「第百二十五条第三項」 → 文化財保護法 -/
theorem fail_420AC0000000040_c08d1439 : resolve T_325AC0100000214 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条2項: 「第百五十四条第三項」 → 文化財保護法 -/
theorem fail_420AC0000000040_2dd6a8e9 : resolve T_325AC0100000214 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条3項: 「第百五十五条第二項」 → 文化財保護法 -/
theorem fail_420AC0000000040_70f790a2 : resolve T_325AC0100000214 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条3項: 「第四項」 → 文化財保護法 -/
theorem fail_420AC0000000040_7c2f4d8b : resolve T_325AC0100000214 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条4項: 「第百八十四条第二項」 → 文化財保護法 -/
theorem fail_420AC0000000040_fada7f61 : resolve T_325AC0100000214 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条4項: 「第四項」 → 文化財保護法 -/
theorem fail_420AC0000000040_3262f822 : resolve T_325AC0100000214 ⟨[10184], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条4項: 「第三号」 → 文化財保護法 -/
theorem fail_420AC0000000040_ea176073 : resolve T_325AC0100000214 ⟨[10184], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条4項: 「第五項」 → 文化財保護法 -/
theorem fail_420AC0000000040_eb03ccef : resolve T_325AC0100000214 ⟨[10184], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条4項: 「第八項」 → 文化財保護法 -/
theorem fail_420AC0000000040_c519b008 : resolve T_325AC0100000214 ⟨[10184], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条5項: 「第百八十四条第一項」 → 文化財保護法 -/
theorem fail_420AC0000000040_7b3b2c6e : resolve T_325AC0100000214 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_420CO0000000337_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_420CO0000000337_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_420CO0000000337_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第四項」 → 文化財保護法 -/
theorem fail_420CO0000000337_b2fb32f4 : resolve T_325AC0100000214 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第百三十条」 → 文化財保護法 -/
theorem fail_420CO0000000337_449a9c63 : resolve T_325AC0100000214 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_420CO0000000337_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第百三十一条第一項」 → 文化財保護法 -/
theorem fail_420CO0000000337_bf39ba8f : resolve T_325AC0100000214 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省関係地域における歴史的風致の維持及び向上に関する法律施行規則 2条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_420M60000080033_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_420M60000200024_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_420M60001A80001_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第二条第四号」 → 文化財保護法 -/
theorem fail_420M60001A80001_66dab0cc : resolve T_325AC0100000214 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三十五条第一項」 → 文化財保護法 -/
theorem fail_424CO0000000025_4511275d : resolve T_325AC0100000214 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第八十三条」 → 文化財保護法 -/
theorem fail_424CO0000000025_267d368d : resolve T_325AC0100000214 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百十八条」 → 文化財保護法 -/
theorem fail_424CO0000000025_78c28266 : resolve T_325AC0100000214 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百二十条」 → 文化財保護法 -/
theorem fail_424CO0000000025_9bddff0e : resolve T_325AC0100000214 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_424CO0000000025_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百七十四条第三項」 → 文化財保護法 -/
theorem fail_424CO0000000025_d4c87255 : resolve T_325AC0100000214 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第七十四条第一項」 → 文化財保護法 -/
theorem fail_424CO0000000025_f7ad157c : resolve T_325AC0100000214 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第七十七条第一項」 → 文化財保護法 -/
theorem fail_424CO0000000025_eeee183a : resolve T_325AC0100000214 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第九十一条」 → 文化財保護法 -/
theorem fail_424CO0000000025_7edb5d5e : resolve T_325AC0100000214 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第八十七条第一項」 → 文化財保護法 -/
theorem fail_424CO0000000025_87b4ee7d : resolve T_325AC0100000214 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第九十九条第四項」 → 文化財保護法 -/
theorem fail_424CO0000000025_2692d9f1 : resolve T_325AC0100000214 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百四十一条第三項」 → 文化財保護法 -/
theorem fail_424CO0000000025_6959cca2 : resolve T_325AC0100000214 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百四十六条」 → 文化財保護法 -/
theorem fail_424CO0000000025_aa26bbc5 : resolve T_325AC0100000214 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百五十二条」 → 文化財保護法 -/
theorem fail_424CO0000000025_e9fb874f : resolve T_325AC0100000214 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第九十九条第一項」 → 文化財保護法 -/
theorem fail_424M60000004003_108a3be5 : resolve T_325AC0100000214 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条1項: 「第二条第一項第四号」 → 文化財保護法 -/
theorem fail_426AC1000000085_7e77da83 : resolve T_325AC0100000214 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第百五十六条第一項」 → 文化財保護法 -/
theorem fail_427CO0000000391_b9c92579 : resolve T_325AC0100000214 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条2項: 「第百四十三条第一項」 → 文化財保護法 -/
theorem fail_428CO0000000008_dce8e53c : resolve T_325AC0100000214 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条2項: 「第二項」 → 文化財保護法 -/
theorem fail_428CO0000000008_9cbb4565 : resolve T_325AC0100000214 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条2項: 「第二条第一項第六号」 → 文化財保護法 -/
theorem fail_428CO0000000008_80ec5242 : resolve T_325AC0100000214 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条2項: 「第百八十二条第二項」 → 文化財保護法 -/
theorem fail_428CO0000000008_09d5d2c3 : resolve T_325AC0100000214 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条1項: 「第五十三条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_4c873561 : resolve T_325AC0100000214 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条1項: 「第百七十四条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_7a8c649a : resolve T_325AC0100000214 ⟨[10174,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第五十三条の二第三項第一号」 → 文化財保護法 -/
theorem fail_431M60000080005_3543402e : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第五十三条の二第三項第二号」 → 文化財保護法 -/
theorem fail_431M60000080005_e4421572 : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第五十三条の二第三項第三号」 → 文化財保護法 -/
theorem fail_431M60000080005_1ad6114e : resolve T_325AC0100000214 ⟨[10053,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 3条1項: 「第五十三条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_d420e58f : resolve T_325AC0100000214 ⟨[10053,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 4条1項: 「第五十三条の二第四項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_9ec1d3c1 : resolve T_325AC0100000214 ⟨[10053,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 4条1項: 「第五十三条の三第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_d429bb56 : resolve T_325AC0100000214 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 4条2項: 「第五十三条の二第四項第五号」 → 文化財保護法 -/
theorem fail_431M60000080005_9d12c589 : resolve T_325AC0100000214 ⟨[10053,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 4条3項: 「第五十三条の二第四項第六号」 → 文化財保護法 -/
theorem fail_431M60000080005_b0390ac9 : resolve T_325AC0100000214 ⟨[10053,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 5条1項: 「第五十三条の二第四項」 → 文化財保護法 -/
theorem fail_431M60000080005_4ff2bdc9 : resolve T_325AC0100000214 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 5条1項: 「第五十三条の三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_f86d85a0 : resolve T_325AC0100000214 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第三十四条」 → 文化財保護法 -/
theorem fail_431M60000080005_943696b1 : resolve T_325AC0100000214 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第百七十二条第五項」 → 文化財保護法 -/
theorem fail_431M60000080005_757835a8 : resolve T_325AC0100000214 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第四十三条第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_f3409a9b : resolve T_325AC0100000214 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第百六十八条第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_9b5e0096 : resolve T_325AC0100000214 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第一号」 → 文化財保護法 -/
theorem fail_431M60000080005_75c354c5 : resolve T_325AC0100000214 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_8a4e6b48 : resolve T_325AC0100000214 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第四十三条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_0f7b6ec5 : resolve T_325AC0100000214 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第百六十七条第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_c5c277be : resolve T_325AC0100000214 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 6条1項: 「第五号」 → 文化財保護法 -/
theorem fail_431M60000080005_67674ab3 : resolve T_325AC0100000214 ⟨[10167], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 7条1項: 「第五十三条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_afb204db : resolve T_325AC0100000214 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 8条1項: 「第五十三条の五」 → 文化財保護法 -/
theorem fail_431M60000080005_83b0fc4e : resolve T_325AC0100000214 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 9条1項: 「第六十七条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_da5b0b15 : resolve T_325AC0100000214 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 9条2項: 「第六十七条の二第三項第一号」 → 文化財保護法 -/
theorem fail_431M60000080005_b486b82a : resolve T_325AC0100000214 ⟨[10067,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 9条2項: 「第六十七条の二第三項第二号」 → 文化財保護法 -/
theorem fail_431M60000080005_a4b72d2e : resolve T_325AC0100000214 ⟨[10067,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 11条1項: 「第六十七条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_535fa252 : resolve T_325AC0100000214 ⟨[10067,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 12条1項: 「第六十七条の二第四項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_b28cf3b1 : resolve T_325AC0100000214 ⟨[10067,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 12条1項: 「第六十七条の三第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_6d3bd772 : resolve T_325AC0100000214 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 12条2項: 「第六十七条の二第四項第五号」 → 文化財保護法 -/
theorem fail_431M60000080005_780b7efd : resolve T_325AC0100000214 ⟨[10067,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 13条1項: 「第六十七条の二第四項」 → 文化財保護法 -/
theorem fail_431M60000080005_0b70fc83 : resolve T_325AC0100000214 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 13条1項: 「第六十七条の三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_93cf3faa : resolve T_325AC0100000214 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 14条1項: 「第六十二条」 → 文化財保護法 -/
theorem fail_431M60000080005_98688cea : resolve T_325AC0100000214 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 14条1項: 「第六十四条第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_f640faf1 : resolve T_325AC0100000214 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 14条1項: 「第百七十九条第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_cced81fc : resolve T_325AC0100000214 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 14条1項: 「第五号」 → 文化財保護法 -/
theorem fail_431M60000080005_742faa2c : resolve T_325AC0100000214 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 14条1項: 「第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_b5c93ff0 : resolve T_325AC0100000214 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 15条1項: 「第六十七条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_8c89e6de : resolve T_325AC0100000214 ⟨[10067,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 16条1項: 「第七十六条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_7dfb10c0 : resolve T_325AC0100000214 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 17条1項: 「第七十六条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_8795fcb0 : resolve T_325AC0100000214 ⟨[10076,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 18条1項: 「第七十六条の三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_a31aa53b : resolve T_325AC0100000214 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 19条1項: 「第七十六条の十三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_fd48ff02 : resolve T_325AC0100000214 ⟨[10076,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 20条1項: 「第七十六条の十三第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_4ebb2a6a : resolve T_325AC0100000214 ⟨[10076,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 21条1項: 「第七十六条の十四第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_0df47b98 : resolve T_325AC0100000214 ⟨[10076,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 22条1項: 「第八十五条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_b9d55ca9 : resolve T_325AC0100000214 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 22条2項: 「第八十五条の二第三項」 → 文化財保護法 -/
theorem fail_431M60000080005_d89ae7bc : resolve T_325AC0100000214 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 24条1項: 「第八十五条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_9c54b302 : resolve T_325AC0100000214 ⟨[10085,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 25条1項: 「第八十五条の二第四項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_deb770e0 : resolve T_325AC0100000214 ⟨[10085,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 25条1項: 「第八十五条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_3c55c93c : resolve T_325AC0100000214 ⟨[10085,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 26条1項: 「第八十五条の三」 → 文化財保護法 -/
theorem fail_431M60000080005_c5131665 : resolve T_325AC0100000214 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 27条1項: 「第八十条」 → 文化財保護法 -/
theorem fail_431M60000080005_051f9bcd : resolve T_325AC0100000214 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 27条1項: 「第八十一条第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_3a13e6de : resolve T_325AC0100000214 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 27条1項: 「第六号」 → 文化財保護法 -/
theorem fail_431M60000080005_87a375e1 : resolve T_325AC0100000214 ⟨[10167], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 28条1項: 「第八十九条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_002d9984 : resolve T_325AC0100000214 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 29条1項: 「第八十九条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_7694d777 : resolve T_325AC0100000214 ⟨[10089,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 30条1項: 「第八十九条の三」 → 文化財保護法 -/
theorem fail_431M60000080005_f467003f : resolve T_325AC0100000214 ⟨[10089,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 31条1項: 「第九十条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_bdf46f3c : resolve T_325AC0100000214 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 31条2項: 「第九十条の二第三項」 → 文化財保護法 -/
theorem fail_431M60000080005_deac9518 : resolve T_325AC0100000214 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 33条1項: 「第九十条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_1fe1b503 : resolve T_325AC0100000214 ⟨[10090,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 34条1項: 「第九十条の二第四項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_e8c38e64 : resolve T_325AC0100000214 ⟨[10090,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 34条1項: 「第九十条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_6d5cd932 : resolve T_325AC0100000214 ⟨[10090,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 35条1項: 「第九十条の三」 → 文化財保護法 -/
theorem fail_431M60000080005_f376d4cb : resolve T_325AC0100000214 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 36条1項: 「第九十条第三項」 → 文化財保護法 -/
theorem fail_431M60000080005_17e06b87 : resolve T_325AC0100000214 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 37条1項: 「第九十条の十第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_5fa29274 : resolve T_325AC0100000214 ⟨[10090,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 38条1項: 「第九十条の十第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_68afff42 : resolve T_325AC0100000214 ⟨[10090,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 39条1項: 「第九十条の十一」 → 文化財保護法 -/
theorem fail_431M60000080005_6d03c611 : resolve T_325AC0100000214 ⟨[10090,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 40条1項: 「第百二十九条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_a6cccfda : resolve T_325AC0100000214 ⟨[10129,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 40条2項: 「第百二十九条の二第三項」 → 文化財保護法 -/
theorem fail_431M60000080005_1a8f09ac : resolve T_325AC0100000214 ⟨[10129,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 42条1項: 「第百二十九条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_9bb5975b : resolve T_325AC0100000214 ⟨[10129,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 43条1項: 「第百二十九条の二第四項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_e29b1ee7 : resolve T_325AC0100000214 ⟨[10129,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 43条1項: 「第百二十九条の三第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_01c7028f : resolve T_325AC0100000214 ⟨[10129,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 44条1項: 「第百二十九条の三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_a2124c2e : resolve T_325AC0100000214 ⟨[10129,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 44条1項: 「第百二十五条第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_4c5c0877 : resolve T_325AC0100000214 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 45条1項: 「第百二十九条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_0bf71314 : resolve T_325AC0100000214 ⟨[10129,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 46条1項: 「第百三十三条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_3fcb20a0 : resolve T_325AC0100000214 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 46条2項: 「第百三十三条の二第三項」 → 文化財保護法 -/
theorem fail_431M60000080005_3b37f232 : resolve T_325AC0100000214 ⟨[10133,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 48条1項: 「第百三十三条の二第二項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_006936ee : resolve T_325AC0100000214 ⟨[10133,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 49条1項: 「第百三十三条の二第四項第四号」 → 文化財保護法 -/
theorem fail_431M60000080005_a6229ad4 : resolve T_325AC0100000214 ⟨[10133,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 49条1項: 「第百三十三条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_a2bba672 : resolve T_325AC0100000214 ⟨[10133,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 50条1項: 「第百三十三条の三」 → 文化財保護法 -/
theorem fail_431M60000080005_d0b21a50 : resolve T_325AC0100000214 ⟨[10133,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 51条1項: 「第百三十三条」 → 文化財保護法 -/
theorem fail_431M60000080005_3baf730e : resolve T_325AC0100000214 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第百七十条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_3c4ec9d6 : resolve T_325AC0100000214 ⟨[10170,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 53条1項: 「第百七十条の二第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_ed246acc : resolve T_325AC0100000214 ⟨[10170,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 53条1項: 「第百七十条の三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_f964f74e : resolve T_325AC0100000214 ⟨[10170,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 54条1項: 「第百七十条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_76e9333b : resolve T_325AC0100000214 ⟨[10170,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 55条1項: 「第百七十条の五」 → 文化財保護法 -/
theorem fail_431M60000080005_87a03f36 : resolve T_325AC0100000214 ⟨[10170,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第百七十九条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_23a75c44 : resolve T_325AC0100000214 ⟨[10179,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 57条1項: 「第百七十九条の二第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_3364dc05 : resolve T_325AC0100000214 ⟨[10179,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 57条1項: 「第百七十九条の三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_766cfef8 : resolve T_325AC0100000214 ⟨[10179,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 58条1項: 「第百七十九条の四」 → 文化財保護法 -/
theorem fail_431M60000080005_9f1c9e21 : resolve T_325AC0100000214 ⟨[10179,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 59条1項: 「第百八十三条の三第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_8175e9d3 : resolve T_325AC0100000214 ⟨[10183,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 59条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 59条2項: 「第百八十四条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_c0889e95 : resolve T_325AC0100000214 ⟨[10184,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 60条1項: 「第百八十三条の三第二項第五号」 → 文化財保護法 -/
theorem fail_431M60000080005_7f598673 : resolve T_325AC0100000214 ⟨[10183,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 61条1項: 「第百八十三条の四第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_4b529138 : resolve T_325AC0100000214 ⟨[10183,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 62条1項: 「第百八十三条の五第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_350cd8b1 : resolve T_325AC0100000214 ⟨[10183,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 62条1項: 「第百八十三条の三第五項」 → 文化財保護法 -/
theorem fail_431M60000080005_e586c957 : resolve T_325AC0100000214 ⟨[10183,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 63条1項: 「第百九十二条の二第一項」 → 文化財保護法 -/
theorem fail_431M60000080005_2a3eada0 : resolve T_325AC0100000214 ⟨[10192,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 64条1項: 「第百九十二条の六第二項」 → 文化財保護法 -/
theorem fail_431M60000080005_a35e2925 : resolve T_325AC0100000214 ⟨[10192,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 16条1項: 「第五十七条第一項」 → 文化財保護法 -/
theorem fail_502AC0000000018_98d5f3c9 : resolve T_325AC0100000214 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 16条1項: 「第七十六条の七第一項」 → 文化財保護法 -/
theorem fail_502AC0000000018_3e6bfc23 : resolve T_325AC0100000214 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 16条1項: 「第九十条第一項」 → 文化財保護法 -/
theorem fail_502AC0000000018_1b623709 : resolve T_325AC0100000214 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 16条1項: 「第九十条の五第一項」 → 文化財保護法 -/
theorem fail_502AC0000000018_b2f0871c : resolve T_325AC0100000214 ⟨[10090,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 16条1項: 「第百三十二条第一項」 → 文化財保護法 -/
theorem fail_502AC0000000018_7161aa47 : resolve T_325AC0100000214 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「第二条第一項第一号」 → 文化財保護法 -/
theorem fail_502M60000080018_06bb0490 : resolve T_325AC0100000214 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「同項第三号」 → 文化財保護法 -/
theorem fail_502M60000080018_ab11432d : resolve T_325AC0100000214 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「第二条第一項第四号」 → 文化財保護法 -/
theorem fail_502M60000080018_7e77da83 : resolve T_325AC0100000214 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「第二条第一項第二号」 → 文化財保護法 -/
theorem fail_502M60000080018_33149848 : resolve T_325AC0100000214 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「第七十一条第二項」 → 文化財保護法 -/
theorem fail_502M60000080018_b1b00a6a : resolve T_325AC0100000214 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「第九十条の七第一項」 → 文化財保護法 -/
theorem fail_502M60000080018_cf4dcc41 : resolve T_325AC0100000214 ⟨[10090,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録無形民俗文化財に係る文化財登録原簿に関する規則 -条1項: 「第九十条の五第一項」 → 文化財保護法 -/
theorem fail_503M60000080029_b2f0871c : resolve T_325AC0100000214 ⟨[10090,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録無形民俗文化財に係る文化財登録原簿に関する規則 -条1項: 「第九十条の七第一項」 → 文化財保護法 -/
theorem fail_503M60000080029_cf4dcc41 : resolve T_325AC0100000214 ⟨[10090,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録無形文化財に係る文化財登録原簿及び届出に関する規則 1条1項: 「第七十六条の七第一項」 → 文化財保護法 -/
theorem fail_503M60000080030_3e6bfc23 : resolve T_325AC0100000214 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 登録無形文化財に係る文化財登録原簿及び届出に関する規則 2条1項: 「第七十六条の九」 → 文化財保護法 -/
theorem fail_503M60000080030_4c8248cd : resolve T_325AC0100000214 ⟨[10076,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方登録文化財に係る登録の提案に関する省令 -条1項: 「第百八十二条第三項」 → 文化財保護法 -/
theorem fail_503M60000080031_cabf9146 : resolve T_325AC0100000214 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方登録文化財に係る登録の提案に関する省令 -条1項: 「第百八十二条の二第一項」 → 文化財保護法 -/
theorem fail_503M60000080031_30c9b783 : resolve T_325AC0100000214 ⟨[10182,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 地方登録文化財に係る登録の提案に関する省令 -条1項: 「第五十三条の八第一項」 → 文化財保護法 -/
theorem fail_503M60000080031_d5894fde : resolve T_325AC0100000214 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第百九条第一項」 → 文化財保護法 -/
theorem fail_503M60000400078_0a0c2575 : resolve T_325AC0100000214 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000214 (by decide +kernel)
theorem below_S_325AC0100000214 : treeBelow 10000 S_325AC0100000214 = true := by decide +kernel
/-- 文化財保護法 2条2項: 「附則第三条」 → 文化財保護法 -/
theorem fail_325AC0100000214_c17cb436 : resolve S_325AC0100000214 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0100000214 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する文部省関係法令の適用及びこれに伴う経過措置等に関する政令 -条7項: 「附則第三条第四項」 → 文化財保護法 -/
theorem fail_327CO0000000019_bab948c6 : resolve S_325AC0100000214 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0100000214 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する文部省関係法令の適用及びこれに伴う経過措置等に関する政令 -条7項: 「第四条第一項」 → 文化財保護法 -/
theorem fail_327CO0000000019_03f7b8e7 : resolve S_325AC0100000214 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0100000214 (by decide +kernel)
theorem below_T_325AC0100000220 : treeBelow 10000 T_325AC0100000220 = true := by decide +kernel
/-- 旧軍港市転換法 3条1項: 「第一条」 → 旧軍港市転換法 -/
theorem fail_325AC0100000220_9978b543 : resolve T_325AC0100000220 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000220 (by decide +kernel)
/-- 旧軍港市転換法 4条1項: 「第一号」 → 旧軍港市転換法 -/
theorem fail_325AC0100000220_7ac2ea87 : resolve T_325AC0100000220 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000220 (by decide +kernel)
/-- 旧軍港市転換法 4条1項: 「第二号」 → 旧軍港市転換法 -/
theorem fail_325AC0100000220_9fec0660 : resolve T_325AC0100000220 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000220 (by decide +kernel)
/-- 旧軍港市転換法 6条4項: 「前項第四号」 → 旧軍港市転換法 -/
theorem fail_325AC0100000220_421edb26 : resolve T_325AC0100000220 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000220 (by decide +kernel)
/-- 旧軍港市転換法第六条第一項の財務局を定める政令 -条1項: 「第六条第一項」 → 旧軍港市転換法 -/
theorem fail_359CO0000000226_df8987ca : resolve T_325AC0100000220 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0100000220 (by decide +kernel)

end JpLaw