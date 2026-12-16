import JpLaw.Basic
import JpLaw.Data.D025
import JpLaw.Data.D026
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_351AC0000000057 : treeBelow 10000 T_351AC0000000057 = true := by decide +kernel
/-- ガス事業法 137条3項: 「第二条第二項」 → 特定商取引に関する法律 -/
theorem fail_329AC0000000051_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第七十条第一号」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_869ce80e : resolve T_351AC0000000057 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第六条第三項」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_97a7d940 : resolve T_351AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二十一条第三項」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_7dc768ab : resolve T_351AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_cbcbcf9a : resolve T_351AC0000000057 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_f90c3655 : resolve T_351AC0000000057 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第五十二条第二項」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_4b93e90c : resolve T_351AC0000000057 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第五十八条の十第三項」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_7f8333bd : resolve T_351AC0000000057 ⟨[10058,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_333CO0000000033_8cc8e4f7 : resolve T_351AC0000000057 ⟨[10058,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 6条1項: 「第四十一条第二項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_f6619564 : resolve T_351AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 6条1項: 「第四十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_c8333f87 : resolve T_351AC0000000057 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 6条1項: 「同条第二項第二号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_a35466af : resolve T_351AC0000000057 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 6条3項: 「第三十七条第二項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_e1ff1709 : resolve T_351AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 6条3項: 「第四十条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_4241cbda : resolve T_351AC0000000057 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 6条3項: 「第三十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_e99144ea : resolve T_351AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 6条3項: 「第四十条の二第二項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_7e31dece : resolve T_351AC0000000057 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 8条1項: 「第五十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_080ba93c : resolve T_351AC0000000057 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_5条1項: 「第二条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_bddc5bb8 : resolve T_351AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_5条1項: 「第二条第三項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_886daab1 : resolve T_351AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_5条1項: 「第四十一条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_47fa0d36 : resolve T_351AC0000000057 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_5条1項: 「同項第二号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_fe1a2379 : resolve T_351AC0000000057 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第六条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_5999f29e : resolve T_351AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_97a7d940 : resolve T_351AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第二十一条」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_646134bf : resolve T_351AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_9条1項: 「第二条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_bf027dd0 : resolve T_351AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_9条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_11条1項: 「第三十三条第二項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_113433ef : resolve T_351AC0000000057 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_11条1項: 「第三十三条の二」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_49d9460d : resolve T_351AC0000000057 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_11条2項: 「第四十条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_3f8675e9 : resolve T_351AC0000000057 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_11条3項: 「第四十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_2d71180d : resolve T_351AC0000000057 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_11条3項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_402c1e00 : resolve T_351AC0000000057 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条1項: 「第九条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_37bcb8ae : resolve T_351AC0000000057 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条1項: 「第二十四条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_9acda171 : resolve T_351AC0000000057 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条4項: 「第九条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_d8acd175 : resolve T_351AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条4項: 「第二十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_72847168 : resolve T_351AC0000000057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条7項: 「第九条第六項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_a3accd20 : resolve T_351AC0000000057 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条7項: 「第九条の二第三項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_c5237820 : resolve T_351AC0000000057 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条7項: 「第二十四条第六項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_ef964319 : resolve T_351AC0000000057 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_12条7項: 「第二十四条の二第三項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_37dfedad : resolve T_351AC0000000057 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_13条1項: 「第六条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_e35fe5d3 : resolve T_351AC0000000057 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_13条1項: 「第二十一条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_3635fcbb : resolve T_351AC0000000057 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_14条1項: 「第三十四条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_cf594939 : resolve T_351AC0000000057 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_14条2項: 「第四十条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_1ed36f8b : resolve T_351AC0000000057 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_15条1項: 「第四十四条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_3f300118 : resolve T_351AC0000000057 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_15条1項: 「第四十四条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_01ac861a : resolve T_351AC0000000057 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_15条2項: 「第四十九条の二第三項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_d238a82b : resolve T_351AC0000000057 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_15条2項: 「第四十九条第五項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_d2df7e72 : resolve T_351AC0000000057 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_16条1項: 「第五十二条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_5e1ff5cb : resolve T_351AC0000000057 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「第二十六条第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_51614634 : resolve T_351AC0000000057 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「第八号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_993d3cd7 : resolve T_351AC0000000057 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「第二十六条第六項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_c463207e : resolve T_351AC0000000057 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条3項: 「同条第七項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_2c298ac5 : resolve T_351AC0000000057 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条4項: 「第二十六条第三項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_548c1d93 : resolve T_351AC0000000057 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条4項: 「第二十六条第四項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_bac9b95c : resolve T_351AC0000000057 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条4項: 「第二十六条第五項第一号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_ab0cf154 : resolve T_351AC0000000057 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法 35_3_60条4項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000159_be96e7f8 : resolve T_351AC0000000057 ⟨[10026], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 電気用品安全法 2条3項: 「第二条第二項」 → 特定商取引に関する法律 -/
theorem fail_336AC0000000234_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行令 34条1項: 「第四十八条第二項」 → 特定商取引に関する法律 -/
theorem fail_336CO0000000341_402c1e00 : resolve T_351AC0000000057 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行令 34条1項: 「第五十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_336CO0000000341_080ba93c : resolve T_351AC0000000057 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 1_2条1項: 「第二条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_bf027dd0 : resolve T_351AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第三十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_e99144ea : resolve T_351AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第四十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_52022964 : resolve T_351AC0000000057 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第五十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_080ba93c : resolve T_351AC0000000057 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第六条第三項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_97a7d940 : resolve T_351AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第二十一条第三項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_7dc768ab : resolve T_351AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第三十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_cbcbcf9a : resolve T_351AC0000000057 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第四十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_f90c3655 : resolve T_351AC0000000057 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第五十二条第二項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_4b93e90c : resolve T_351AC0000000057 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条4項: 「第六条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_5999f29e : resolve T_351AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条4項: 「第二十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_23165879 : resolve T_351AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条4項: 「第三十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_36e118d7 : resolve T_351AC0000000057 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条4項: 「第四十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_09469459 : resolve T_351AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_c74ffe22 : resolve T_351AC0000000057 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条4項: 「第五十二条第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_80d6ba58 : resolve T_351AC0000000057 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条5項: 「第三十四条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_126dc87a : resolve T_351AC0000000057 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 76条5項: 「第五十二条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_151566e6 : resolve T_351AC0000000057 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 93条1項: 「第九条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_37bcb8ae : resolve T_351AC0000000057 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 割賦販売法施行規則 93条1項: 「第二十四条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_336M50000400095_9acda171 : resolve T_351AC0000000057 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 2条9項: 「第二条第二項」 → 特定商取引に関する法律 -/
theorem fail_342AC0000000149_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費生活用製品安全法 2条8項: 「第二条第二項」 → 特定商取引に関する法律 -/
theorem fail_348AC0000000031_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 2条1項: 「第五十八条の十八第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_59f83bef : resolve T_351AC0000000057 ⟨[10058,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 2条2項: 「第五十八条の十九」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_84756793 : resolve T_351AC0000000057 ⟨[10058,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 2条3項: 「第五十八条の二十第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c602070b : resolve T_351AC0000000057 ⟨[10058,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 2条4項: 「第五十八条の十九第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_915efc32 : resolve T_351AC0000000057 ⟨[10058,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 2条4項: 「第六十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_17a507f3 : resolve T_351AC0000000057 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 4条1項: 「第九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d8acd175 : resolve T_351AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 4条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3048f979 : resolve T_351AC0000000057 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 4条1項: 「第七項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c0834323 : resolve T_351AC0000000057 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 4条1項: 「第二十六条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3755e984 : resolve T_351AC0000000057 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 4条1項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_bac9b95c : resolve T_351AC0000000057 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 4条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_123512e6 : resolve T_351AC0000000057 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 5条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_bb058e1f : resolve T_351AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 5条1項: 「同項第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6609206e : resolve T_351AC0000000057 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 5条2項: 「前条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ba07e55d : resolve T_351AC0000000057 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 5条2項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9cab021b : resolve T_351AC0000000057 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 5条3項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_58a3024b : resolve T_351AC0000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 5条3項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_73b63b08 : resolve T_351AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 6条2項: 「前項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e35fe5d3 : resolve T_351AC0000000057 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 6条2項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_443bbe66 : resolve T_351AC0000000057 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 6_2条1項: 「次条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_dd8139b3 : resolve T_351AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 6_2条1項: 「第八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_df719aaf : resolve T_351AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 7条1項: 「第三条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_acb402e5 : resolve T_351AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 7条1項: 「第三条の二第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_377961c1 : resolve T_351AC0000000057 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 7条1項: 「第五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_dadbdaa7 : resolve T_351AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 7条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9885fbd3 : resolve T_351AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 7条1項: 「第六条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_62efcbc9 : resolve T_351AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 7条1項: 「第二条第四項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d9514aaf : resolve T_351AC0000000057 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 8条2項: 「次条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ba4035e6 : resolve T_351AC0000000057 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 8条2項: 「第十五条の二第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e3fb59a4 : resolve T_351AC0000000057 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 8条2項: 「第二十三条の二第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_68a894d9 : resolve T_351AC0000000057 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9条1項: 「第九条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_311da8e2 : resolve T_351AC0000000057 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9条1項: 「第六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5999f29e : resolve T_351AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9条1項: 「同条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_97a7d940 : resolve T_351AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9_2条3項: 「前条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a533e66a : resolve T_351AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9_2条3項: 「第八項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_aef06bbb : resolve T_351AC0000000057 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9_2条3項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_37bcb8ae : resolve T_351AC0000000057 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9_3条1項: 「第六条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f7ed67d8 : resolve T_351AC0000000057 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 9_3条3項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_29994a5d : resolve T_351AC0000000057 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 11条1項: 「第十五条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_76a26182 : resolve T_351AC0000000057 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_2条1項: 「第十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_971ef204 : resolve T_351AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_2条1項: 「第十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_908fd9f8 : resolve T_351AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_3条2項: 「同項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_24b5cbeb : resolve T_351AC0000000057 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_3条3項: 「第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1b155678 : resolve T_351AC0000000057 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_3条3項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_18403254 : resolve T_351AC0000000057 ⟨[10012,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_3条4項: 「第十一条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_fdf8e4d9 : resolve T_351AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_3条5項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b757a355 : resolve T_351AC0000000057 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_4条1項: 「前条第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9514a8db : resolve T_351AC0000000057 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_4条1項: 「第六十六条第六項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d1f320f3 : resolve T_351AC0000000057 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_4条1項: 「第六十七条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_252f6b31 : resolve T_351AC0000000057 ⟨[10067], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_4条2項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_429bc1c3 : resolve T_351AC0000000057 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_4条2項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f59d5604 : resolve T_351AC0000000057 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_5条1項: 「第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4fa29c18 : resolve T_351AC0000000057 ⟨[10012,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_5条3項: 「第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_033e2c04 : resolve T_351AC0000000057 ⟨[10012,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_5条3項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d74cd52e : resolve T_351AC0000000057 ⟨[10012,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_6条1項: 「第十一条第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7cf32fc7 : resolve T_351AC0000000057 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 12_6条1項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0dc744e5 : resolve T_351AC0000000057 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 13_2条1項: 「第十五条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9ef25a32 : resolve T_351AC0000000057 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条1項: 「第十二条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_063e4340 : resolve T_351AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条1項: 「第十二条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d082e413 : resolve T_351AC0000000057 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条1項: 「第十二条の五」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4acbeab7 : resolve T_351AC0000000057 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条1項: 「第十二条の六」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cd79602f : resolve T_351AC0000000057 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条1項: 「第十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ffedfd7e : resolve T_351AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条2項: 「第十二条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c6d8701d : resolve T_351AC0000000057 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条2項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1a92e8ec : resolve T_351AC0000000057 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 14条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b03a05ad : resolve T_351AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15条1項: 「第十三条の二」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f11b6065 : resolve T_351AC0000000057 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_04eef7b8 : resolve T_351AC0000000057 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15条5項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d897e8ee : resolve T_351AC0000000057 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15_4条1項: 「第十二条の六第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ac9a38fb : resolve T_351AC0000000057 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15_4条1項: 「第十二条の六第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_25c750e0 : resolve T_351AC0000000057 ⟨[10012,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15_4条1項: 「第十二条の六第二項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_72af01f5 : resolve T_351AC0000000057 ⟨[10012,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15_4条2項: 「第九条の三第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e573421b : resolve T_351AC0000000057 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 15_4条2項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_43b77b59 : resolve T_351AC0000000057 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 18条1項: 「第二十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_72847168 : resolve T_351AC0000000057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 18条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_10a01e1f : resolve T_351AC0000000057 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 18条1項: 「第七項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_fda5a26f : resolve T_351AC0000000057 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 19条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9472ebd7 : resolve T_351AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 19条1項: 「同項第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7abff199 : resolve T_351AC0000000057 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 19条2項: 「前項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ff68f88c : resolve T_351AC0000000057 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 19条2項: 「前条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6bf8181a : resolve T_351AC0000000057 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 19条2項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_63f113e5 : resolve T_351AC0000000057 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 19条3項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_051d7272 : resolve T_351AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 19条3項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7dd294fc : resolve T_351AC0000000057 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 21条2項: 「前項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3635fcbb : resolve T_351AC0000000057 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 21条2項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_fc02c99f : resolve T_351AC0000000057 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 21_2条1項: 「次条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_688e3706 : resolve T_351AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 21_2条1項: 「第二十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0f5b8f74 : resolve T_351AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 22条1項: 「第十六条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a34ada79 : resolve T_351AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 22条1項: 「第十七条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_347de9d4 : resolve T_351AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 22条1項: 「第十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0d056145 : resolve T_351AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 22条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_07d2c9a8 : resolve T_351AC0000000057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 22条1項: 「第二十条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d9ed3bef : resolve T_351AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 22条1項: 「第二十一条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_646134bf : resolve T_351AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 24条1項: 「第二十四条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4ec6d4e7 : resolve T_351AC0000000057 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 24条1項: 「第二十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_23165879 : resolve T_351AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 24条1項: 「同条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7dc768ab : resolve T_351AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 24_2条3項: 「前条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_416191df : resolve T_351AC0000000057 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 24_2条3項: 「第八項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f571f976 : resolve T_351AC0000000057 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 24_2条3項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9acda171 : resolve T_351AC0000000057 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 24_3条1項: 「第二十一条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_00460ca9 : resolve T_351AC0000000057 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第二条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_bddc5bb8 : resolve T_351AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_886daab1 : resolve T_351AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条2項: 「第九条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_421cd371 : resolve T_351AC0000000057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条2項: 「第十五条の四」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_17ad3b66 : resolve T_351AC0000000057 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条2項: 「第二十四条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f9278cf5 : resolve T_351AC0000000057 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条3項: 「第四条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_353362cc : resolve T_351AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条3項: 「第五条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6b34d34d : resolve T_351AC0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条3項: 「第十八条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_aa5aad0a : resolve T_351AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条3項: 「第十九条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_138e831b : resolve T_351AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条6項: 「第十条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c467b54e : resolve T_351AC0000000057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条9項: 「第十三条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2fe1c42a : resolve T_351AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 26条10項: 「第二十条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_fe4c4e7f : resolve T_351AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 27_2条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0e5f4870 : resolve T_351AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 27_2条1項: 「第二十九条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_653c4938 : resolve T_351AC0000000057 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 27_4条2項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_55b50496 : resolve T_351AC0000000057 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 29条4項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_53a95a3e : resolve T_351AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 29_2条3項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f16280d0 : resolve T_351AC0000000057 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 29_4条1項: 「第二十九条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b8689003 : resolve T_351AC0000000057 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 29_4条1項: 「第二十九条の二」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ca67552c : resolve T_351AC0000000057 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 30_2条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2de21a1c : resolve T_351AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 30_3条2項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d6396c5f : resolve T_351AC0000000057 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 32条4項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5b9b22b2 : resolve T_351AC0000000057 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 33条1項: 「第五十八条の二十一第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a9fc995c : resolve T_351AC0000000057 ⟨[10058,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 33条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c44ef46d : resolve T_351AC0000000057 ⟨[10058,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 33条1項: 「第五十八条の二十一第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_24203112 : resolve T_351AC0000000057 ⟨[10058,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 33条1項: 「第五十八条の二十一第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2b9b768b : resolve T_351AC0000000057 ⟨[10058,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 33条2項: 「第五十八条の二十一」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_977c4e96 : resolve T_351AC0000000057 ⟨[10058,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 33条2項: 「第五十八条の二十六第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d27347ac : resolve T_351AC0000000057 ⟨[10058,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 33条2項: 「第六十六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_848aedfb : resolve T_351AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34条1項: 「第三十八条第三項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_789ef79d : resolve T_351AC0000000057 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34条1項: 「第四十条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3f8675e9 : resolve T_351AC0000000057 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e48f094c : resolve T_351AC0000000057 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34条1項: 「第四十条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4241cbda : resolve T_351AC0000000057 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6a69b0f3 : resolve T_351AC0000000057 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34_2条1項: 「前条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cf594939 : resolve T_351AC0000000057 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34_2条1項: 「第四号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_126dc87a : resolve T_351AC0000000057 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34_2条1項: 「第三十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f3642bf2 : resolve T_351AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34_2条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_20ba71f3 : resolve T_351AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 34_2条1項: 「第三十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_242b9c40 : resolve T_351AC0000000057 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 36_3条2項: 「同項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a2fce28b : resolve T_351AC0000000057 ⟨[10036,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 36_3条3項: 「第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f1248fb4 : resolve T_351AC0000000057 ⟨[10036,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 36_3条4項: 「第三十五条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_31318606 : resolve T_351AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 36_3条5項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d7fb428c : resolve T_351AC0000000057 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 36_4条1項: 「前条第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3a258a74 : resolve T_351AC0000000057 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 36_4条2項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_94349b49 : resolve T_351AC0000000057 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 36_4条2項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_aab18d59 : resolve T_351AC0000000057 ⟨[10036,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 37条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2591d74a : resolve T_351AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 37条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e1ff1709 : resolve T_351AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第三十三条の二」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_49d9460d : resolve T_351AC0000000057 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第三十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_36e118d7 : resolve T_351AC0000000057 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cbcbcf9a : resolve T_351AC0000000057 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e25f9f5a : resolve T_351AC0000000057 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第三十六条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ab24555d : resolve T_351AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第三十六条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b9dcc142 : resolve T_351AC0000000057 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_43e57ff1 : resolve T_351AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_681c17ce : resolve T_351AC0000000057 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条1項: 「第四号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f30e8b20 : resolve T_351AC0000000057 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条3項: 「第三十四条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_79738da3 : resolve T_351AC0000000057 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条4項: 「第三十六条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_47e91580 : resolve T_351AC0000000057 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条4項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9be26ea9 : resolve T_351AC0000000057 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 38条6項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_56922038 : resolve T_351AC0000000057 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 39条2項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7605a6d5 : resolve T_351AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 39条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2e671c14 : resolve T_351AC0000000057 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 39条4項: 「次条第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_65f84ff2 : resolve T_351AC0000000057 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 39条4項: 「同条第四項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6b4e6f00 : resolve T_351AC0000000057 ⟨[10039,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 39条6項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0c5874df : resolve T_351AC0000000057 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 39条7項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6938a05a : resolve T_351AC0000000057 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 39_2条3項: 「前条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_56e24080 : resolve T_351AC0000000057 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 40_2条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7e31dece : resolve T_351AC0000000057 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 40_2条7項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c3ccd9bd : resolve T_351AC0000000057 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 40_2条7項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4e8aa744 : resolve T_351AC0000000057 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 40_3条1項: 「第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a636ebb5 : resolve T_351AC0000000057 ⟨[10040,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 40_3条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d29072dc : resolve T_351AC0000000057 ⟨[10040,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 40_3条1項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_116dcbe2 : resolve T_351AC0000000057 ⟨[10040,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 41条1項: 「第五十八条の二十二第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_04495c93 : resolve T_351AC0000000057 ⟨[10058,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条1項: 「第五十八条の二十二」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a141e84a : resolve T_351AC0000000057 ⟨[10058,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条2項: 「第四十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2d71180d : resolve T_351AC0000000057 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条2項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_402c1e00 : resolve T_351AC0000000057 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条2項: 「第七項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f0dad560 : resolve T_351AC0000000057 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条2項: 「第四十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c8333f87 : resolve T_351AC0000000057 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条2項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_caad31ce : resolve T_351AC0000000057 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条2項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d2df7e72 : resolve T_351AC0000000057 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条2項: 「第六項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b3d1fdfc : resolve T_351AC0000000057 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条3項: 「第四十九条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_839acff6 : resolve T_351AC0000000057 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条3項: 「同条第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7f1cfaac : resolve T_351AC0000000057 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条5項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d0ecf333 : resolve T_351AC0000000057 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 42条5項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1e7b79f7 : resolve T_351AC0000000057 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 43_2条1項: 「第四十六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6dda6168 : resolve T_351AC0000000057 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 43_2条1項: 「第四十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6bacca6d : resolve T_351AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 44条2項: 「前項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3f300118 : resolve T_351AC0000000057 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 44条2項: 「第六号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b31222d2 : resolve T_351AC0000000057 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 44_2条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_01ac861a : resolve T_351AC0000000057 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 46条1項: 「第四十二条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_95ddca1c : resolve T_351AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 46条1項: 「第四十三条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2425b2d3 : resolve T_351AC0000000057 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 46条1項: 「第四十四条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9c291200 : resolve T_351AC0000000057 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 47条1項: 「第四十五条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8441cf41 : resolve T_351AC0000000057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 47条2項: 「次条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6639a9d9 : resolve T_351AC0000000057 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 47条2項: 「同条第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a12e78de : resolve T_351AC0000000057 ⟨[10047,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 48条1項: 「第四十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_09469459 : resolve T_351AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 48条1項: 「同条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f90c3655 : resolve T_351AC0000000057 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 48条2項: 「第五十八条の二十二第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d49f3503 : resolve T_351AC0000000057 ⟨[10058,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 48条2項: 「第六十六条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_94aa7d37 : resolve T_351AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 49条2項: 「第四十一条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f6619564 : resolve T_351AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 49_2条1項: 「第四十四条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c74ffe22 : resolve T_351AC0000000057 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 49_2条3項: 「第七項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ae487bac : resolve T_351AC0000000057 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 49_2条3項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b0a8e0b3 : resolve T_351AC0000000057 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 50条2項: 「前条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d238a82b : resolve T_351AC0000000057 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 51条1項: 「第五十八条の二十三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1c21bd62 : resolve T_351AC0000000057 ⟨[10058,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 51条1項: 「第五十八条の二十三第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2ab81a51 : resolve T_351AC0000000057 ⟨[10058,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 51条1項: 「第五十八条の二十三第一項第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cde09d7c : resolve T_351AC0000000057 ⟨[10058,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 52条1項: 「第五十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_11562307 : resolve T_351AC0000000057 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 52条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ccca5591 : resolve T_351AC0000000057 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 52_2条1項: 「前条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5e1ff5cb : resolve T_351AC0000000057 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 52_2条1項: 「第四号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_151566e6 : resolve T_351AC0000000057 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 52_2条1項: 「第五十六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_421e3b58 : resolve T_351AC0000000057 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 52_2条1項: 「第五十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e366a64c : resolve T_351AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 54_3条2項: 「同項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1ecbb0dd : resolve T_351AC0000000057 ⟨[10054,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 54_3条3項: 「第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cf064920 : resolve T_351AC0000000057 ⟨[10054,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 54_3条4項: 「第五十三条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5241ff42 : resolve T_351AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 54_3条5項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_55cf8a46 : resolve T_351AC0000000057 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 54_4条1項: 「前条第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5ca49e9e : resolve T_351AC0000000057 ⟨[10054,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 54_4条2項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_920e4cb0 : resolve T_351AC0000000057 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 54_4条2項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_24f94445 : resolve T_351AC0000000057 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 55条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c2ba85ca : resolve T_351AC0000000057 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条1項: 「第五十一条の二」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_979bbf33 : resolve T_351AC0000000057 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条1項: 「第五十二条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_750ad160 : resolve T_351AC0000000057 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条1項: 「第五十四条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4e04a370 : resolve T_351AC0000000057 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条1項: 「第五十四条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b0f9b0de : resolve T_351AC0000000057 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8557de03 : resolve T_351AC0000000057 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条2項: 「第五十四条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3fb60880 : resolve T_351AC0000000057 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条2項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_318a2ad4 : resolve T_351AC0000000057 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 56条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_82b510aa : resolve T_351AC0000000057 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 57条2項: 「次条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_eb65d191 : resolve T_351AC0000000057 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 57条2項: 「同条第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1fc2e596 : resolve T_351AC0000000057 ⟨[10057,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 57条4項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0175ec48 : resolve T_351AC0000000057 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 57条5項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5407b022 : resolve T_351AC0000000057 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58条1項: 「第五十八条の三」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_44b16cfa : resolve T_351AC0000000057 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58条1項: 「第五十二条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_80d6ba58 : resolve T_351AC0000000057 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4b93e90c : resolve T_351AC0000000057 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_4条1項: 「第五十八条の二十四第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_41c7b35f : resolve T_351AC0000000057 ⟨[10058,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_7条1項: 「第五十八条の十四第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_884b7426 : resolve T_351AC0000000057 ⟨[10058,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_7条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cbd73388 : resolve T_351AC0000000057 ⟨[10058,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_7条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4e11aafa : resolve T_351AC0000000057 ⟨[10058,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_7条1項: 「第五十八条の十五」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7305f9ca : resolve T_351AC0000000057 ⟨[10058,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_8条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8f097107 : resolve T_351AC0000000057 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_8条1項: 「同項第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_61547dd1 : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_8条2項: 「前条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8cc86e39 : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_8条2項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3b797697 : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_8条3項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6fdf668f : resolve T_351AC0000000057 ⟨[10058,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_8条3項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_257df679 : resolve T_351AC0000000057 ⟨[10058,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_10条2項: 「前項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c991f4c3 : resolve T_351AC0000000057 ⟨[10058,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_10条2項: 「第六号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_319f78e2 : resolve T_351AC0000000057 ⟨[10058,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_11条1項: 「第五十八条の八第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6ccf7ebb : resolve T_351AC0000000057 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_12条1項: 「第五十八条の五」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_be76ccc2 : resolve T_351AC0000000057 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_12条1項: 「第五十八条の六」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a789baf9 : resolve T_351AC0000000057 ⟨[10058,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_12条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_059a8ae5 : resolve T_351AC0000000057 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_12条1項: 「第五十八条の九」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_54f8d9df : resolve T_351AC0000000057 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_13条1項: 「第五十八条の十一の二」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_83a14795 : resolve T_351AC0000000057 ⟨[10058,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_13条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e2d5e404 : resolve T_351AC0000000057 ⟨[10058,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_13条2項: 「次条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_97f32b5f : resolve T_351AC0000000057 ⟨[10058,13,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_13条2項: 「同条第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_71bd1774 : resolve T_351AC0000000057 ⟨[10058,13,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_13_2条1項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_015f618e : resolve T_351AC0000000057 ⟨[10058,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_14条1項: 「第五十八条の十第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_dcee85d1 : resolve T_351AC0000000057 ⟨[10058,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_14条1項: 「同条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7f8333bd : resolve T_351AC0000000057 ⟨[10058,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_17条1項: 「第五十八条の四」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_80e7cdc1 : resolve T_351AC0000000057 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_17条2項: 「第五十八条の六第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6b44102e : resolve T_351AC0000000057 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_17条2項: 「第五十八条の七」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b18d3852 : resolve T_351AC0000000057 ⟨[10058,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_18条1項: 「第六条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9dfb08b5 : resolve T_351AC0000000057 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_18条1項: 「第六条第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_17f2b685 : resolve T_351AC0000000057 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_18条1項: 「第七号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_bf2c3869 : resolve T_351AC0000000057 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_18条2項: 「第九条の二第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c5237820 : resolve T_351AC0000000057 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_20条1項: 「第二十一条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e60067a1 : resolve T_351AC0000000057 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_20条1項: 「第二十一条第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_21a2a875 : resolve T_351AC0000000057 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_20条1項: 「第七号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0eb2e0c2 : resolve T_351AC0000000057 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_20条2項: 「第二十四条の二第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_37dfedad : resolve T_351AC0000000057 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_20条2項: 「第二十五条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_dcf4f0c7 : resolve T_351AC0000000057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_21条1項: 「第三十四条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c71bc3f9 : resolve T_351AC0000000057 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_21条1項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_511e124d : resolve T_351AC0000000057 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_21条2項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1ad878e7 : resolve T_351AC0000000057 ⟨[10058,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_21条2項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_567ffc24 : resolve T_351AC0000000057 ⟨[10058,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_21条3項: 「第四十条第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_154f61ac : resolve T_351AC0000000057 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_21条3項: 「第四十条の二第六項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f49cf019 : resolve T_351AC0000000057 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_22条1項: 「第四十四条第一項第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f71ff4ff : resolve T_351AC0000000057 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_22条1項: 「第四十四条第一項第七号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1c583a1c : resolve T_351AC0000000057 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_22条1項: 「第八号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_07541eb0 : resolve T_351AC0000000057 ⟨[10044], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_22条2項: 「第四十八条第八項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_899a69eb : resolve T_351AC0000000057 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_23条1項: 「第五十二条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_de0ad819 : resolve T_351AC0000000057 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_23条1項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6648ef3e : resolve T_351AC0000000057 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_23条2項: 「第五十八条第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5b78d3cc : resolve T_351AC0000000057 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_23条2項: 「第五十八条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_412e1a20 : resolve T_351AC0000000057 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_23条2項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a1a5da23 : resolve T_351AC0000000057 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_24条1項: 「第五十八条の十第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f4b81329 : resolve T_351AC0000000057 ⟨[10058,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_24条1項: 「第五十八条の十第一項第七号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_60fb0dd8 : resolve T_351AC0000000057 ⟨[10058,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_24条1項: 「第八号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_61f0a307 : resolve T_351AC0000000057 ⟨[10058,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_24条2項: 「第五十八条の十四第六項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8506992a : resolve T_351AC0000000057 ⟨[10058,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_24条2項: 「第五十八条の十六」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_50df0ba9 : resolve T_351AC0000000057 ⟨[10058,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二十六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_aa1afb50 : resolve T_351AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十八条の十八」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8c7a5afe : resolve T_351AC0000000057 ⟨[10058,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十八条の二十」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cf1470a7 : resolve T_351AC0000000057 ⟨[10058,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二十六条第六項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c463207e : resolve T_351AC0000000057 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二十六条第七項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2c298ac5 : resolve T_351AC0000000057 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二十六条第八項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3cd368cf : resolve T_351AC0000000057 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十八条の十八第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_026bae9a : resolve T_351AC0000000057 ⟨[10058,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_401fabd2 : resolve T_351AC0000000057 ⟨[10058,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十八条の二十第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_429a08cd : resolve T_351AC0000000057 ⟨[10058,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_bea0390b : resolve T_351AC0000000057 ⟨[10058,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第四十条の二第七項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_608f00c1 : resolve T_351AC0000000057 ⟨[10040,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5e4d4aa6 : resolve T_351AC0000000057 ⟨[10058,21], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_14b54cfe : resolve T_351AC0000000057 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2b06cb7f : resolve T_351AC0000000057 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_077035e9 : resolve T_351AC0000000057 ⟨[10058,22], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十八条の三第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4160feb9 : resolve T_351AC0000000057 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十八条の二十三第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b5f47b18 : resolve T_351AC0000000057 ⟨[10058,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_055a874a : resolve T_351AC0000000057 ⟨[10058,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_25条1項: 「第五十八条の十七」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ce4472c8 : resolve T_351AC0000000057 ⟨[10058,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 58_26条1項: 「第五十八条の二十四」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_442e3892 : resolve T_351AC0000000057 ⟨[10058,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 61条1項: 「第六十六条第五項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_dabd2043 : resolve T_351AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 61条2項: 「前条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0e8cc7f7 : resolve T_351AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 61条2項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a6f084a8 : resolve T_351AC0000000057 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 62条1項: 「前条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_87fe52fb : resolve T_351AC0000000057 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第二十六条第一項第八号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_993d3cd7 : resolve T_351AC0000000057 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_548c1d93 : resolve T_351AC0000000057 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第五項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ab0cf154 : resolve T_351AC0000000057 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_be96e7f8 : resolve T_351AC0000000057 ⟨[10026], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第六項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_04e853eb : resolve T_351AC0000000057 ⟨[10026], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第七項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_240fa754 : resolve T_351AC0000000057 ⟨[10026], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第四十一条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_47fa0d36 : resolve T_351AC0000000057 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条1項: 「第五十八条の十七第二項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_0da32aa6 : resolve T_351AC0000000057 ⟨[10058,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第二条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_236413fb : resolve T_351AC0000000057 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第五条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1a8590e5 : resolve T_351AC0000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第六条第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8b9bae16 : resolve T_351AC0000000057 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第十三条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a5ad0eac : resolve T_351AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第十九条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7ea14b7b : resolve T_351AC0000000057 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第二十条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c645730c : resolve T_351AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第二十六条第五項第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ea665486 : resolve T_351AC0000000057 ⟨[10026], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第七項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_92a72aa7 : resolve T_351AC0000000057 ⟨[10026], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第四十条の二第二項第四号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b294f23f : resolve T_351AC0000000057 ⟨[10040,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第四十二条第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1bb4178b : resolve T_351AC0000000057 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第四十九条第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_37602e38 : resolve T_351AC0000000057 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a35466af : resolve T_351AC0000000057 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第五十二条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_33e04ebe : resolve T_351AC0000000057 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第五十五条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_df005717 : resolve T_351AC0000000057 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 64条2項: 「第五十八条の八第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_05929cdb : resolve T_351AC0000000057 ⟨[10058,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 66条6項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2c646afb : resolve T_351AC0000000057 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 66条7項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_b4ab1d38 : resolve T_351AC0000000057 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 66_4条1項: 「次条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_d74dc703 : resolve T_351AC0000000057 ⟨[10066,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 66_6条1項: 「第六十六条の四」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_23ea34db : resolve T_351AC0000000057 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 67条1項: 「第二条第四項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_89fd448e : resolve T_351AC0000000057 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 67条1項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cc2881ea : resolve T_351AC0000000057 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 67条1項: 「第六十四条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_8facf982 : resolve T_351AC0000000057 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 67条1項: 「第六十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_15d85a8f : resolve T_351AC0000000057 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 67条4項: 「第六十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_72a340a4 : resolve T_351AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 67条4項: 「第一項第五号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_12211569 : resolve T_351AC0000000057 ⟨[10067], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 69条2項: 「第六十七条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5996554d : resolve T_351AC0000000057 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 69条3項: 「第六十七条第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_61f9e326 : resolve T_351AC0000000057 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 69_3条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a2682fd1 : resolve T_351AC0000000057 ⟨[10069,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 69_3条3項: 「第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_cac55607 : resolve T_351AC0000000057 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 69_3条4項: 「同項第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7076d69e : resolve T_351AC0000000057 ⟨[10069,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 69_3条4項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5edeca71 : resolve T_351AC0000000057 ⟨[10069,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 69_3条4項: 「同項第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_5a740568 : resolve T_351AC0000000057 ⟨[10069,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第三十四条」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_02322c2e : resolve T_351AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第五十八条の十」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3aa8f025 : resolve T_351AC0000000057 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_48a7312a : resolve T_351AC0000000057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第八条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_bd56606f : resolve T_351AC0000000057 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第十五条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a4d65351 : resolve T_351AC0000000057 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_9925ed66 : resolve T_351AC0000000057 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第二十三条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_407fa2fc : resolve T_351AC0000000057 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第三十九条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ff88a979 : resolve T_351AC0000000057 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1a9c3ac6 : resolve T_351AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第四十七条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_c1c64045 : resolve T_351AC0000000057 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第五十七条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1be1ef76 : resolve T_351AC0000000057 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ce57e9be : resolve T_351AC0000000057 ⟨[10058,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 70条1項: 「第五十八条の十三の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_2975b6cc : resolve T_351AC0000000057 ⟨[10058,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 72条1項: 「第十二条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_00fe775e : resolve T_351AC0000000057 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 72条1項: 「第三十六条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_f9418b3e : resolve T_351AC0000000057 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 72条1項: 「第五十四条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_a1c25783 : resolve T_351AC0000000057 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 72条1項: 「第十二条の六第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_6cb6fd71 : resolve T_351AC0000000057 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 72条1項: 「第四十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_e6e78f09 : resolve T_351AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 72条1項: 「第四十五条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_76c2f3c4 : resolve T_351AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 72条2項: 「前項第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7c090eef : resolve T_351AC0000000057 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 73条1項: 「第二十八条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_063db8b6 : resolve T_351AC0000000057 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 73条1項: 「第三十一条第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3860ecd0 : resolve T_351AC0000000057 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 74条1項: 「第七十条第三号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_277f70ca : resolve T_351AC0000000057 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 74条1項: 「第七十条第一号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_869ce80e : resolve T_351AC0000000057 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 74条1項: 「第二号」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_4957e8ad : resolve T_351AC0000000057 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 75条1項: 「第二十七条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_3665688d : resolve T_351AC0000000057 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 75条1項: 「第二十七条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_1ee4d3ef : resolve T_351AC0000000057 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 75条1項: 「第三十条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_ae332f6f : resolve T_351AC0000000057 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 75条1項: 「第三十条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_fc83e87a : resolve T_351AC0000000057 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 75条1項: 「第二十九条の五第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_241af354 : resolve T_351AC0000000057 ⟨[10029,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 75条1項: 「第三十二条の二第二項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_7691c3f7 : resolve T_351AC0000000057 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 76条1項: 「第二十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_29b5dde0 : resolve T_351AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律 76条1項: 「第三十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_351AC0000000057_58074c3d : resolve T_351AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 1条1項: 「第二条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_236413fb : resolve T_351AC0000000057 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 1条1項: 「第四条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_58a3024b : resolve T_351AC0000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 2条1項: 「第二条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_886daab1 : resolve T_351AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 3条1項: 「第二条第四項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_d9514aaf : resolve T_351AC0000000057 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 4条3項: 「第四条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_73b63b08 : resolve T_351AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 4条4項: 「第五条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_1a8590e5 : resolve T_351AC0000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 5条1項: 「第六条第四項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_8b9bae16 : resolve T_351AC0000000057 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 5条1項: 「第三十四条第四項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_e25f9f5a : resolve T_351AC0000000057 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 5条1項: 「第五十二条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_33e04ebe : resolve T_351AC0000000057 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第八条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_48a7312a : resolve T_351AC0000000057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_df719aaf : resolve T_351AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_908fd9f8 : resolve T_351AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第二十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_0f5b8f74 : resolve T_351AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第三十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_242b9c40 : resolve T_351AC0000000057 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_2e671c14 : resolve T_351AC0000000057 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_56e24080 : resolve T_351AC0000000057 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第四十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_6bacca6d : resolve T_351AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第五十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_e366a64c : resolve T_351AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 6条1項: 「第五十八条の十三第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_015f618e : resolve T_351AC0000000057 ⟨[10058,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 8条1項: 「第十三条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a5ad0eac : resolve T_351AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 9条1項: 「第十八条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_051d7272 : resolve T_351AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 9条3項: 「第十八条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_7dd294fc : resolve T_351AC0000000057 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 9条4項: 「第十九条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_7ea14b7b : resolve T_351AC0000000057 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 10条1項: 「第二十条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_c645730c : resolve T_351AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 11条1項: 「第二十六条第一項第八号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_993d3cd7 : resolve T_351AC0000000057 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 13条1項: 「第二十六条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_548c1d93 : resolve T_351AC0000000057 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 13条1項: 「第二条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_bf027dd0 : resolve T_351AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 14条1項: 「第二十六条第四項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_25b3dbf2 : resolve T_351AC0000000057 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 15条1項: 「第二十六条第四項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_eed5e828 : resolve T_351AC0000000057 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 16条1項: 「第二十六条第五項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_ab0cf154 : resolve T_351AC0000000057 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 17条1項: 「第二十六条第五項第三号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_ea665486 : resolve T_351AC0000000057 ⟨[10026], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第二十六条第六項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_04e853eb : resolve T_351AC0000000057 ⟨[10026], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_bb058e1f : resolve T_351AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_dadbdaa7 : resolve T_351AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_9885fbd3 : resolve T_351AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第九条第六項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a3accd20 : resolve T_351AC0000000057 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第七条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_d2831e58 : resolve T_351AC0000000057 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第四号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_b4e80c79 : resolve T_351AC0000000057 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第九条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_37bcb8ae : resolve T_351AC0000000057 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第三条の二第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_377961c1 : resolve T_351AC0000000057 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_5999f29e : resolve T_351AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_97a7d940 : resolve T_351AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第七条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_03398c9d : resolve T_351AC0000000057 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 18条1項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_d7fe89c6 : resolve T_351AC0000000057 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 19条1項: 「第二十六条第七項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_92a72aa7 : resolve T_351AC0000000057 ⟨[10026], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二十六条第七項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_240fa754 : resolve T_351AC0000000057 ⟨[10026], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_9472ebd7 : resolve T_351AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_0d056145 : resolve T_351AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_07d2c9a8 : resolve T_351AC0000000057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二十条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_d9ed3bef : resolve T_351AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二十四条第六項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_ef964319 : resolve T_351AC0000000057 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二十二条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_40ce0974 : resolve T_351AC0000000057 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第四号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_4bfb5ce9 : resolve T_351AC0000000057 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二十四条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_9acda171 : resolve T_351AC0000000057 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第十七条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_347de9d4 : resolve T_351AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二十一条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_646134bf : resolve T_351AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二十二条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_e27abee1 : resolve T_351AC0000000057 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_35dd7827 : resolve T_351AC0000000057 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 20条1項: 「第二条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 21条1項: 「第三十七条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_2591d74a : resolve T_351AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 21条3項: 「第三十七条第四項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_6bf22a83 : resolve T_351AC0000000057 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 22条1項: 「第三十九条第四項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_0c5874df : resolve T_351AC0000000057 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 23条1項: 「第四十条の二第二項第四号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_b294f23f : resolve T_351AC0000000057 ⟨[10040,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 24条1項: 「第四十一条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_47fa0d36 : resolve T_351AC0000000057 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 25条1項: 「第四十一条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_f6619564 : resolve T_351AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 26条1項: 「第四十二条第四項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_1bb4178b : resolve T_351AC0000000057 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 26条3項: 「第四十二条第五項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_1f26f19a : resolve T_351AC0000000057 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 27条1項: 「第四十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_e6e78f09 : resolve T_351AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 28条1項: 「第四十七条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_1a9c3ac6 : resolve T_351AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 29条1項: 「第四十八条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_402c1e00 : resolve T_351AC0000000057 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 30条1項: 「第四十九条第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_37602e38 : resolve T_351AC0000000057 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 31条1項: 「第四十九条第二項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a35466af : resolve T_351AC0000000057 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 32条1項: 「第五十五条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_df005717 : resolve T_351AC0000000057 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 32条3項: 「第五十五条第四項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_b0819e0a : resolve T_351AC0000000057 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 33条1項: 「第五十七条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_0175ec48 : resolve T_351AC0000000057 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 34条1項: 「第五十八条の四」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_80e7cdc1 : resolve T_351AC0000000057 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 35条1項: 「第五十八条の七第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_6fdf668f : resolve T_351AC0000000057 ⟨[10058,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 35条3項: 「第五十八条の七第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_257df679 : resolve T_351AC0000000057 ⟨[10058,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 35条4項: 「第五十八条の八第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_05929cdb : resolve T_351AC0000000057 ⟨[10058,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 36条1項: 「第五十八条の十三第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_ce57e9be : resolve T_351AC0000000057 ⟨[10058,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の十七第二項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_0da32aa6 : resolve T_351AC0000000057 ⟨[10058,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の七第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_8f097107 : resolve T_351AC0000000057 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の八第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_6ccf7ebb : resolve T_351AC0000000057 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_059a8ae5 : resolve T_351AC0000000057 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の九」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_54f8d9df : resolve T_351AC0000000057 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の十一」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_60ab6344 : resolve T_351AC0000000057 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の十一の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_83a14795 : resolve T_351AC0000000057 ⟨[10058,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の十二第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_88f77e5e : resolve T_351AC0000000057 ⟨[10058,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の六」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a789baf9 : resolve T_351AC0000000057 ⟨[10058,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の十」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_3aa8f025 : resolve T_351AC0000000057 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第五十八条の十二第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_6c634ef1 : resolve T_351AC0000000057 ⟨[10058,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a1814717 : resolve T_351AC0000000057 ⟨[10058,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 38条1項: 「第六十四条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_7cc9b719 : resolve T_351AC0000000057 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 38条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_8facf982 : resolve T_351AC0000000057 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 38条1項: 「第六十七条第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_bd5fef73 : resolve T_351AC0000000057 ⟨[10067], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 38条1項: 「第二条第四項第二号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_89fd448e : resolve T_351AC0000000057 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 38条1項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_cc2881ea : resolve T_351AC0000000057 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 39条1項: 「第六十六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_848aedfb : resolve T_351AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 39条2項: 「第六十六条第六項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_d1f320f3 : resolve T_351AC0000000057 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 40条1項: 「第六十六条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_94aa7d37 : resolve T_351AC0000000057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 41条1項: 「第六十七条第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_5996554d : resolve T_351AC0000000057 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 41条1項: 「第六十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_72a340a4 : resolve T_351AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 41条1項: 「第六十三条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_91d4d972 : resolve T_351AC0000000057 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 41条1項: 「第六十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_15d85a8f : resolve T_351AC0000000057 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 41条2項: 「第六十七条第三項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_61f9e326 : resolve T_351AC0000000057 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第七条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_4222f8e6 : resolve T_351AC0000000057 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第八条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a6de9729 : resolve T_351AC0000000057 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第三十八条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_b41ab99c : resolve T_351AC0000000057 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第三十九条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a5ee2732 : resolve T_351AC0000000057 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第四十六条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_45483b7c : resolve T_351AC0000000057 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第四十七条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_8be8dbed : resolve T_351AC0000000057 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第五十六条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_977085a7 : resolve T_351AC0000000057 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第五十七条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_8f28622a : resolve T_351AC0000000057 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第五十八条の十二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_25ed0854 : resolve T_351AC0000000057 ⟨[10058,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第五十八条の十三の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_02a96cb8 : resolve T_351AC0000000057 ⟨[10058,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第六条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_ad5077a2 : resolve T_351AC0000000057 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第三十四条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_52a93764 : resolve T_351AC0000000057 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第三十六条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_13db653b : resolve T_351AC0000000057 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第四十三条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_d022a215 : resolve T_351AC0000000057 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第四十四条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_c2dc0dca : resolve T_351AC0000000057 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第五十二条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_104fa48d : resolve T_351AC0000000057 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第五十四条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_af4a7c6d : resolve T_351AC0000000057 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第四項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_2c646afb : resolve T_351AC0000000057 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第六十六条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_bb196f4e : resolve T_351AC0000000057 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第六十六条の五第一項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_3cc0c0f8 : resolve T_351AC0000000057 ⟨[10066,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_14721c16 : resolve T_351AC0000000057 ⟨[10066,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条2項: 「第十四条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_62a32e6e : resolve T_351AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条2項: 「第十五条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_449e229b : resolve T_351AC0000000057 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条2項: 「第十二条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_b3785bde : resolve T_351AC0000000057 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条3項: 「第二十二条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_2c8510b5 : resolve T_351AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条3項: 「第二十三条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_a89ca27d : resolve T_351AC0000000057 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条3項: 「第二十一条の二」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_4817daef : resolve T_351AC0000000057 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条4項: 「第六十条」 → 特定商取引に関する法律 -/
theorem fail_351CO0000000295_778010cf : resolve T_351AC0000000057 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_bf027dd0 : resolve T_351AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 1条1項: 「第五十八条の四」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_80e7cdc1 : resolve T_351AC0000000057 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 2条1項: 「第二条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 5条1項: 「第四条第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e6fe3e4c : resolve T_351AC0000000057 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 6条1項: 「第四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_bb058e1f : resolve T_351AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 6条1項: 「第五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_dadbdaa7 : resolve T_351AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 6条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_9885fbd3 : resolve T_351AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条1項: 「第四条第一項第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_6609206e : resolve T_351AC0000000057 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条2項: 「第二十六条第四項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_25b3dbf2 : resolve T_351AC0000000057 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条3項: 「第二十六条第四項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_eed5e828 : resolve T_351AC0000000057 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条4項: 「第二十六条第五項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ab0cf154 : resolve T_351AC0000000057 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条5項: 「第二十六条第五項第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ea665486 : resolve T_351AC0000000057 ⟨[10026], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 8条1項: 「第四条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_58a3024b : resolve T_351AC0000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 10条1項: 「第九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d8acd175 : resolve T_351AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 13条1項: 「第四条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_73b63b08 : resolve T_351AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 15条1項: 「第五条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1a8590e5 : resolve T_351AC0000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 16条1項: 「第六条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e35fe5d3 : resolve T_351AC0000000057 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 17条1項: 「第七条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_b4e80c79 : resolve T_351AC0000000057 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 17条1項: 「第二条第四項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d9514aaf : resolve T_351AC0000000057 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 18条1項: 「第七条第一項第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_8a038fd6 : resolve T_351AC0000000057 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 18条1項: 「第六条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_5999f29e : resolve T_351AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 18条1項: 「第六条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_97a7d940 : resolve T_351AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 21条1項: 「第八条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_bd56606f : resolve T_351AC0000000057 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 21条1項: 「第八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_df719aaf : resolve T_351AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 22条1項: 「第九条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_3048f979 : resolve T_351AC0000000057 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 22条1項: 「第七項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c0834323 : resolve T_351AC0000000057 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 23条1項: 「第十一条第六号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_197ff8f2 : resolve T_351AC0000000057 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 23条1項: 「第十一条第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7cf32fc7 : resolve T_351AC0000000057 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 23条1項: 「第十一条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_fdf8e4d9 : resolve T_351AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 23条1項: 「第十二条の三第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_24b5cbeb : resolve T_351AC0000000057 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 24条1項: 「第十五条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_76a26182 : resolve T_351AC0000000057 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条1項: 「第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_24700201 : resolve T_351AC0000000057 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条1項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_0dc744e5 : resolve T_351AC0000000057 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条2項: 「第十一条第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_2a25485c : resolve T_351AC0000000057 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 26条1項: 「第十二条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_063e4340 : resolve T_351AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 27条1項: 「第十二条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_00fe775e : resolve T_351AC0000000057 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 28条1項: 「第十二条の三第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1b155678 : resolve T_351AC0000000057 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 29条1項: 「第十二条の三第一項第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_18403254 : resolve T_351AC0000000057 ⟨[10012,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 30条1項: 「第十二条の三第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_b757a355 : resolve T_351AC0000000057 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 31条1項: 「第十二条の三第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_f59d5604 : resolve T_351AC0000000057 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 32条1項: 「第十二条の四第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_5a517656 : resolve T_351AC0000000057 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 32条1項: 「第十二条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c6d8701d : resolve T_351AC0000000057 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 33条1項: 「第十二条の五第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_033e2c04 : resolve T_351AC0000000057 ⟨[10012,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 34条1項: 「第十二条の五第一項第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d74cd52e : resolve T_351AC0000000057 ⟨[10012,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 35条1項: 「第十二条の五第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_31d7c858 : resolve T_351AC0000000057 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 36条1項: 「第十二条の五第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_a7d34ad3 : resolve T_351AC0000000057 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 37条1項: 「第十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ffedfd7e : resolve T_351AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 39条1項: 「第十三条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_a5ad0eac : resolve T_351AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条1項: 「第十四条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_eebab54c : resolve T_351AC0000000057 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条2項: 「第十四条第一項第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d4663db2 : resolve T_351AC0000000057 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条2項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1a92e8ec : resolve T_351AC0000000057 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条2項: 「第十二条の三第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_429bc1c3 : resolve T_351AC0000000057 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条2項: 「同条第五項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_9514a8db : resolve T_351AC0000000057 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条3項: 「第十四条第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e7f53c79 : resolve T_351AC0000000057 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条4項: 「第十四条第二項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_da374df2 : resolve T_351AC0000000057 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 43条1項: 「第十五条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_a4d65351 : resolve T_351AC0000000057 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 43条1項: 「第十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_908fd9f8 : resolve T_351AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 45条1項: 「第十八条第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_90ef8a40 : resolve T_351AC0000000057 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 46条1項: 「第十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_9472ebd7 : resolve T_351AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 46条1項: 「第十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_0d056145 : resolve T_351AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 46条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_07d2c9a8 : resolve T_351AC0000000057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 47条1項: 「第十八条第一項第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7abff199 : resolve T_351AC0000000057 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 48条1項: 「第十八条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_051d7272 : resolve T_351AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 50条1項: 「第二十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_72847168 : resolve T_351AC0000000057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 53条1項: 「第十八条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7dd294fc : resolve T_351AC0000000057 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 55条1項: 「第十九条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7ea14b7b : resolve T_351AC0000000057 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 56条1項: 「第二十条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d9ed3bef : resolve T_351AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 58条1項: 「第二十条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c645730c : resolve T_351AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 62条1項: 「第二十一条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_3635fcbb : resolve T_351AC0000000057 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 63条1項: 「第二十二条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_4bfb5ce9 : resolve T_351AC0000000057 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 63条1項: 「第二条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_886daab1 : resolve T_351AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 64条1項: 「第二十二条第一項第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_38ae1919 : resolve T_351AC0000000057 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 64条1項: 「第二十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_23165879 : resolve T_351AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 64条1項: 「第二十一条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7dc768ab : resolve T_351AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 65条1項: 「第二十三条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_407fa2fc : resolve T_351AC0000000057 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 65条1項: 「第二十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_0f5b8f74 : resolve T_351AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 66条1項: 「第二十四条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_10a01e1f : resolve T_351AC0000000057 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 66条1項: 「第七項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_fda5a26f : resolve T_351AC0000000057 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 67条1項: 「第二十六条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_548c1d93 : resolve T_351AC0000000057 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 68条1項: 「第三十三条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e99144ea : resolve T_351AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 69条1項: 「第三十四条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_cf594939 : resolve T_351AC0000000057 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 70条1項: 「第三十四条第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e25f9f5a : resolve T_351AC0000000057 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 71条1項: 「第三十五条第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_2e3a0fb4 : resolve T_351AC0000000057 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 71条1項: 「第三十六条の三第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_a2fce28b : resolve T_351AC0000000057 ⟨[10036,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 72条1項: 「第三十五条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_31318606 : resolve T_351AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 72条1項: 「同条第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_266c227e : resolve T_351AC0000000057 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 72条2項: 「同条第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_fe251554 : resolve T_351AC0000000057 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 73条1項: 「第三十六条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ab24555d : resolve T_351AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 73条1項: 「第四十条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_3f8675e9 : resolve T_351AC0000000057 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 73条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e48f094c : resolve T_351AC0000000057 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 73条1項: 「第四十条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_4241cbda : resolve T_351AC0000000057 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 73条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_6a69b0f3 : resolve T_351AC0000000057 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 74条1項: 「第三十六条の三第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_f1248fb4 : resolve T_351AC0000000057 ⟨[10036,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 75条1項: 「第三十六条の三第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d7fb428c : resolve T_351AC0000000057 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 76条1項: 「第三十六条の三第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_aab18d59 : resolve T_351AC0000000057 ⟨[10036,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 77条1項: 「第三十六条の四第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_a08b3f68 : resolve T_351AC0000000057 ⟨[10036,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 77条1項: 「第三十六条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_47e91580 : resolve T_351AC0000000057 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第三十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_43e57ff1 : resolve T_351AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第三十四条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_02322c2e : resolve T_351AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 79条1項: 「第三十七条第二項第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_499346e6 : resolve T_351AC0000000057 ⟨[10037], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 80条1項: 「第三十七条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e1ff1709 : resolve T_351AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 81条1項: 「第三十七条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_2591d74a : resolve T_351AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 86条1項: 「第三十七条第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_6bf22a83 : resolve T_351AC0000000057 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 87条1項: 「第三十八条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_f30e8b20 : resolve T_351AC0000000057 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 87条1項: 「第三十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_36e118d7 : resolve T_351AC0000000057 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 87条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_9be26ea9 : resolve T_351AC0000000057 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 87条1項: 「第三十六条の三第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_94349b49 : resolve T_351AC0000000057 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 87条1項: 「同条第五項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_3a258a74 : resolve T_351AC0000000057 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 87条1項: 「第三十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_cbcbcf9a : resolve T_351AC0000000057 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 89条1項: 「第三十九条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ff88a979 : resolve T_351AC0000000057 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 89条1項: 「第三十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_242b9c40 : resolve T_351AC0000000057 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 89条2項: 「第三十九条の二第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c64532f7 : resolve T_351AC0000000057 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 89条2項: 「第三十九条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_2e671c14 : resolve T_351AC0000000057 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 89条3項: 「第三十九条の二第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_07156524 : resolve T_351AC0000000057 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 89条3項: 「第三十九条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_56e24080 : resolve T_351AC0000000057 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 90条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_88204318 : resolve T_351AC0000000057 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「第四十二条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_95ddca1c : resolve T_351AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「第四十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_2d71180d : resolve T_351AC0000000057 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_402c1e00 : resolve T_351AC0000000057 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「第七項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_f0dad560 : resolve T_351AC0000000057 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「第四十九条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c8333f87 : resolve T_351AC0000000057 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_caad31ce : resolve T_351AC0000000057 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d2df7e72 : resolve T_351AC0000000057 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「第六項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_b3d1fdfc : resolve T_351AC0000000057 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「第四十九条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_839acff6 : resolve T_351AC0000000057 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条1項: 「同条第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7f1cfaac : resolve T_351AC0000000057 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 93条1項: 「第四十二条第二項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_80ec37a9 : resolve T_351AC0000000057 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 93条2項: 「第四十二条第二項第七号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_bcf1bca9 : resolve T_351AC0000000057 ⟨[10042], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 94条1項: 「第四十二条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d0ecf333 : resolve T_351AC0000000057 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 94条1項: 「同項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_638c6fb9 : resolve T_351AC0000000057 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 94条1項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_8238d108 : resolve T_351AC0000000057 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 94条1項: 「第六号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_dc9b6e42 : resolve T_351AC0000000057 ⟨[10042], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 95条1項: 「第四十二条第三項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7e3d7192 : resolve T_351AC0000000057 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 95条2項: 「第四十二条第三項第七号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_9420bca9 : resolve T_351AC0000000057 ⟨[10042], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 96条1項: 「第四十二条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1e7b79f7 : resolve T_351AC0000000057 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 96条1項: 「同項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_08de6dd2 : resolve T_351AC0000000057 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 96条1項: 「第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_54bbdac7 : resolve T_351AC0000000057 ⟨[10042], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 96条1項: 「第六号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ed475d6a : resolve T_351AC0000000057 ⟨[10042], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 97条1項: 「第四十二条第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1bb4178b : resolve T_351AC0000000057 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 102条1項: 「第四十二条第五項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1f26f19a : resolve T_351AC0000000057 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 103条1項: 「第四十三条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_2425b2d3 : resolve T_351AC0000000057 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 104条1項: 「第四十四条第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_01ac861a : resolve T_351AC0000000057 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 105条1項: 「第四十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e6e78f09 : resolve T_351AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 106条1項: 「第四十六条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_0a48ae95 : resolve T_351AC0000000057 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 106条1項: 「第四十四条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_09469459 : resolve T_351AC0000000057 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 106条1項: 「第四十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_f90c3655 : resolve T_351AC0000000057 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 108条1項: 「第四十七条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c1c64045 : resolve T_351AC0000000057 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 108条1項: 「第四十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_6bacca6d : resolve T_351AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 110条1項: 「第五十二条第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_5e1ff5cb : resolve T_351AC0000000057 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 111条1項: 「第五十二条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_33e04ebe : resolve T_351AC0000000057 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 112条1項: 「第五十三条第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_5be667c9 : resolve T_351AC0000000057 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 112条1項: 「第五十四条の三第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1ecbb0dd : resolve T_351AC0000000057 ⟨[10054,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 113条1項: 「第五十三条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_5241ff42 : resolve T_351AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 113条1項: 「同条第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_47c3958e : resolve T_351AC0000000057 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 113条1項: 「第五十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_080ba93c : resolve T_351AC0000000057 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 113条2項: 「同条第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_939d1edc : resolve T_351AC0000000057 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 114条1項: 「第五十四条」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_4e04a370 : resolve T_351AC0000000057 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 114条1項: 「第五十八条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_11562307 : resolve T_351AC0000000057 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 114条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ccca5591 : resolve T_351AC0000000057 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 115条1項: 「第五十四条の三第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_cf064920 : resolve T_351AC0000000057 ⟨[10054,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 116条1項: 「第五十四条の三第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_55cf8a46 : resolve T_351AC0000000057 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 117条1項: 「第五十四条の三第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_24f94445 : resolve T_351AC0000000057 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 118条1項: 「第五十四条の四第一項第二号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_01344022 : resolve T_351AC0000000057 ⟨[10054,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 118条1項: 「第五十四条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_3fb60880 : resolve T_351AC0000000057 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 119条1項: 「第五十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_8557de03 : resolve T_351AC0000000057 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 120条1項: 「第五十五条第二項第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_d20e70c6 : resolve T_351AC0000000057 ⟨[10055], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 121条1項: 「第五十五条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c2ba85ca : resolve T_351AC0000000057 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 122条1項: 「第五十五条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_df005717 : resolve T_351AC0000000057 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 127条1項: 「第五十五条第四項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_b0819e0a : resolve T_351AC0000000057 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 128条1項: 「第五十六条第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_849cf6c2 : resolve T_351AC0000000057 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 128条1項: 「同条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_318a2ad4 : resolve T_351AC0000000057 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 128条1項: 「第五十四条の三第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_920e4cb0 : resolve T_351AC0000000057 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 128条1項: 「同条第五項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_5ca49e9e : resolve T_351AC0000000057 ⟨[10054,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 128条1項: 「第五十二条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_80d6ba58 : resolve T_351AC0000000057 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 128条1項: 「第五十二条第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_4b93e90c : resolve T_351AC0000000057 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 130条1項: 「第五十七条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_1be1ef76 : resolve T_351AC0000000057 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 130条1項: 「第五十七条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_e366a64c : resolve T_351AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 131条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_77d4abc6 : resolve T_351AC0000000057 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 132条1項: 「第五十八条の七第一項第七号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c9f25d99 : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 133条1項: 「第五十八条の七第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_8f097107 : resolve T_351AC0000000057 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 133条1項: 「第五十八条の八第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_6ccf7ebb : resolve T_351AC0000000057 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 133条1項: 「第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_059a8ae5 : resolve T_351AC0000000057 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 134条1項: 「第五十八条の七第一項第五号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_61547dd1 : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 134条2項: 「第五十八条の七第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_a5be1482 : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 135条1項: 「第五十八条の七第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_6fdf668f : resolve T_351AC0000000057 ⟨[10058,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 137条1項: 「第五十八条の十四第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_884b7426 : resolve T_351AC0000000057 ⟨[10058,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 140条1項: 「第五十八条の七第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_257df679 : resolve T_351AC0000000057 ⟨[10058,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 141条1項: 「第五十八条の七第一項第三号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_12bd8f0d : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 141条1項: 「第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_f20e8cac : resolve T_351AC0000000057 ⟨[10058,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 142条1項: 「第五十八条の八第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_05929cdb : resolve T_351AC0000000057 ⟨[10058,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 143条1項: 「第五十八条の十第一項第一号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_c991f4c3 : resolve T_351AC0000000057 ⟨[10058,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 144条1項: 「第五十八条の十一」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_60ab6344 : resolve T_351AC0000000057 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条1項: 「第五十八条の十一の二」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_83a14795 : resolve T_351AC0000000057 ⟨[10058,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条2項: 「第五十八条の十第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_dcee85d1 : resolve T_351AC0000000057 ⟨[10058,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条2項: 「同条第三項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7f8333bd : resolve T_351AC0000000057 ⟨[10058,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 146条1項: 「第五十八条の十二第一項第四号」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_ee032304 : resolve T_351AC0000000057 ⟨[10058,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 146条1項: 「第五十八条の十五」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_7305f9ca : resolve T_351AC0000000057 ⟨[10058,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 148条1項: 「第五十八条の十三の二第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_2975b6cc : resolve T_351AC0000000057 ⟨[10058,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 148条1項: 「第五十八条の十三第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_015f618e : resolve T_351AC0000000057 ⟨[10058,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 149条1項: 「第五十八条の十四第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_cbd73388 : resolve T_351AC0000000057 ⟨[10058,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 149条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_4e11aafa : resolve T_351AC0000000057 ⟨[10058,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 151条1項: 「第六十条第一項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_0e8cc7f7 : resolve T_351AC0000000057 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 153条1項: 「第六十六条の三」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_b08d2309 : resolve T_351AC0000000057 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 154条1項: 「第六十六条の五第二項」 → 特定商取引に関する法律 -/
theorem fail_351M50000400089_14721c16 : resolve T_351AC0000000057 ⟨[10066,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引適正化業務を行う者に関する命令 1条1項: 「第六十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_411M50004F02001_72a340a4 : resolve T_351AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第六十六条第一項」 → 特定商取引に関する法律 -/
theorem fail_411M50004F02002_848aedfb : resolve T_351AC0000000057 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第三項」 → 特定商取引に関する法律 -/
theorem fail_411M50004F02002_b4ab1d38 : resolve T_351AC0000000057 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「同条第六項」 → 特定商取引に関する法律 -/
theorem fail_411M50004F02002_d1f320f3 : resolve T_351AC0000000057 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_411M50004F02002_dabd2043 : resolve T_351AC0000000057 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「第五十八条の十八」 → 特定商取引に関する法律 -/
theorem fail_412AC0000000061_8c7a5afe : resolve T_351AC0000000057 ⟨[10058,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「第五十八条の二十四」 → 特定商取引に関する法律 -/
theorem fail_412AC0000000061_442e3892 : resolve T_351AC0000000057 ⟨[10058,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者契約法 43条2項: 「第五十八条の二十一第二項」 → 特定商取引に関する法律 -/
theorem fail_412AC0000000061_b6cf12c7 : resolve T_351AC0000000057 ⟨[10058,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 2条1項: 「第六十一条第二項第四号」 → 特定商取引に関する法律 -/
theorem fail_412M50000400210_49036e32 : resolve T_351AC0000000057 ⟨[10061], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人を指定する命令 -条1項: 「第六十一条第一項」 → 特定商取引に関する法律 -/
theorem fail_412M50004F02001_72a340a4 : resolve T_351AC0000000057 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第九条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_29994a5d : resolve T_351AC0000000057 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第十五条の四第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_cf827594 : resolve T_351AC0000000057 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第二十四条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_59132cc5 : resolve T_351AC0000000057 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第四十条の三第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_1ed36f8b : resolve T_351AC0000000057 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第四十九条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_b0a8e0b3 : resolve T_351AC0000000057 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第五十八条の二第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_0f0b11c0 : resolve T_351AC0000000057 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第九条第八項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_aef06bbb : resolve T_351AC0000000057 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第二十四条第八項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_f571f976 : resolve T_351AC0000000057 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十条第四項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_154f61ac : resolve T_351AC0000000057 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十条の二第六項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_f49cf019 : resolve T_351AC0000000057 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十八条第八項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_899a69eb : resolve T_351AC0000000057 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十九条第七項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_ae487bac : resolve T_351AC0000000057 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第五十八条第四項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_5b78d3cc : resolve T_351AC0000000057 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第五十八条の十四第六項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_8506992a : resolve T_351AC0000000057 ⟨[10058,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第十七条」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_347de9d4 : resolve T_351AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第十条第二項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_529f6e01 : resolve T_351AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 消費者安全法施行規則 4条1項: 「第十条第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000002048_dfb72bcf : resolve T_351AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十五条第一項」 → 特定商取引に関する法律 -/
theorem fail_421M60000402005_e6e78f09 : resolve T_351AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四十五条第二項」 → 特定商取引に関する法律 -/
theorem fail_421M60000402005_76c2f3c4 : resolve T_351AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 特定商取引に関する法律の一部を改正する法律附則第二条第五項の規定による諮問に関する政令 -条1項: 「第六十七条第一項第六号」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000008_bd5fef73 : resolve T_351AC0000000057 ⟨[10067], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第七十条第一号」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_869ce80e : resolve T_351AC0000000057 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第六条第三項」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_97a7d940 : resolve T_351AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二十一条第三項」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_7dc768ab : resolve T_351AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_cbcbcf9a : resolve T_351AC0000000057 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四十四条第三項」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_f90c3655 : resolve T_351AC0000000057 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第五十二条第二項」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_4b93e90c : resolve T_351AC0000000057 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第五十八条の十第三項」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_7f8333bd : resolve T_351AC0000000057 ⟨[10058,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第五項」 → 特定商取引に関する法律 -/
theorem fail_425CO0000000326_8cc8e4f7 : resolve T_351AC0000000057 ⟨[10058,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律 1条1項: 「第二条第二項」 → 特定商取引に関する法律 -/
theorem fail_503AC0000000032_fadecaf5 : resolve T_351AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律 2条4項: 「第二条第四項」 → 特定商取引に関する法律 -/
theorem fail_503AC0000000032_4505f3ed : resolve T_351AC0000000057 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000057 (by decide +kernel)
theorem below_T_351AC0000000064 : treeBelow 10000 T_351AC0000000064 = true := by decide +kernel
/-- 道路交通法 110_2条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_335AC0000000105_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第三条第一項」 → 振動規制法 -/
theorem fail_345M50000400097_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第二条第一項」 → 振動規制法 -/
theorem fail_345M50000400097_0260dc26 : resolve T_351AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第三条第一項」 → 振動規制法 -/
theorem fail_346AC0000000107_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 3条1項: 「第三項」 → 振動規制法 -/
theorem fail_351AC0000000064_9647caf7 : resolve T_351AC0000000064 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 3条1項: 「次条第三項」 → 振動規制法 -/
theorem fail_351AC0000000064_1fd22550 : resolve T_351AC0000000064 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 3条1項: 「同条第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_65c874a8 : resolve T_351AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 3条3項: 「第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 7条1項: 「前条第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_b5da1fa6 : resolve T_351AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 7条2項: 「前条第二項」 → 振動規制法 -/
theorem fail_351AC0000000064_b9f2ae97 : resolve T_351AC0000000064 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 8条1項: 「前条第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_05cb1063 : resolve T_351AC0000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 8条1項: 「第六条第一項第三号」 → 振動規制法 -/
theorem fail_351AC0000000064_c2f19899 : resolve T_351AC0000000064 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 8条1項: 「第五号」 → 振動規制法 -/
theorem fail_351AC0000000064_a5f4d699 : resolve T_351AC0000000064 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 9条1項: 「前条第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_8a8887da : resolve T_351AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 10条1項: 「第六条第一項第一号」 → 振動規制法 -/
theorem fail_351AC0000000064_d08836f7 : resolve T_351AC0000000064 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 10条1項: 「第二号」 → 振動規制法 -/
theorem fail_351AC0000000064_02378b32 : resolve T_351AC0000000064 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 12条2項: 「第九条」 → 振動規制法 -/
theorem fail_351AC0000000064_91671521 : resolve T_351AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 12条3項: 「第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_fd4fefd3 : resolve T_351AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 13条1項: 「第二項」 → 振動規制法 -/
theorem fail_351AC0000000064_9be303cb : resolve T_351AC0000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 16条1項: 「第十九条」 → 振動規制法 -/
theorem fail_351AC0000000064_0cacc531 : resolve T_351AC0000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 16条3項: 「第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 17条3項: 「第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_f27353ac : resolve T_351AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 18条1項: 「第六条」 → 振動規制法 -/
theorem fail_351AC0000000064_eb256f61 : resolve T_351AC0000000064 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 18条1項: 「第十一条」 → 振動規制法 -/
theorem fail_351AC0000000064_a943571a : resolve T_351AC0000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 18条1項: 「第十三条」 → 振動規制法 -/
theorem fail_351AC0000000064_efdfdf07 : resolve T_351AC0000000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 18条2項: 「第十条」 → 振動規制法 -/
theorem fail_351AC0000000064_d51e085f : resolve T_351AC0000000064 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 18条2項: 「第十一条第三項」 → 振動規制法 -/
theorem fail_351AC0000000064_174168de : resolve T_351AC0000000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 18条3項: 「第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_ea73a6c3 : resolve T_351AC0000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 25条1項: 「第十五条第二項」 → 振動規制法 -/
theorem fail_351AC0000000064_9b423f01 : resolve T_351AC0000000064 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 26条1項: 「第二項」 → 振動規制法 -/
theorem fail_351AC0000000064_7fa88ab3 : resolve T_351AC0000000064 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 26条1項: 「第十四条第一項」 → 振動規制法 -/
theorem fail_351AC0000000064_1ca0b36f : resolve T_351AC0000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法 28条1項: 「第十四条第二項」 → 振動規制法 -/
theorem fail_351AC0000000064_dbba788b : resolve T_351AC0000000064 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 1条1項: 「第二条第一項」 → 振動規制法 -/
theorem fail_351CO0000000280_0260dc26 : resolve T_351AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 2条1項: 「第二条第三項」 → 振動規制法 -/
theorem fail_351CO0000000280_b536e4f8 : resolve T_351AC0000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 3条1項: 「第十二条第三項」 → 振動規制法 -/
theorem fail_351CO0000000280_0362af25 : resolve T_351AC0000000064 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 4条1項: 「第十七条第一項」 → 振動規制法 -/
theorem fail_351CO0000000280_f27353ac : resolve T_351AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 4条1項: 「第十八条第一項」 → 振動規制法 -/
theorem fail_351CO0000000280_ea73a6c3 : resolve T_351AC0000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 4条1項: 「第十二条第一項」 → 振動規制法 -/
theorem fail_351CO0000000280_fd4fefd3 : resolve T_351AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 4条1項: 「同条第二項」 → 振動規制法 -/
theorem fail_351CO0000000280_9be303cb : resolve T_351AC0000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 4条1項: 「第九条」 → 振動規制法 -/
theorem fail_351CO0000000280_91671521 : resolve T_351AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行令 4条1項: 「第十八条第三項」 → 振動規制法 -/
theorem fail_351CO0000000280_bb0d291d : resolve T_351AC0000000064 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 2条1項: 「第三条第三項」 → 振動規制法 -/
theorem fail_351M50000002058_9647caf7 : resolve T_351AC0000000064 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 2条1項: 「第四条第三項」 → 振動規制法 -/
theorem fail_351M50000002058_1fd22550 : resolve T_351AC0000000064 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 3条1項: 「第六条第一項」 → 振動規制法 -/
theorem fail_351M50000002058_b5da1fa6 : resolve T_351AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 3条1項: 「第七条第一項」 → 振動規制法 -/
theorem fail_351M50000002058_05cb1063 : resolve T_351AC0000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 3条1項: 「第八条第一項」 → 振動規制法 -/
theorem fail_351M50000002058_8a8887da : resolve T_351AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 3条1項: 「第十条」 → 振動規制法 -/
theorem fail_351M50000002058_d51e085f : resolve T_351AC0000000064 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 3条1項: 「第十一条第三項」 → 振動規制法 -/
theorem fail_351M50000002058_174168de : resolve T_351AC0000000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 3条1項: 「第十四条第一項」 → 振動規制法 -/
theorem fail_351M50000002058_1ca0b36f : resolve T_351AC0000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 3条1項: 「第二項」 → 振動規制法 -/
theorem fail_351M50000002058_dbba788b : resolve T_351AC0000000064 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 4条2項: 「第六条第一項第六号」 → 振動規制法 -/
theorem fail_351M50000002058_7cb9a7fa : resolve T_351AC0000000064 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 4条3項: 「第六条第二項」 → 振動規制法 -/
theorem fail_351M50000002058_b9f2ae97 : resolve T_351AC0000000064 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 4条3項: 「第七条第二項」 → 振動規制法 -/
theorem fail_351M50000002058_9df34329 : resolve T_351AC0000000064 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 4条3項: 「第八条第三項」 → 振動規制法 -/
theorem fail_351M50000002058_01108584 : resolve T_351AC0000000064 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 6条1項: 「第六条第一項第三号」 → 振動規制法 -/
theorem fail_351M50000002058_c2f19899 : resolve T_351AC0000000064 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 6条1項: 「第五号」 → 振動規制法 -/
theorem fail_351M50000002058_a5f4d699 : resolve T_351AC0000000064 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 6条1項: 「第六条第一項第四号」 → 振動規制法 -/
theorem fail_351M50000002058_0b2e907c : resolve T_351AC0000000064 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 6条2項: 「第二項」 → 振動規制法 -/
theorem fail_351M50000002058_7fa88ab3 : resolve T_351AC0000000064 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 8条1項: 「第六条第一項第一号」 → 振動規制法 -/
theorem fail_351M50000002058_d08836f7 : resolve T_351AC0000000064 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 8条1項: 「第二号」 → 振動規制法 -/
theorem fail_351M50000002058_02378b32 : resolve T_351AC0000000064 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 10条2項: 「第十四条第一項第五号」 → 振動規制法 -/
theorem fail_351M50000002058_c0949955 : resolve T_351AC0000000064 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 10条3項: 「第十四条第三項」 → 振動規制法 -/
theorem fail_351M50000002058_5c7127ed : resolve T_351AC0000000064 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 11条1項: 「第十五条第一項」 → 振動規制法 -/
theorem fail_351M50000002058_d5139939 : resolve T_351AC0000000064 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 11条1項: 「同条第二項」 → 振動規制法 -/
theorem fail_351M50000002058_9b423f01 : resolve T_351AC0000000064 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 12条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_351M50000002058_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 振動規制法施行規則 13条1項: 「第十七条第二項」 → 振動規制法 -/
theorem fail_351M50000002058_5ff310b3 : resolve T_351AC0000000064 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条12項: 「第二条第一項」 → 振動規制法 -/
theorem fail_409M50000400052_0260dc26 : resolve T_351AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条12項: 「第三条第一項」 → 振動規制法 -/
theorem fail_409M50000400052_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条12項: 「第四条第一項」 → 振動規制法 -/
theorem fail_409M50000400052_65c874a8 : resolve T_351AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条12項: 「第二項」 → 振動規制法 -/
theorem fail_409M50000400052_21fed9a6 : resolve T_351AC0000000064 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50000002038_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50000100061_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50000800035_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50000800036_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000010_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000011_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000012_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000013_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000014_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000015_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000016_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000017_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004000018_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004700001_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004700002_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004800002_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_410M50004A00001_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条6項: 「第二条第一項」 → 振動規制法 -/
theorem fail_412M50000400111_0260dc26 : resolve T_351AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条6項: 「第三条第一項」 → 振動規制法 -/
theorem fail_412M50000400111_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条6項: 「第四条第一項」 → 振動規制法 -/
theorem fail_412M50000400111_65c874a8 : resolve T_351AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条6項: 「第二項」 → 振動規制法 -/
theorem fail_412M50000400111_21fed9a6 : resolve T_351AC0000000064 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 振動規制法 -/
theorem fail_416M60000400072_a57d1289 : resolve T_351AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第三条第一項」 → 振動規制法 -/
theorem fail_416M60000400096_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第四条第一項」 → 振動規制法 -/
theorem fail_416M60000400097_65c874a8 : resolve T_351AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二項」 → 振動規制法 -/
theorem fail_416M60000400097_21fed9a6 : resolve T_351AC0000000064 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条11項: 「第二条第一項」 → 振動規制法 -/
theorem fail_424M60000400070_0260dc26 : resolve T_351AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条11項: 「第三条第一項」 → 振動規制法 -/
theorem fail_424M60000400070_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条11項: 「第四条第一項」 → 振動規制法 -/
theorem fail_424M60000400070_65c874a8 : resolve T_351AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条11項: 「第二項」 → 振動規制法 -/
theorem fail_424M60000400070_21fed9a6 : resolve T_351AC0000000064 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第三条第一項」 → 振動規制法 -/
theorem fail_429M60000400016_d4f920b7 : resolve T_351AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第二条第一項」 → 振動規制法 -/
theorem fail_429M60000400016_0260dc26 : resolve T_351AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条第一項」 → 振動規制法 -/
theorem fail_503M60001000002_f27353ac : resolve T_351AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000064 (by decide +kernel)
theorem below_T_351AC0000000072 : treeBelow 10000 T_351AC0000000072 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第一条第二項」 → 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 -/
theorem fail_215M10000008036_04d1e671 : resolve T_351AC0000000072 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000072 (by decide +kernel)
/-- 学校教育法施行規則 156条1項: 「第一条第二項」 → 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 -/
theorem fail_322M40000080011_04d1e671 : resolve T_351AC0000000072 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000072 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第一条第二項」 → 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 -/
theorem fail_329M50000100037_04d1e671 : resolve T_351AC0000000072 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000072 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第一条第二項」 → 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 -/
theorem fail_335M50000100012_04d1e671 : resolve T_351AC0000000072 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000072 (by decide +kernel)
/-- 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 -条2項: 「第三条第一項」 → 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 -/
theorem fail_351AC0000000072_e525bbbc : resolve T_351AC0000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000072 (by decide +kernel)
/-- 専門職大学院設置基準 13条2項: 「第一条第二項」 → 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 -/
theorem fail_415M60000080016_04d1e671 : resolve T_351AC0000000072 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000072 (by decide +kernel)
theorem below_T_351AC0000000073 : treeBelow 10000 T_351AC0000000073 = true := by decide +kernel
/-- 昭和五十一年度の公債の発行の特例に関する法律 4条1項: 「第二条」 → 昭和五十一年度の公債の発行の特例に関する法律 -/
theorem fail_351AC0000000073_e34253dd : resolve T_351AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000073 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 1条1項: 「第二条」 → 昭和五十一年度の公債の発行の特例に関する法律 -/
theorem fail_351M50000040026_e34253dd : resolve T_351AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000073 (by decide +kernel)
/-- 昭和五十一年分所得税の特別減税の実施のための財政処理の特別措置に関する法律 2条1項: 「第二条」 → 昭和五十一年度の公債の発行の特例に関する法律 -/
theorem fail_352AC0000000035_e34253dd : resolve T_351AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000073 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条」 → 昭和五十一年度の公債の発行の特例に関する法律 -/
theorem fail_359AC0000000052_e34253dd : resolve T_351AC0000000073 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000073 (by decide +kernel)
theorem below_T_351AC0000000088 : treeBelow 10000 T_351AC0000000088 = true := by decide +kernel
/-- 地方税法施行令 51_6条1項: 「第二条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_325CO0000000245_5545ddc9 : resolve T_351AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 租税特別措置法 88_7条1項: 「第十二条の五第一項第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_332AC0000000026_d33a73ae : resolve T_351AC0000000088 ⟨[10012,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 租税特別措置法 88_7条1項: 「第十七条の三第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_332AC0000000026_509e0a5a : resolve T_351AC0000000088 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 租税特別措置法 88_7条1項: 「第十三条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_332AC0000000026_1989f7a9 : resolve T_351AC0000000088 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_22条1項: 「第十七条の十一第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_345AC0000000136_4533e4c9 : resolve T_351AC0000000088 ⟨[10017,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 2条6項: 「第二条第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_350AC0000000096_62fdeee1 : resolve T_351AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 2条8項: 「第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_6038cab3 : resolve T_351AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 2条8項: 「第十一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_47c102b5 : resolve T_351AC0000000088 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 2条14項: 「第十七条の十一第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_08254766 : resolve T_351AC0000000088 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 4条1項: 「第二条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_8662f90d : resolve T_351AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 5条1項: 「第三条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_03fb8e59 : resolve T_351AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 5条1項: 「次条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_ec5d9dba : resolve T_351AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 5条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_878ba4a8 : resolve T_351AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 6条1項: 「同条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_07b5a41b : resolve T_351AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 6条1項: 「第十一条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c8908027 : resolve T_351AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 7条1項: 「前条第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_9d466e61 : resolve T_351AC0000000088 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 7条1項: 「第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_27e39b2a : resolve T_351AC0000000088 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 8条1項: 「第四条第一項第二号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c183216b : resolve T_351AC0000000088 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 8条1項: 「同項第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_344f1158 : resolve T_351AC0000000088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 8条2項: 「第五条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_3f10a6cf : resolve T_351AC0000000088 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 8条2項: 「第六条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_6f870af2 : resolve T_351AC0000000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 8条3項: 「第四条第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_765fe1c5 : resolve T_351AC0000000088 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 11条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_e05ef7ff : resolve T_351AC0000000088 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 11条1項: 「第八条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_47aa90cb : resolve T_351AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 11条2項: 「同条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_936b1196 : resolve T_351AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 11条2項: 「第十三条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_1989f7a9 : resolve T_351AC0000000088 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 11条2項: 「第十四条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_0564bdb6 : resolve T_351AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 11条2項: 「第十六条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_822c574c : resolve T_351AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 11条2項: 「第十八条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_89f6ba68 : resolve T_351AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_4条1項: 「第十二条の二」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_232c07b1 : resolve T_351AC0000000088 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_4条1項: 「次条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_e89c6c0c : resolve T_351AC0000000088 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_4条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_77031598 : resolve T_351AC0000000088 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_5条1項: 「同項第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_0f52d7a3 : resolve T_351AC0000000088 ⟨[10012,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_5条1項: 「同条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_695b0186 : resolve T_351AC0000000088 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_5条1項: 「第十二条の七第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_7e42e918 : resolve T_351AC0000000088 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_6条1項: 「第十二条の三第一項第二号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_5f895464 : resolve T_351AC0000000088 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_6条1項: 「第五号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_fc0a8821 : resolve T_351AC0000000088 ⟨[10012,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_6条3項: 「第十二条の三第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_df36e7bb : resolve T_351AC0000000088 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_7条1項: 「第十二条の五第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_4a77f2a8 : resolve T_351AC0000000088 ⟨[10012,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_7条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_d33a73ae : resolve T_351AC0000000088 ⟨[10012,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_7条1項: 「第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_8d86a3de : resolve T_351AC0000000088 ⟨[10012,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_7条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_ee068f60 : resolve T_351AC0000000088 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_7条2項: 「同条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_3f4e8f06 : resolve T_351AC0000000088 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_7条2項: 「第十七条の四の二第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_5984f8fe : resolve T_351AC0000000088 ⟨[10017,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_8条1項: 「第七条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_6c0efe3d : resolve T_351AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_8条1項: 「第九条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_6415c7df : resolve T_351AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_8条1項: 「第十条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_0d5793ce : resolve T_351AC0000000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_8条1項: 「第十二条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_025cacaa : resolve T_351AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_8条1項: 「第七条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_a93ce99f : resolve T_351AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_11条1項: 「第十二条の九」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_dd9e8fdf : resolve T_351AC0000000088 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_11条1項: 「次条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_fad878cf : resolve T_351AC0000000088 ⟨[10012,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_11条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_1b9bbc37 : resolve T_351AC0000000088 ⟨[10012,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_12条1項: 「同項第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_665d2a04 : resolve T_351AC0000000088 ⟨[10012,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_12条1項: 「同条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_0621b32b : resolve T_351AC0000000088 ⟨[10012,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_12条1項: 「第十二条の十四第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_dde96d84 : resolve T_351AC0000000088 ⟨[10012,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_13条1項: 「第十二条の十第一項第二号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_0618605f : resolve T_351AC0000000088 ⟨[10012,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_13条1項: 「第五号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_f8282155 : resolve T_351AC0000000088 ⟨[10012,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_13条3項: 「第十二条の十第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c185aaa4 : resolve T_351AC0000000088 ⟨[10012,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_14条1項: 「第十二条の十二第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_659b60e7 : resolve T_351AC0000000088 ⟨[10012,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_14条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_1b8a0ba1 : resolve T_351AC0000000088 ⟨[10012,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_14条1項: 「第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_3d189bb2 : resolve T_351AC0000000088 ⟨[10012,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_14条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_92b0077b : resolve T_351AC0000000088 ⟨[10012,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_14条2項: 「同条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_cf7b5ebc : resolve T_351AC0000000088 ⟨[10012,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 12_14条2項: 「第十七条の八第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_da144c6a : resolve T_351AC0000000088 ⟨[10017,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 14条1項: 「次条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_ab073b1e : resolve T_351AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 16_2条3項: 「第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_cdf0bbb4 : resolve T_351AC0000000088 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_4条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_509e0a5a : resolve T_351AC0000000088 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_5条1項: 「第十七条の四第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_95d62ea1 : resolve T_351AC0000000088 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_5条1項: 「第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_73ca1fc9 : resolve T_351AC0000000088 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_6条5項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_a6af3ab9 : resolve T_351AC0000000088 ⟨[10017,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_6条5項: 「第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_f4b8d1e4 : resolve T_351AC0000000088 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_7条2項: 「第十七条の二」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_bf732650 : resolve T_351AC0000000088 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_7条2項: 「第十七条の二第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_28585930 : resolve T_351AC0000000088 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_7条2項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c0d430ca : resolve T_351AC0000000088 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_8条1項: 「第十七条の三」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_53837bec : resolve T_351AC0000000088 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_8条2項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_df47f709 : resolve T_351AC0000000088 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_8条2項: 「第六項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_b6a1a346 : resolve T_351AC0000000088 ⟨[10017,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_8条4項: 「第十七条の四の二」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_0f35014f : resolve T_351AC0000000088 ⟨[10017,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_8条5項: 「第十七条の五」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_55f87b1c : resolve T_351AC0000000088 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_8条5項: 「第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_60078236 : resolve T_351AC0000000088 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_8条5項: 「第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_78ae9180 : resolve T_351AC0000000088 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_9条2項: 「第十七条の六」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_7fc7d8c9 : resolve T_351AC0000000088 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_10条2項: 「同条第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_8e4e0c19 : resolve T_351AC0000000088 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_10条2項: 「第五項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_06160d6d : resolve T_351AC0000000088 ⟨[10017,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_10条4項: 「第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_b56e2fa9 : resolve T_351AC0000000088 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_11条2項: 「第十七条の十九」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_5f4bef02 : resolve T_351AC0000000088 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_11条2項: 「第二十七条第六号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_4977d24c : resolve T_351AC0000000088 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_12条4項: 「第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_85b14a01 : resolve T_351AC0000000088 ⟨[10017,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_12条4項: 「第十七条の五第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_d474e1a7 : resolve T_351AC0000000088 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_12条5項: 「前条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_4533e4c9 : resolve T_351AC0000000088 ⟨[10017,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_12条6項: 「前条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_870f62bd : resolve T_351AC0000000088 ⟨[10017,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「第十七条の十七第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_0e917840 : resolve T_351AC0000000088 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「第十七条の八第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_fdfb2432 : resolve T_351AC0000000088 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c004b4b4 : resolve T_351AC0000000088 ⟨[10017,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「第十七条の十第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_ea5c72bc : resolve T_351AC0000000088 ⟨[10017,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_20d25974 : resolve T_351AC0000000088 ⟨[10017,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「前条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_d946fa4e : resolve T_351AC0000000088 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_497967b5 : resolve T_351AC0000000088 ⟨[10017,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_13条1項: 「第十七条の四の二第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_9d3f1085 : resolve T_351AC0000000088 ⟨[10017,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_14条1項: 「第十七条の二十三」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_103e41a4 : resolve T_351AC0000000088 ⟨[10017,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_15条1項: 「第十七条の十三」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_9ef2559a : resolve T_351AC0000000088 ⟨[10017,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_19条1項: 「第二十九条第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_feb505a6 : resolve T_351AC0000000088 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_19条2項: 「第二号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_23ad2992 : resolve T_351AC0000000088 ⟨[10017,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_19条2項: 「第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_892c52c3 : resolve T_351AC0000000088 ⟨[10017,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_20条1項: 「第十七条の十五第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c8a6b73e : resolve T_351AC0000000088 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第十七条の十四第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_17a4ddcc : resolve T_351AC0000000088 ⟨[10017,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_fb187316 : resolve T_351AC0000000088 ⟨[10017,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第十七条の十八第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c97b9395 : resolve T_351AC0000000088 ⟨[10017,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第十七条の十九第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_84cbe3f1 : resolve T_351AC0000000088 ⟨[10017,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第十七条の二十一」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_b9f4c082 : resolve T_351AC0000000088 ⟨[10017,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第十九条第五項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_1d7b53b4 : resolve T_351AC0000000088 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第十七条の十七第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_bb4bdf33 : resolve T_351AC0000000088 ⟨[10017,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_23条1項: 「第十七条の二十」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c91515fa : resolve T_351AC0000000088 ⟨[10017,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 19条4項: 「第十七条の七第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_b8176d75 : resolve T_351AC0000000088 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 19条4項: 「第十七条の九第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_d802c85b : resolve T_351AC0000000088 ⟨[10017,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 20条5項: 「第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_9302d0aa : resolve T_351AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 20条5項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_4fa018aa : resolve T_351AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 21条1項: 「第十一条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_09589141 : resolve T_351AC0000000088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 21条1項: 「第十二条の七第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_2425d14b : resolve T_351AC0000000088 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 21条1項: 「第十二条の十四第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_5084010c : resolve T_351AC0000000088 ⟨[10012,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 22条3項: 「第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_db7a8322 : resolve T_351AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 25条1項: 「第十七条の七第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_3198d8f1 : resolve T_351AC0000000088 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 25条1項: 「第十七条の九第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_c92d247b : resolve T_351AC0000000088 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 26条1項: 「第十七条の六第五項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_8763b729 : resolve T_351AC0000000088 ⟨[10017,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 27条1項: 「第十七条の十二第五項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_3a82e2ee : resolve T_351AC0000000088 ⟨[10017,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 27条1項: 「第十九条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_e8ccf884 : resolve T_351AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 27条1項: 「第二十条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_a8cf2c1f : resolve T_351AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 28条1項: 「第二十四条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_66809f97 : resolve T_351AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 29条1項: 「第七条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_842f29b1 : resolve T_351AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 29条1項: 「第十二条の八」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_10fac288 : resolve T_351AC0000000088 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 29条1項: 「第十二条の十五」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_24eb5bae : resolve T_351AC0000000088 ⟨[10012,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 29条1項: 「第十四条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_5e97a78c : resolve T_351AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 29条1項: 「第十六条の二第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_d8151e58 : resolve T_351AC0000000088 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 29条1項: 「第十七条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_1042a18e : resolve T_351AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 29条1項: 「同条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_351AC0000000088_be18f635 : resolve T_351AC0000000088 ⟨[10017,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条1項: 「第十七条の十六第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_4b638696 : resolve T_351AC0000000088 ⟨[10017,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第三条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_03fb8e59 : resolve T_351AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第四条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_878ba4a8 : resolve T_351AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第五条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_3f10a6cf : resolve T_351AC0000000088 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第八条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_4ba50f97 : resolve T_351AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第六条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_6f870af2 : resolve T_351AC0000000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第七条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_842f29b1 : resolve T_351AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第八条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_47aa90cb : resolve T_351AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_936b1196 : resolve T_351AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第九条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_6415c7df : resolve T_351AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第十二条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_025cacaa : resolve T_351AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第十四条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_5e97a78c : resolve T_351AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第十六条の二第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_d8151e58 : resolve T_351AC0000000088 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条2項: 「第十八条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_c65db1ae : resolve T_351AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第十二条の二」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_232c07b1 : resolve T_351AC0000000088 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第十二条の三第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_77031598 : resolve T_351AC0000000088 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第十二条の四」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_7cfb4e7d : resolve T_351AC0000000088 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第十二条の六第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_595f4e65 : resolve T_351AC0000000088 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第十二条の五」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_b0da059e : resolve T_351AC0000000088 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第十二条の六第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_ee068f60 : resolve T_351AC0000000088 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_3f4e8f06 : resolve T_351AC0000000088 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条3項: 「第十二条の八」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_10fac288 : resolve T_351AC0000000088 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第十二条の九」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_dd9e8fdf : resolve T_351AC0000000088 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第十二条の十第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_1b9bbc37 : resolve T_351AC0000000088 ⟨[10012,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第十二条の十一」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_8a681685 : resolve T_351AC0000000088 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第十二条の十三第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_b83839e7 : resolve T_351AC0000000088 ⟨[10012,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第十二条の十二」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_e96ea5f3 : resolve T_351AC0000000088 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第十二条の十三第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_92b0077b : resolve T_351AC0000000088 ⟨[10012,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_cf7b5ebc : resolve T_351AC0000000088 ⟨[10012,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条4項: 「第十二条の十五」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_24eb5bae : resolve T_351AC0000000088 ⟨[10012,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条6項: 「第十七条の四第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_8e4e0c19 : resolve T_351AC0000000088 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条6項: 「同条第五項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_06160d6d : resolve T_351AC0000000088 ⟨[10017,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条6項: 「第六項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_b6a1a346 : resolve T_351AC0000000088 ⟨[10017,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条6項: 「第十七条の八第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_fdfb2432 : resolve T_351AC0000000088 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条6項: 「第十七条の十第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_ea5c72bc : resolve T_351AC0000000088 ⟨[10017,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条6項: 「第十七条の十二第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_d946fa4e : resolve T_351AC0000000088 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条7項: 「第十七条の十一第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_870f62bd : resolve T_351AC0000000088 ⟨[10017,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行令 -条9項: 「第十七条の十二第六項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352CO0000000152_f87b8793 : resolve T_351AC0000000088 ⟨[10017,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 1_2条1項: 「第二条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_5545ddc9 : resolve T_351AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 1_3条1項: 「第二条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_6038cab3 : resolve T_351AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2条1項: 「第二条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_8662f90d : resolve T_351AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_3条1項: 「第二条第六項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_d8c7fbc3 : resolve T_351AC0000000088 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_4条1項: 「第二条第八項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_8d2ec04e : resolve T_351AC0000000088 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_8条1項: 「第二条第九項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_ba67e88b : resolve T_351AC0000000088 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_9条1項: 「第二条第十一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_47c102b5 : resolve T_351AC0000000088 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_11条1項: 「第二条第十二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_a6c725ff : resolve T_351AC0000000088 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_12条1項: 「第二条第十三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_4c308020 : resolve T_351AC0000000088 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 2_16条1項: 「第二条第十四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_6bc31fc0 : resolve T_351AC0000000088 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 3条1項: 「第四条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_878ba4a8 : resolve T_351AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 3条1項: 「第三条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_03fb8e59 : resolve T_351AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 3条2項: 「第四条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_07b5a41b : resolve T_351AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 3条4項: 「第六条第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_9d466e61 : resolve T_351AC0000000088 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 3条4項: 「第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_27e39b2a : resolve T_351AC0000000088 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 6条1項: 「第七条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_842f29b1 : resolve T_351AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 6条1項: 「第七条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_a93ce99f : resolve T_351AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 7条1項: 「第八条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_47aa90cb : resolve T_351AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 7条2項: 「第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_e05ef7ff : resolve T_351AC0000000088 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 8条1項: 「第八条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_936b1196 : resolve T_351AC0000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9条1項: 「第九条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_6415c7df : resolve T_351AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_2条1項: 「第十二条の三第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_77031598 : resolve T_351AC0000000088 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_2条1項: 「第十二条の二」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_232c07b1 : resolve T_351AC0000000088 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_2条2項: 「第十二条の三第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_695b0186 : resolve T_351AC0000000088 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_2条4項: 「第十二条の五第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_e89c6c0c : resolve T_351AC0000000088 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_4条1項: 「第十二条の八」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_10fac288 : resolve T_351AC0000000088 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_5条1項: 「第十二条の六第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_ee068f60 : resolve T_351AC0000000088 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_5条2項: 「第十二条の五第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_4a77f2a8 : resolve T_351AC0000000088 ⟨[10012,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_5条2項: 「第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_d33a73ae : resolve T_351AC0000000088 ⟨[10012,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_6条1項: 「第十二条の六第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_3f4e8f06 : resolve T_351AC0000000088 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_8条1項: 「第十二条の十第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_1b9bbc37 : resolve T_351AC0000000088 ⟨[10012,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_8条1項: 「第十二条の九」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_dd9e8fdf : resolve T_351AC0000000088 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_8条2項: 「第十二条の十第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_0621b32b : resolve T_351AC0000000088 ⟨[10012,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_8条4項: 「第十二条の十二第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_fad878cf : resolve T_351AC0000000088 ⟨[10012,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_10条1項: 「第十二条の十五」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_24eb5bae : resolve T_351AC0000000088 ⟨[10012,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_11条1項: 「第十二条の十三第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_92b0077b : resolve T_351AC0000000088 ⟨[10012,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_11条2項: 「第十二条の十二第一項第一号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_659b60e7 : resolve T_351AC0000000088 ⟨[10012,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_11条2項: 「第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_1b8a0ba1 : resolve T_351AC0000000088 ⟨[10012,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_12条1項: 「第十二条の十三第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_cf7b5ebc : resolve T_351AC0000000088 ⟨[10012,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条1項: 「第十三条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_1989f7a9 : resolve T_351AC0000000088 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_2条1項: 「第十七条の四第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_73ca1fc9 : resolve T_351AC0000000088 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_4条1項: 「第十一条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_c8908027 : resolve T_351AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_4条1項: 「第十二条の七第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_7e42e918 : resolve T_351AC0000000088 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 11条1項: 「第十四条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_0564bdb6 : resolve T_351AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 12条1項: 「第十四条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_5e97a78c : resolve T_351AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第十五条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_ab073b1e : resolve T_351AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第十六条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_822c574c : resolve T_351AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第十七条の六第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_c0d430ca : resolve T_351AC0000000088 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第十九条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_e8ccf884 : resolve T_351AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「同条第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_884867af : resolve T_351AC0000000088 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第二十条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_a8cf2c1f : resolve T_351AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_5条1項: 「第十七条の三第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_509e0a5a : resolve T_351AC0000000088 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_5条1項: 「第十七条の四第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_95d62ea1 : resolve T_351AC0000000088 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 15_2条1項: 「第十六条の二第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_d8151e58 : resolve T_351AC0000000088 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 16条1項: 「第十七条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_1042a18e : resolve T_351AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17条1項: 「第十七条の四の二第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_5984f8fe : resolve T_351AC0000000088 ⟨[10017,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 18条1項: 「第十七条の四第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_8e4e0c19 : resolve T_351AC0000000088 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 19条1項: 「第十七条の四第六項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_b6a1a346 : resolve T_351AC0000000088 ⟨[10017,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22条1項: 「第十七条の七第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_3198d8f1 : resolve T_351AC0000000088 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22_2条1項: 「第十七条の八第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_c004b4b4 : resolve T_351AC0000000088 ⟨[10017,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22_4条1項: 「第十二条の十四第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_dde96d84 : resolve T_351AC0000000088 ⟨[10012,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条1項: 「第十七条の七第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_b8176d75 : resolve T_351AC0000000088 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25条1項: 「第十七条の八第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_60078236 : resolve T_351AC0000000088 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25条1項: 「第十七条の八第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_fdfb2432 : resolve T_351AC0000000088 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25条1項: 「第十七条の八第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_da144c6a : resolve T_351AC0000000088 ⟨[10017,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 27条1項: 「第十七条の九第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_c92d247b : resolve T_351AC0000000088 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 28条1項: 「第十七条の九第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_d802c85b : resolve T_351AC0000000088 ⟨[10017,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 30条1項: 「第十七条の十第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_b56e2fa9 : resolve T_351AC0000000088 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 30条1項: 「第十七条の十第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_ea5c72bc : resolve T_351AC0000000088 ⟨[10017,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 30条1項: 「第十七条の十第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_20d25974 : resolve T_351AC0000000088 ⟨[10017,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 32条1項: 「第十七条の十一第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_08254766 : resolve T_351AC0000000088 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 32_2条1項: 「第十七条の十二第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_497967b5 : resolve T_351AC0000000088 ⟨[10017,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 34条1項: 「第十七条の十一第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_4533e4c9 : resolve T_351AC0000000088 ⟨[10017,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 41条1項: 「第十七条の十二第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_85b14a01 : resolve T_351AC0000000088 ⟨[10017,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 41条1項: 「第十七条の十二第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_d946fa4e : resolve T_351AC0000000088 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 42条1項: 「第十七条の十二第五項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_3a82e2ee : resolve T_351AC0000000088 ⟨[10017,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 44条1項: 「第十七条の十二第六項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_f87b8793 : resolve T_351AC0000000088 ⟨[10017,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 47条1項: 「第十七条の十五第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_c8a6b73e : resolve T_351AC0000000088 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 47条1項: 「第十七条の十四」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_f2d502df : resolve T_351AC0000000088 ⟨[10017,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 47条1項: 「第十七条の十五第一項第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_d82cd3f6 : resolve T_351AC0000000088 ⟨[10017,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 50_4条1項: 「第十七条の十六第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_4b638696 : resolve T_351AC0000000088 ⟨[10017,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 53条1項: 「第十七条の十七第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_99cc4ab6 : resolve T_351AC0000000088 ⟨[10017,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 54条1項: 「第十七条の十八第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_c97b9395 : resolve T_351AC0000000088 ⟨[10017,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 54条2項: 「第十七条の十八第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_fb219f7e : resolve T_351AC0000000088 ⟨[10017,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 54_2条1項: 「第十七条の十九第二項第三号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_c9592dfe : resolve T_351AC0000000088 ⟨[10017,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 54_2条2項: 「第十七条の十九第二項第四号」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_892c52c3 : resolve T_351AC0000000088 ⟨[10017,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 55条1項: 「第十七条の二十一」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_b9f4c082 : resolve T_351AC0000000088 ⟨[10017,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 56条1項: 「第十八条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_ba60d037 : resolve T_351AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 57条1項: 「第十九条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_b212b63d : resolve T_351AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 58条1項: 「第十九条第三項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_0aa8cbfd : resolve T_351AC0000000088 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 60条1項: 「第十九条第五項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_1d7b53b4 : resolve T_351AC0000000088 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 61条1項: 「第二十条第二項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_9302d0aa : resolve T_351AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 62条1項: 「第二十条第四項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_4a44aa6f : resolve T_351AC0000000088 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 63条1項: 「第二十二条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_352M50000400024_db7a8322 : resolve T_351AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第三条」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_403M50000040031_03fb8e59 : resolve T_351AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十二条第一項」 → 揮発油等の品質の確保等に関する法律 -/
theorem fail_427CO0000000391_db7a8322 : resolve T_351AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000088 (by decide +kernel)
theorem below_T_351CO0000000011 : treeBelow 10000 T_351CO0000000011 = true := by decide +kernel
/-- 船舶油濁等損害賠償保障法施行令 3条1項: 「第三号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_351CO0000000011_212ea02e : resolve T_351CO0000000011 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条2項: 「前項第一号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_351CO0000000011_a491e87b : resolve T_351CO0000000011 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条2項: 「第六号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_351CO0000000011_ef938e29 : resolve T_351CO0000000011 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条2項: 「第一号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_351CO0000000011_80b5a54e : resolve T_351CO0000000011 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条3項: 「第一号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_351CO0000000011_ae2b845d : resolve T_351CO0000000011 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第三条第一項」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_407CO0000000425_f3ba61fb : resolve T_351CO0000000011 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第三号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_407CO0000000425_212ea02e : resolve T_351CO0000000011 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第二項」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_407CO0000000425_a9cd0bab : resolve T_351CO0000000011 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第一号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_407CO0000000425_80b5a54e : resolve T_351CO0000000011 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第三項」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_407CO0000000425_86f96b31 : resolve T_351CO0000000011 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第一号」 → 船舶油濁等損害賠償保障法施行令 -/
theorem fail_407CO0000000425_ae2b845d : resolve T_351CO0000000011 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000011 (by decide +kernel)
theorem below_T_351CO0000000129 : treeBelow 10000 T_351CO0000000129 = true := by decide +kernel
/-- 泡消火薬剤の技術上の規格を定める省令 2条1項: 「第十四条第五項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_350M50000008026_642e13ce : resolve T_351CO0000000129 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「第三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_64e8e57c : resolve T_351CO0000000129 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「第六号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_5dfd8052 : resolve T_351CO0000000129 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_081bf08c : resolve T_351CO0000000129 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「第五号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_bdaf9a57 : resolve T_351CO0000000129 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「次項第四号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_620354e8 : resolve T_351CO0000000129 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「次項第五号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_e9d9bfb8 : resolve T_351CO0000000129 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「次項第六号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_2f8a8f3e : resolve T_351CO0000000129 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第三十九条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_7a09fdda : resolve T_351CO0000000129 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十二条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_2a3657d7 : resolve T_351CO0000000129 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十六条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_19f5d01e : resolve T_351CO0000000129 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十八条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_009e1cba : resolve T_351CO0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_a35dacda : resolve T_351CO0000000129 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_a83cc988 : resolve T_351CO0000000129 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十六条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_9eb56e33 : resolve T_351CO0000000129 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第五項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_a07a8c90 : resolve T_351CO0000000129 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十一条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_3424257a : resolve T_351CO0000000129 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十四号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_ecd605c1 : resolve T_351CO0000000129 ⟨[10007], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「次条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_77094670 : resolve T_351CO0000000129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第九条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_b789741f : resolve T_351CO0000000129 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_f63848e6 : resolve T_351CO0000000129 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十六条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_58f8ed07 : resolve T_351CO0000000129 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十六条第四項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_a72480d1 : resolve T_351CO0000000129 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十七条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_7d1d6aa8 : resolve T_351CO0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十八条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_fdf72deb : resolve T_351CO0000000129 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「同条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_64778d04 : resolve T_351CO0000000129 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条3項: 「第十三条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_5b111713 : resolve T_351CO0000000129 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条3項: 「第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_f063ceaa : resolve T_351CO0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条4項: 「第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_3685dd1c : resolve T_351CO0000000129 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条6項: 「第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_595b7aea : resolve T_351CO0000000129 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条6項: 「第四号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_a96fce1b : resolve T_351CO0000000129 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条6項: 「第十号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_cc9c815f : resolve T_351CO0000000129 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 9条1項: 「前条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_a1f1f0bb : resolve T_351CO0000000129 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 12条1項: 「第八条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_b71af363 : resolve T_351CO0000000129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 14条1項: 「第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_14bd7be3 : resolve T_351CO0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 14条3項: 「同項第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_7e38007b : resolve T_351CO0000000129 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 15条1項: 「第十三条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_698fd0f3 : resolve T_351CO0000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 16条1項: 「第十四条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_4d4d4549 : resolve T_351CO0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「同項第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_2ff24b60 : resolve T_351CO0000000129 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_b8a1308a : resolve T_351CO0000000129 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第五号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_06886561 : resolve T_351CO0000000129 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第十四条第五項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_642e13ce : resolve T_351CO0000000129 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第十五条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_443704a9 : resolve T_351CO0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第七号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_96a042aa : resolve T_351CO0000000129 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第九号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_6fbf1457 : resolve T_351CO0000000129 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第十一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_2f6c33ef : resolve T_351CO0000000129 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「同項第三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_8559ac89 : resolve T_351CO0000000129 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_7caf1082 : resolve T_351CO0000000129 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第七条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_19e930f0 : resolve T_351CO0000000129 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第七条第五項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_cff69dcb : resolve T_351CO0000000129 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第十三条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_6dda7b04 : resolve T_351CO0000000129 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第十四条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_7e1ec8b4 : resolve T_351CO0000000129 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_cba804ae : resolve T_351CO0000000129 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条1項: 「前条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_220f0afc : resolve T_351CO0000000129 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条1項: 「第七条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_d525048e : resolve T_351CO0000000129 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条1項: 「第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_d340d5e9 : resolve T_351CO0000000129 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条1項: 「第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_318d9a81 : resolve T_351CO0000000129 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条1項: 「第十六条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_67ed17b9 : resolve T_351CO0000000129 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条2項: 「前条第二項第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_4b7c4699 : resolve T_351CO0000000129 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条2項: 「前条第二項第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_330b58aa : resolve T_351CO0000000129 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 21条2項: 「前条第二項第三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_d832fcb3 : resolve T_351CO0000000129 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 23条1項: 「第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_eb2d7a30 : resolve T_351CO0000000129 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 35条1項: 「第三十八条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_e1c2c9cc : resolve T_351CO0000000129 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 37条3項: 「第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_3e7dba4f : resolve T_351CO0000000129 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 37条4項: 「第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_a8480c1d : resolve T_351CO0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 42条1項: 「第二十五条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_b706897e : resolve T_351CO0000000129 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 42条1項: 「第二十五条第二項第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_c1fb6250 : resolve T_351CO0000000129 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 42条1項: 「第四号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_d500671f : resolve T_351CO0000000129 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 42条1項: 「第六号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351CO0000000129_54eab201 : resolve T_351CO0000000129 ⟨[10025], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 7条1項: 「第八条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_b71af363 : resolve T_351CO0000000129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 7条1項: 「第十条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_f63848e6 : resolve T_351CO0000000129 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 7条1項: 「第十六条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_9eb56e33 : resolve T_351CO0000000129 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 7条1項: 「第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_58f8ed07 : resolve T_351CO0000000129 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 7条1項: 「第五項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_a07a8c90 : resolve T_351CO0000000129 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 7条1項: 「第十三条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_5b111713 : resolve T_351CO0000000129 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17条1項: 「第二十五条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_602fd377 : resolve T_351CO0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_2条1項: 「第七条第三項第三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_a8ab44a9 : resolve T_351CO0000000129 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_2_2条1項: 「第七条第六項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_957f56e3 : resolve T_351CO0000000129 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条1項: 「第八条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_77094670 : resolve T_351CO0000000129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条1項: 「同条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_a1f1f0bb : resolve T_351CO0000000129 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条1項: 「第九条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_b789741f : resolve T_351CO0000000129 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条7項: 「第十一条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_3424257a : resolve T_351CO0000000129 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条8項: 「第十二条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_2a3657d7 : resolve T_351CO0000000129 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_6条1項: 「第八条第二項第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_7e38007b : resolve T_351CO0000000129 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_8条1項: 「第八条第二項第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_2ff24b60 : resolve T_351CO0000000129 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2条2項: 「第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_6dda7b04 : resolve T_351CO0000000129 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2条3項: 「第十三条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_f063ceaa : resolve T_351CO0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2_2条1項: 「第十四条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_14bd7be3 : resolve T_351CO0000000129 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2_2条1項: 「同条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_012f3517 : resolve T_351CO0000000129 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_4条1項: 「第十四条第五項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_642e13ce : resolve T_351CO0000000129 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20条2項: 「第二十条第一項第五号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_06886561 : resolve T_351CO0000000129 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20_3条1項: 「第十六条第四項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_a72480d1 : resolve T_351CO0000000129 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20_3条3項: 「第十六条第四項第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_50934533 : resolve T_351CO0000000129 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21条1項: 「第十五条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_443704a9 : resolve T_351CO0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条1項: 「第十四条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_4d4d4549 : resolve T_351CO0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条1項: 「第十六条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_67ed17b9 : resolve T_351CO0000000129 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条3項: 「第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_7e1ec8b4 : resolve T_351CO0000000129 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条5項: 「第七条第一項第十二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_7cbc7260 : resolve T_351CO0000000129 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 22条1項: 「第十七条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_7d1d6aa8 : resolve T_351CO0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 23_2条1項: 「第十八条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_64778d04 : resolve T_351CO0000000129 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 23_2条2項: 「第十八条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_fdf72deb : resolve T_351CO0000000129 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_2条1項: 「第二十条第一項第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_7caf1082 : resolve T_351CO0000000129 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_2_2条1項: 「第二十条第一項第四号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_7d8cf6fd : resolve T_351CO0000000129 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_2_2条2項: 「第二十一条第一項第三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_7491167c : resolve T_351CO0000000129 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_3条2項: 「同項第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_d340d5e9 : resolve T_351CO0000000129 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_4条1項: 「第二十条第一項第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_b8a1308a : resolve T_351CO0000000129 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_5条1項: 「第二十条第一項第三号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_cba804ae : resolve T_351CO0000000129 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 27条1項: 「第二十一条第一項第二号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_318d9a81 : resolve T_351CO0000000129 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 32条1項: 「第二十三条第一号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000008017_c74c1323 : resolve T_351CO0000000129 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 17条1項: 「第三十九条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000408001_7d065e16 : resolve T_351CO0000000129 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 17条2項: 「第三十九条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000408001_edbf252f : resolve T_351CO0000000129 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 18条3項: 「第三十九条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50000408001_7a09fdda : resolve T_351CO0000000129 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法による緑地等の設置に関する省令 1条1項: 「第三十三条第一項第四号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50004000009_548e6780 : resolve T_351CO0000000129 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法による緑地等の設置に関する省令 3条1項: 「第三十七条第一項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50004000009_3e7dba4f : resolve T_351CO0000000129 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 石油コンビナート等災害防止法による緑地等の設置に関する省令 3条2項: 「第三十七条第二項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_351M50004000009_a8480c1d : resolve T_351CO0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 5条1項: 「第三条第一項第五号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_353CO0000000385_bdaf9a57 : resolve T_351CO0000000129 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 2条1項: 「第十三条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_361M50000008024_f063ceaa : resolve T_351CO0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 2条1項: 「第十三条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_361M50000008025_f063ceaa : resolve T_351CO0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第三条第一項第五号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_415CO0000000324_bdaf9a57 : resolve T_351CO0000000129 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 特定事業所の所在地を管轄する管区海上保安本部の事務所を定める省令 -条1項: 「第十九条」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_416M60000008113_2299af52 : resolve T_351CO0000000129 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第三条第一項第五号」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_417CO0000000282_bdaf9a57 : resolve T_351CO0000000129 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 2条1項: 「第十三条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_425M60000008022_f063ceaa : resolve T_351CO0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第十三条第三項」 → 石油コンビナート等災害防止法施行令 -/
theorem fail_425M60000008023_f063ceaa : resolve T_351CO0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000129 (by decide +kernel)
theorem below_T_351CO0000000131 : treeBelow 10000 T_351CO0000000131 = true := by decide +kernel
/-- 山村振興法施行令 4条1項: 「第七条第一項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_340CO0000000331_1d31953b : resolve T_351CO0000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 山村振興法施行令 4条1項: 「同項第一号」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_340CO0000000331_dbe00a69 : resolve T_351CO0000000131 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 3条3項: 「第七条第一項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_420CO0000000234_1d31953b : resolve T_351CO0000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 3条3項: 「第七条第一項第一号」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_420CO0000000234_dbe00a69 : resolve T_351CO0000000131 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条1項: 「第一条第一項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000015_abfd115c : resolve T_351CO0000000131 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条2項: 「第一条第二項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000015_c21fa33f : resolve T_351CO0000000131 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条5項: 「第七条第一項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000015_1d31953b : resolve T_351CO0000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条5項: 「第七条第一項第一号」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000015_dbe00a69 : resolve T_351CO0000000131 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条3項: 「第四条」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000132_54ed7e78 : resolve T_351CO0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条3項: 「同条第一項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000132_48c332c9 : resolve T_351CO0000000131 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条3項: 「同条第二項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000132_46ea5af9 : resolve T_351CO0000000131 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条4項: 「第七条第一項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000132_1d31953b : resolve T_351CO0000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 10条4項: 「第七条第一項第一号」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_423CO0000000132_dbe00a69 : resolve T_351CO0000000131 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行令 3条1項: 「第七条第一項」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_425CO0000000162_1d31953b : resolve T_351CO0000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行令 3条1項: 「第七条第一項第一号」 → 林業・木材産業改善資金助成法施行令 -/
theorem fail_425CO0000000162_dbe00a69 : resolve T_351CO0000000131 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000131 (by decide +kernel)
theorem below_T_351CO0000000132 : treeBelow 10000 T_351CO0000000132 = true := by decide +kernel
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 3条1項: 「第三項」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351CO0000000132_cd8fb382 : resolve T_351CO0000000132 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 3条3項: 「第一項」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351CO0000000132_8f5e6d0a : resolve T_351CO0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 5条3項: 「第一項」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351CO0000000132_f51e0fd6 : resolve T_351CO0000000132 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 9条3項: 「第一項」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351CO0000000132_21ab73ea : resolve T_351CO0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 2条1項: 「第二条」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351M50010000024_696bc617 : resolve T_351CO0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 3条1項: 「第三条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351M50010000024_8f5e6d0a : resolve T_351CO0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 5条1項: 「第五条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351M50010000024_f51e0fd6 : resolve T_351CO0000000132 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 6条1項: 「第六条」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_351M50010000024_0957c2a9 : resolve T_351CO0000000132 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 4条1項: 「第十二条」 → 漁業経営の改善及び再建整備に関する特別措置法施行令 -/
theorem fail_423CO0000000136_dbe3c27c : resolve T_351CO0000000132 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000132 (by decide +kernel)
theorem below_T_351CO0000000166 : treeBelow 10000 T_351CO0000000166 = true := by decide +kernel
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 1条1項: 「第一条」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金に関する政令 -/
theorem fail_351M50000800025_f240fa10 : resolve T_351CO0000000166 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000166 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 7条1項: 「第二条第一号」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金に関する政令 -/
theorem fail_351M50000800025_415d62e0 : resolve T_351CO0000000166 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000166 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 8条1項: 「第二条第二号」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金に関する政令 -/
theorem fail_351M50000800025_98f20cc1 : resolve T_351CO0000000166 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000166 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 9条1項: 「第二条第三号」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金に関する政令 -/
theorem fail_351M50000800025_cea717a2 : resolve T_351CO0000000166 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000166 (by decide +kernel)
theorem below_T_351CO0000000169 : treeBelow 10000 T_351CO0000000169 = true := by decide +kernel
/-- 賃金の支払の確保等に関する法律施行令 2条1項: 「第四号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351CO0000000169_2e575238 : resolve T_351CO0000000169 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 2条2項: 「第四号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351CO0000000169_c2c30ea5 : resolve T_351CO0000000169 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 3条1項: 「同項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351CO0000000169_52d930a9 : resolve T_351CO0000000169 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 3条1項: 「第三号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351CO0000000169_7475c7b6 : resolve T_351CO0000000169 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 3条1項: 「第二号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351CO0000000169_0b29d56d : resolve T_351CO0000000169 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 5条1項: 「前条第一項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351CO0000000169_8e356a1a : resolve T_351CO0000000169 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 5条1項: 「同条第二項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351CO0000000169_eab8b0a1 : resolve T_351CO0000000169 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 2条1項: 「第五条」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_be4e80c6 : resolve T_351CO0000000169 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 2条1項: 「第二条第一項第四号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_2e575238 : resolve T_351CO0000000169 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 2条1項: 「同項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_52d930a9 : resolve T_351CO0000000169 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 2条1項: 「第三号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_7475c7b6 : resolve T_351CO0000000169 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 3条1項: 「第二条第二項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_6b254dc5 : resolve T_351CO0000000169 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 4条1項: 「第四条第二項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_eab8b0a1 : resolve T_351CO0000000169 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条2項: 「第三条第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_98daf926 : resolve T_351CO0000000169 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条2項: 「第四条第一項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_8e356a1a : resolve T_351CO0000000169 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条2項: 「第三条第二号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_a2036406 : resolve T_351CO0000000169 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条2項: 「第四条」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000100027_c592913b : resolve T_351CO0000000169 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 6条1項: 「第五条」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000800026_be4e80c6 : resolve T_351CO0000000169 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 6条1項: 「第二条第一項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000800026_1f3d06f0 : resolve T_351CO0000000169 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 1条1項: 「第五条」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_be4e80c6 : resolve T_351CO0000000169 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 1条1項: 「第二条第一項第四号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_2e575238 : resolve T_351CO0000000169 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第二条第一項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_52d930a9 : resolve T_351CO0000000169 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第三号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_7475c7b6 : resolve T_351CO0000000169 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第三条第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_98daf926 : resolve T_351CO0000000169 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第四条第一項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_8e356a1a : resolve T_351CO0000000169 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第四条第二項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_eab8b0a1 : resolve T_351CO0000000169 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 4条1項: 「第三条第二号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50000900001_a2036406 : resolve T_351CO0000000169 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 6条1項: 「第二条第一項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_1f3d06f0 : resolve T_351CO0000000169 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 8条1項: 「第二条第一項第四号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_2e575238 : resolve T_351CO0000000169 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条1項: 「同項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_52d930a9 : resolve T_351CO0000000169 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条1項: 「第三号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_7475c7b6 : resolve T_351CO0000000169 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 10条1項: 「第二条第二項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_6b254dc5 : resolve T_351CO0000000169 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 12条1項: 「第三条第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_98daf926 : resolve T_351CO0000000169 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 12条1項: 「第四条第一項第一号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_8e356a1a : resolve T_351CO0000000169 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 12条1項: 「第四条第二項」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_eab8b0a1 : resolve T_351CO0000000169 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 13条1項: 「第三条第二号」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_a2036406 : resolve T_351CO0000000169 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 17条1項: 「第四条」 → 賃金の支払の確保等に関する法律施行令 -/
theorem fail_351M50002000026_c592913b : resolve T_351CO0000000169 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000169 (by decide +kernel)
theorem below_T_351CO0000000198 : treeBelow 10000 T_351CO0000000198 = true := by decide +kernel
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 11条5項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351CO0000000198_c05ebfab : resolve T_351CO0000000198 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 12条1項: 「前条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351CO0000000198_d37bd4d4 : resolve T_351CO0000000198 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 12条1項: 「前条第六項」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351CO0000000198_3feb5ca4 : resolve T_351CO0000000198 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 3条1項: 「第二条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_1fd42bbe : resolve T_351CO0000000198 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 3条3項: 「第二条第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_e1f886bd : resolve T_351CO0000000198 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 31条1項: 「第五条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_1ae7b318 : resolve T_351CO0000000198 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 31条1項: 「第五条第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_7a6af1e6 : resolve T_351CO0000000198 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 32条1項: 「第五条」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_ede005bb : resolve T_351CO0000000198 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 67条1項: 「第四条」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_e7bb6c61 : resolve T_351CO0000000198 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 76条1項: 「第九条の二」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_02b421c3 : resolve T_351CO0000000198 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条1項: 「第十一条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_29b09e13 : resolve T_351CO0000000198 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第十一条第六項」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_351M50010000036_3feb5ca4 : resolve T_351CO0000000198 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十一条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律施行令 -/
theorem fail_503M60000200062_c05ebfab : resolve T_351CO0000000198 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000198 (by decide +kernel)
theorem below_T_351CO0000000199 : treeBelow 10000 T_351CO0000000199 = true := by decide +kernel
/-- 河川管理施設等構造令 2条1項: 「第四十六条第二項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_84583b21 : resolve T_351CO0000000199 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 8条1項: 「第三十八条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_97916b87 : resolve T_351CO0000000199 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 8条1項: 「第三十九条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_04b96d15 : resolve T_351CO0000000199 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 8条1項: 「第三十八条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_f10dc3ec : resolve T_351CO0000000199 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 12条1項: 「第六条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_43ee0a06 : resolve T_351CO0000000199 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 20条3項: 「第五項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_45c34fc2 : resolve T_351CO0000000199 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 29条1項: 「第二十条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_4ebe344b : resolve T_351CO0000000199 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 29条1項: 「第三項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_061f19a7 : resolve T_351CO0000000199 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 29条2項: 「第二十一条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_89d2be26 : resolve T_351CO0000000199 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 29条2項: 「第二項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_f4e68733 : resolve T_351CO0000000199 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 30条1項: 「第二十八条第一項第一号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_f738ef8a : resolve T_351CO0000000199 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 30条1項: 「前条第二項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_1e6bfb2d : resolve T_351CO0000000199 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 30条1項: 「第二十八条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_2ef53efa : resolve T_351CO0000000199 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 31条1項: 「第二十一条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_1ecc83c9 : resolve T_351CO0000000199 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 32条1項: 「第二十九条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_55b6346c : resolve T_351CO0000000199 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 37条1項: 「第五十八条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_2b348d1c : resolve T_351CO0000000199 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 37条1項: 「第六十一条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_7d9ff19f : resolve T_351CO0000000199 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 39条1項: 「同条第二項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_edb8715b : resolve T_351CO0000000199 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 40条1項: 「第十条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_188ab9e5 : resolve T_351CO0000000199 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 40条1項: 「第三項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_d81c13ea : resolve T_351CO0000000199 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 40条1項: 「第十一条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_67ac3f57 : resolve T_351CO0000000199 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 40条1項: 「第十二条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_cc9f44a4 : resolve T_351CO0000000199 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 42条1項: 「前条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_61bca049 : resolve T_351CO0000000199 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 44条1項: 「第三十四条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_800ae4b5 : resolve T_351CO0000000199 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 44条1項: 「第三十五条の二」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_53c7e542 : resolve T_351CO0000000199 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 45条1項: 「第三十七条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_28715a64 : resolve T_351CO0000000199 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 45条1項: 「第四十一条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_e1e2a85e : resolve T_351CO0000000199 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 49条1項: 「第三十八条第五項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_e2caa07c : resolve T_351CO0000000199 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 51条2項: 「第四十二条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_d2e9841f : resolve T_351CO0000000199 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 52条1項: 「第四十三条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_1828dd41 : resolve T_351CO0000000199 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 53条1項: 「第三十五条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_38fd7d44 : resolve T_351CO0000000199 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 55条1項: 「第五十七条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_e22afe4a : resolve T_351CO0000000199 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 55条1項: 「第六十五条第二項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_c7880b93 : resolve T_351CO0000000199 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 55条1項: 「第七十条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_bd1b9d49 : resolve T_351CO0000000199 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 55条1項: 「第七十二条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_03f668a3 : resolve T_351CO0000000199 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 57条2項: 「第四十九条第二項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_cbb3d908 : resolve T_351CO0000000199 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 63条1項: 「第三項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_94c7769e : resolve T_351CO0000000199 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 63条3項: 「第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_dc231b9e : resolve T_351CO0000000199 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 67条1項: 「第三項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_61da6f32 : resolve T_351CO0000000199 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 67条1項: 「第六十二条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_6989e512 : resolve T_351CO0000000199 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 67条1項: 「第六十三条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_f1a88150 : resolve T_351CO0000000199 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 67条1項: 「第六十四条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_326068a9 : resolve T_351CO0000000199 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 70条2項: 「第四十七条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_8cca8ff4 : resolve T_351CO0000000199 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 71条2項: 「第十条第二項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_231b44de : resolve T_351CO0000000199 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 71条2項: 「第四十三条第一項」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_fc51d86e : resolve T_351CO0000000199 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第二条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_aa0602fc : resolve T_351CO0000000199 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第七十四条」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_dbb553ed : resolve T_351CO0000000199 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第二条第四号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_d1b080ba : resolve T_351CO0000000199 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第八号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_26507fc8 : resolve T_351CO0000000199 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第十一号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_512ed78f : resolve T_351CO0000000199 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「同条第五号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_8acdb5e8 : resolve T_351CO0000000199 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「同条第七号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_c5c179e6 : resolve T_351CO0000000199 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「同条第九号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_383ffc5e : resolve T_351CO0000000199 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「同条第十三号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_e2925809 : resolve T_351CO0000000199 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令 77条1項: 「第七十三条第四号」 → 河川管理施設等構造令 -/
theorem fail_351CO0000000199_5cff4220 : resolve T_351CO0000000199 ⟨[10073], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 3条1項: 「第六条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_43ee0a06 : resolve T_351CO0000000199 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 4条2項: 「第五条第一項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_823b09ca : resolve T_351CO0000000199 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 10条4項: 「第五条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_dc6911a2 : resolve T_351CO0000000199 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 11条1項: 「第十一条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_67ac3f57 : resolve T_351CO0000000199 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13条1項: 「第十六条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_e1757b59 : resolve T_351CO0000000199 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_2条2項: 「第二十一条第一項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_89d2be26 : resolve T_351CO0000000199 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_2条2項: 「第二項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_f4e68733 : resolve T_351CO0000000199 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_4条2項: 「第二十二条の二」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_d6666ccb : resolve T_351CO0000000199 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 14条1項: 「第二十四条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_882f3a20 : resolve T_351CO0000000199 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 14_2条1項: 「第二十六条の二」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_ada42cef : resolve T_351CO0000000199 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 15条1項: 「第二十七条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_d74cb3e7 : resolve T_351CO0000000199 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 16条1項: 「第三十五条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_38fd7d44 : resolve T_351CO0000000199 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 16_2条1項: 「第三十五条の二」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_53c7e542 : resolve T_351CO0000000199 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 17条1項: 「第三十八条第三項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_096d99b0 : resolve T_351CO0000000199 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 17条1項: 「同条第一項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_f10dc3ec : resolve T_351CO0000000199 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 18条1項: 「第三十八条第五項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_e2caa07c : resolve T_351CO0000000199 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 18条1項: 「同条第二項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_edb8715b : resolve T_351CO0000000199 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 19条1項: 「第三十九条第二項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_a2045e9b : resolve T_351CO0000000199 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 19条1項: 「同条第一項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_c4bde691 : resolve T_351CO0000000199 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 24条1項: 「第五十二条第二項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_d2a452d1 : resolve T_351CO0000000199 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 26条1項: 「第六十三条第一項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_dc231b9e : resolve T_351CO0000000199 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 28条1項: 「第六十三条第二項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_8d606d82 : resolve T_351CO0000000199 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 29条1項: 「第六十三条第四項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_15b36eaf : resolve T_351CO0000000199 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 29条1項: 「第三項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_94c7769e : resolve T_351CO0000000199 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 30条1項: 「第六十四条第二項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_5a590f4c : resolve T_351CO0000000199 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 32条1項: 「第六十六条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_e6a137e6 : resolve T_351CO0000000199 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 33条1項: 「第六十七条第一項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_7ed74f1d : resolve T_351CO0000000199 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 35条1項: 「第七十五条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_1f6f342b : resolve T_351CO0000000199 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 36条1項: 「第七十六条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_d6acc708 : resolve T_351CO0000000199 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 36条1項: 「第六十二条第二項」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_49a71519 : resolve T_351CO0000000199 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 36条1項: 「第七十二条」 → 河川管理施設等構造令 -/
theorem fail_351M50004000013_03f668a3 : resolve T_351CO0000000199 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000199 (by decide +kernel)
theorem below_T_351CO0000000289 : treeBelow 10000 T_351CO0000000289 = true := by decide +kernel
/-- 私立学校振興助成法施行令 1条2項: 「前項第一号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_f47772c5 : resolve T_351CO0000000289 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 1条2項: 「第三号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_7d0e408f : resolve T_351CO0000000289 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 1条2項: 「同項第九号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_88d0fc29 : resolve T_351CO0000000289 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 1条2項: 「第十号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_117a3b86 : resolve T_351CO0000000289 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条1項: 「前条第一項」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_c7fa993a : resolve T_351CO0000000289 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条1項: 「前条第一項第二号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_ef8a52f6 : resolve T_351CO0000000289 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条1項: 「前条第一項第七号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_e263d306 : resolve T_351CO0000000289 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条1項: 「第六号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_30ef71e4 : resolve T_351CO0000000289 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条1項: 「第八号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_8e62ee32 : resolve T_351CO0000000289 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条1項: 「第十一号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_7c81e608 : resolve T_351CO0000000289 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条2項: 「前項第一号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_29b9134f : resolve T_351CO0000000289 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条2項: 「第三号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_064bc105 : resolve T_351CO0000000289 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条2項: 「同項第二号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_1c9a3aa3 : resolve T_351CO0000000289 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 3条1項: 「前条第一項第四号」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_93d1acb4 : resolve T_351CO0000000289 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
/-- 私立学校振興助成法施行令 5条1項: 「第一条」 → 私立学校振興助成法施行令 -/
theorem fail_351CO0000000289_6995d6cb : resolve T_351CO0000000289 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000289 (by decide +kernel)
theorem below_T_351CO0000000295 : treeBelow 10000 T_351CO0000000295 = true := by decide +kernel
/-- 特定商取引に関する法律施行令 2条1項: 「第十九条」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_4a663198 : resolve T_351CO0000000295 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 13条1項: 「第三十七条第四号」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_9fe3e628 : resolve T_351CO0000000295 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 14条1項: 「第三十四条第一号」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_bf0937a3 : resolve T_351CO0000000295 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 22条1項: 「第七条」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_4f8691bd : resolve T_351CO0000000295 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 37条1項: 「第三号」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_b69bd615 : resolve T_351CO0000000295 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 38条1項: 「第三号」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_d0ad0e8b : resolve T_351CO0000000295 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条7項: 「第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_fbd7e891 : resolve T_351CO0000000295 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条7項: 「第三項」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_45223f55 : resolve T_351CO0000000295 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条8項: 「第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_19a325f7 : resolve T_351CO0000000295 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条8項: 「第四項」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_23510174 : resolve T_351CO0000000295 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条8項: 「第五項」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_0213e816 : resolve T_351CO0000000295 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 42条8項: 「第六項」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_ea4d1cc4 : resolve T_351CO0000000295 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 -条2項: 「第十一条」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_af56e065 : resolve T_351CO0000000295 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 -条2項: 「第十二条」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_1721577f : resolve T_351CO0000000295 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行令 -条3項: 「第十五条」 → 特定商取引に関する法律施行令 -/
theorem fail_351CO0000000295_144a3b88 : resolve T_351CO0000000295 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 3条1項: 「第一条第一号」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_72e78815 : resolve T_351CO0000000295 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 3条1項: 「第二号」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_66440e22 : resolve T_351CO0000000295 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 3条1項: 「第二条第一号」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_b815a57b : resolve T_351CO0000000295 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 3条1項: 「第二号」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_96f41e12 : resolve T_351CO0000000295 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 3条1項: 「第五条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_71a1e80b : resolve T_351CO0000000295 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 3条1項: 「第十九条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_4a663198 : resolve T_351CO0000000295 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 9条1項: 「第四条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_dc445eae : resolve T_351CO0000000295 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 11条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_fc499b9e : resolve T_351CO0000000295 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 12条1項: 「第四条第三項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_1cc7540c : resolve T_351CO0000000295 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 19条1項: 「第六条第一号」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_433f67c8 : resolve T_351CO0000000295 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 19条1項: 「第二号」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_433b571a : resolve T_351CO0000000295 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 20条1項: 「第七条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_4f8691bd : resolve T_351CO0000000295 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 40条1項: 「第八条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_2c748a0e : resolve T_351CO0000000295 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 41条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_1220bcb2 : resolve T_351CO0000000295 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 49条1項: 「第九条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_d0ce1f4d : resolve T_351CO0000000295 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 51条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_4f0858e1 : resolve T_351CO0000000295 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 52条1項: 「第九条第三項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_edc65efb : resolve T_351CO0000000295 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 59条1項: 「第十条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_d764b412 : resolve T_351CO0000000295 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 61条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_b2d94cd4 : resolve T_351CO0000000295 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 82条1項: 「第二十一条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_4bb81bd5 : resolve T_351CO0000000295 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 84条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_ddde68d1 : resolve T_351CO0000000295 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 85条1項: 「第二十一条第三項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_4caefac4 : resolve T_351CO0000000295 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 88条1項: 「第二十二条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_b6c55a5a : resolve T_351CO0000000295 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 98条1項: 「第二十六条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_57ecf270 : resolve T_351CO0000000295 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 100条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_43748e3e : resolve T_351CO0000000295 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 101条1項: 「第二十六条第三項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_feb95bcd : resolve T_351CO0000000295 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 107条1項: 「第二十八条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_8b1c07b7 : resolve T_351CO0000000295 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 123条1項: 「第三十二条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_3a7286c5 : resolve T_351CO0000000295 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 125条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_f3014f84 : resolve T_351CO0000000295 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 126条1項: 「第三十二条第三項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_5b63ab94 : resolve T_351CO0000000295 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 129条1項: 「第三十三条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_98014ea5 : resolve T_351CO0000000295 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 136条1項: 「第三十五条第一項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_0a9f9d56 : resolve T_351CO0000000295 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 138条1項: 「同条第二項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_693126aa : resolve T_351CO0000000295 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 139条1項: 「第三十五条第三項」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_07e6ccaf : resolve T_351CO0000000295 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 147条1項: 「第三十六条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_2663e17b : resolve T_351CO0000000295 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 150条1項: 「第三十七条第四号」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_9fe3e628 : resolve T_351CO0000000295 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 152条1項: 「第四十条」 → 特定商取引に関する法律施行令 -/
theorem fail_351M50000400089_2a92c2a1 : resolve T_351CO0000000295 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000295 (by decide +kernel)
theorem below_T_351CO0000000322 : treeBelow 10000 T_351CO0000000322 = true := by decide +kernel
/-- 財形住宅債券令 3条2項: 「次条第二項」 → 財形住宅債券令 -/
theorem fail_351CO0000000322_96aea6c5 : resolve T_351CO0000000322 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000322 (by decide +kernel)
/-- 財形住宅債券令 7条2項: 「第三条第三項第一号」 → 財形住宅債券令 -/
theorem fail_351CO0000000322_27c9f63c : resolve T_351CO0000000322 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000322 (by decide +kernel)
/-- 財形住宅債券令 7条2項: 「第六号」 → 財形住宅債券令 -/
theorem fail_351CO0000000322_a12bc58f : resolve T_351CO0000000322 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000322 (by decide +kernel)
/-- 財形住宅債券令 7条2項: 「第九号」 → 財形住宅債券令 -/
theorem fail_351CO0000000322_5228e93f : resolve T_351CO0000000322 ⟨[10003], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000322 (by decide +kernel)
/-- 財形住宅債券令 7条2項: 「第十一号」 → 財形住宅債券令 -/
theorem fail_351CO0000000322_ff0acd6f : resolve T_351CO0000000322 ⟨[10003], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000322 (by decide +kernel)
/-- 財形住宅債券令 8条2項: 「第八号」 → 財形住宅債券令 -/
theorem fail_351CO0000000322_84d9ab1c : resolve T_351CO0000000322 ⟨[10003], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000322 (by decide +kernel)
/-- 財形住宅債券令 10条1項: 「第二号」 → 財形住宅債券令 -/
theorem fail_351CO0000000322_1c34955a : resolve T_351CO0000000322 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351CO0000000322 (by decide +kernel)
theorem below_T_351M50000002005 : treeBelow 10000 T_351M50000002005 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 1条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 -/
theorem fail_351M50000002005_ed913e72 : resolve T_351M50000002005 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000002005 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 1条1項: 「第五条」 → 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 -/
theorem fail_351M50000002005_d65610c0 : resolve T_351M50000002005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002005 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 2条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 -/
theorem fail_351M50000002005_13e66807 : resolve T_351M50000002005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000002005 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 5条1項: 「第一条第一号」 → 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 -/
theorem fail_351M50000002005_e35ed456 : resolve T_351M50000002005 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000002005 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 5条1項: 「第二条第一号」 → 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 -/
theorem fail_351M50000002005_dbd1efbe : resolve T_351M50000002005 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000002005 (by decide +kernel)
theorem below_T_351M50000002058 : treeBelow 10000 T_351M50000002058 = true := by decide +kernel
/-- 振動規制法施行規則 10_2条1項: 「第四条第一項」 → 振動規制法施行規則 -/
theorem fail_351M50000002058_857f3f46 : resolve T_351M50000002058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
/-- 振動規制法施行規則 10_2条1項: 「第五条」 → 振動規制法施行規則 -/
theorem fail_351M50000002058_29feb4ee : resolve T_351M50000002058 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
/-- 振動規制法施行規則 10_2条1項: 「第六条第一項」 → 振動規制法施行規則 -/
theorem fail_351M50000002058_8dbca51e : resolve T_351M50000002058 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
/-- 振動規制法施行規則 10_2条1項: 「第八条」 → 振動規制法施行規則 -/
theorem fail_351M50000002058_623ea776 : resolve T_351M50000002058 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
/-- 振動規制法施行規則 10_2条1項: 「第九条」 → 振動規制法施行規則 -/
theorem fail_351M50000002058_9e58ba0f : resolve T_351M50000002058 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
/-- 振動規制法施行規則 10_2条1項: 「第十条第一項」 → 振動規制法施行規則 -/
theorem fail_351M50000002058_4918a96b : resolve T_351M50000002058 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条」 → 振動規制法施行規則 -/
theorem fail_410M50000400054_2180b191 : resolve T_351M50000002058 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第十二条」 → 振動規制法施行規則 -/
theorem fail_503M60000400078_2180b191 : resolve T_351M50000002058 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000002058 (by decide +kernel)
theorem below_T_351M50000008017 : treeBelow 10000 T_351M50000008017 = true := by decide +kernel
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条1項: 「第十三条」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_948feec8 : resolve T_351M50000008017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 9条2項: 「前項第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_c088b0dc : resolve T_351M50000008017 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条1項: 「第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_e6977eea : resolve T_351M50000008017 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条1項: 「第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_14890e1a : resolve T_351M50000008017 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条3項: 「第十九条の二第三項第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_e325fb8a : resolve T_351M50000008017 ⟨[10019,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条3項: 「第一項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_362f563d : resolve T_351M50000008017 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条4項: 「第二項第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_5024bd7b : resolve T_351M50000008017 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条4項: 「第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_866c7c44 : resolve T_351M50000008017 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 11条3項: 「第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_ce9727ee : resolve T_351M50000008017 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条1項: 「第九条第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_ac123b4c : resolve T_351M50000008017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条2項: 「第十九条の二第五項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_07f7b962 : resolve T_351M50000008017 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条2項: 「第九条第三項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_d7a418d6 : resolve T_351M50000008017 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条2項: 「第十条第三項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_223f20d7 : resolve T_351M50000008017 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条2項: 「第四項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_5f7fda4c : resolve T_351M50000008017 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条3項: 「前項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_bf3056c5 : resolve T_351M50000008017 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条3項: 「第十七条の二第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_769ff032 : resolve T_351M50000008017 ⟨[10017,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 12条3項: 「第十九条の二第四項第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_ea49e5ba : resolve T_351M50000008017 ⟨[10019,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 14条2項: 「第三条」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_f54e41b7 : resolve T_351M50000008017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 15条2項: 「前条第二項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_9126d312 : resolve T_351M50000008017 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 15条3項: 「第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_ad13283b : resolve T_351M50000008017 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_2条1項: 「第十九条の二第三項第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_980afa6a : resolve T_351M50000008017 ⟨[10019,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_2条1項: 「第十九条の二第三項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_12d74d90 : resolve T_351M50000008017 ⟨[10019,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_2条1項: 「第十二条第二項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_489b23b7 : resolve T_351M50000008017 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_2条1項: 「同項第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_c07fefcf : resolve T_351M50000008017 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_2_2条5項: 「次条第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_39f8dca2 : resolve T_351M50000008017 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条1項: 「前条第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_93377a04 : resolve T_351M50000008017 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条1項: 「第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_912dab3c : resolve T_351M50000008017 ⟨[10017,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条1項: 「第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_ad3aad41 : resolve T_351M50000008017 ⟨[10017,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_7d4b4a2a : resolve T_351M50000008017 ⟨[10017,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第四号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_4430909f : resolve T_351M50000008017 ⟨[10017,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第五号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_ee26a0d0 : resolve T_351M50000008017 ⟨[10017,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第六号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_8a399246 : resolve T_351M50000008017 ⟨[10017,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第七号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_902041ed : resolve T_351M50000008017 ⟨[10017,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第八号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_a85a9b3f : resolve T_351M50000008017 ⟨[10017,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第九号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_63e9f945 : resolve T_351M50000008017 ⟨[10017,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条2項: 「前項第十号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_55ca2ded : resolve T_351M50000008017 ⟨[10017,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条1項: 「第四項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_b0fd7187 : resolve T_351M50000008017 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条2項: 「第七項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_e42a1cf0 : resolve T_351M50000008017 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条7項: 「第二項第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_1ccf743f : resolve T_351M50000008017 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条7項: 「第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_5b047c7d : resolve T_351M50000008017 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条7項: 「第四号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_3f17632e : resolve T_351M50000008017 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_3条1項: 「第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_aedab648 : resolve T_351M50000008017 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_3条1項: 「第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_23c0f842 : resolve T_351M50000008017 ⟨[10018,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_3条2項: 「第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_27932688 : resolve T_351M50000008017 ⟨[10018,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_3条2項: 「第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_95b8d22e : resolve T_351M50000008017 ⟨[10018,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_4条1項: 「第十八条の八第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_0645c4ba : resolve T_351M50000008017 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_8条3項: 「第十八条の六」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_d665ab66 : resolve T_351M50000008017 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2条5項: 「第三項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_84878c4e : resolve T_351M50000008017 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2_2条1項: 「第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_6f145a66 : resolve T_351M50000008017 ⟨[10019,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_2_2条1項: 「第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_d7ca9ce1 : resolve T_351M50000008017 ⟨[10019,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20条1項: 「第十八条第一項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_4c30f96d : resolve T_351M50000008017 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20条1項: 「第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_09895461 : resolve T_351M50000008017 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20条1項: 「同条第二項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_f99172f1 : resolve T_351M50000008017 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20_2条2項: 「同条第三項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_baebfa40 : resolve T_351M50000008017 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20_3条2項: 「第十一条第二項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_3a2dd706 : resolve T_351M50000008017 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 20_3条2項: 「第十八条の二」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_7d1b2056 : resolve T_351M50000008017 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条1項: 「第五項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_8155f01d : resolve T_351M50000008017 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条3項: 「第八条」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_b1ab44bd : resolve T_351M50000008017 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条3項: 「第十一条」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_fafdde05 : resolve T_351M50000008017 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条3項: 「第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_1cc83c40 : resolve T_351M50000008017 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 21_2条4項: 「第二項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_986a73ed : resolve T_351M50000008017 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条3項: 「第一項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_d400121e : resolve T_351M50000008017 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_2条1項: 「第十九条の二第四項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_2ac1df86 : resolve T_351M50000008017 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_2_2条2項: 「第十七条の二の二第一項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_aecfd99d : resolve T_351M50000008017 ⟨[10017,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_2_2条2項: 「第四号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_4399e3c3 : resolve T_351M50000008017 ⟨[10017,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_3条1項: 「第十七条の三第二項」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_b15e1e19 : resolve T_351M50000008017 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_3条2項: 「第十七条の三第二項第五号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_a456638e : resolve T_351M50000008017 ⟨[10017,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_3条2項: 「同項第六号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_952e3648 : resolve T_351M50000008017 ⟨[10017,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_4条1項: 「第十八条の三」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_c882bf8b : resolve T_351M50000008017 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_5条1項: 「第十九条の二の二」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_056a35f9 : resolve T_351M50000008017 ⟨[10019,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_5条1項: 「第十九条の二の二第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_7ac2e88c : resolve T_351M50000008017 ⟨[10019,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_5条1項: 「同条第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_78147a70 : resolve T_351M50000008017 ⟨[10019,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26_6条1項: 「第十七条の二」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_13ee3414 : resolve T_351M50000008017 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 33条3項: 「前項第一号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_3bf2f76f : resolve T_351M50000008017 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 33条3項: 「同項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_8e508eda : resolve T_351M50000008017 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条1項: 「第十八条第四項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_86c82897 : resolve T_351M50000008017 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条1項: 「第三号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_05df28c4 : resolve T_351M50000008017 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条2項: 「第十八条第二項第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_7b691a05 : resolve T_351M50000008017 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条2項: 「第五号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_923dc339 : resolve T_351M50000008017 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条4項: 「第二十二条第二号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_f4548c67 : resolve T_351M50000008017 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条4項: 「第五号」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_351M50000008017_8459eef3 : resolve T_351M50000008017 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
/-- 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 5条1項: 「第一条」 → 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 -/
theorem fail_412M50000008005_ec077046 : resolve T_351M50000008017 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008017 (by decide +kernel)
theorem below_T_351M50000008031 : treeBelow 10000 T_351M50000008031 = true := by decide +kernel
/-- 危険物保安技術協会の財務及び会計に関する省令 3条1項: 「第七条」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_44eb9854 : resolve T_351M50000008031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 3条1項: 「第八条第二項」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_d351b1ea : resolve T_351M50000008031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 3条1項: 「第九条第一項」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_1c4aaec6 : resolve T_351M50000008031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 5条2項: 「前項第二号」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_cc87a73a : resolve T_351M50000008031 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 5条2項: 「第三号」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_32dfa80e : resolve T_351M50000008031 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 8条1項: 「第四条」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_e56d72cb : resolve T_351M50000008031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 9条4項: 「第一号」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_02da4831 : resolve T_351M50000008031 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 11条2項: 「第三条」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_d61de782 : resolve T_351M50000008031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 12条1項: 「前条第一項」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_af2a7006 : resolve T_351M50000008031 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 13条1項: 「第十三条第一項」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_32c41051 : resolve T_351M50000008031 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 15条3項: 「第一項」 → 危険物保安技術協会の財務及び会計に関する省令 -/
theorem fail_351M50000008031_312ed299 : resolve T_351M50000008031 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008031 (by decide +kernel)
theorem below_T_351M50000008035 : treeBelow 10000 T_351M50000008035 = true := by decide +kernel
/-- 特別交付税に関する省令 2条1項: 「第一号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_d435af2e : resolve T_351M50000008035 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 2条1項: 「第二号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_af4a39e8 : resolve T_351M50000008035 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 2条1項: 「第三号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_446c0d34 : resolve T_351M50000008035 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 2条1項: 「第三条第一項第二号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_61d33946 : resolve T_351M50000008035 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 2条3項: 「第一項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_6ed615e2 : resolve T_351M50000008035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条1項: 「第一号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_3b9aff69 : resolve T_351M50000008035 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条1項: 「第六号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_41be0b15 : resolve T_351M50000008035 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条1項: 「第三号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_10f374b9 : resolve T_351M50000008035 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条1項: 「第四号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_c3a084fe : resolve T_351M50000008035 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条1項: 「第五号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_c1b35895 : resolve T_351M50000008035 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条2項: 「前条第二項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_20e9d314 : resolve T_351M50000008035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条2項: 「第四項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_91923b7d : resolve T_351M50000008035 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 3条2項: 「同条第三項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_9328e1b1 : resolve T_351M50000008035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 4条1項: 「第一号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_98bbf485 : resolve T_351M50000008035 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 4条1項: 「第二号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_2ed3a6ad : resolve T_351M50000008035 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 4条1項: 「第三号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_5c6a7935 : resolve T_351M50000008035 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 4条1項: 「第四号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_6b14f0f2 : resolve T_351M50000008035 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 4条1項: 「次条第一項第二号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_f66bcd30 : resolve T_351M50000008035 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 4条1項: 「次条第一項第三号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_0f55e8e4 : resolve T_351M50000008035 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 5条1項: 「第一号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_9fea1517 : resolve T_351M50000008035 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 5条1項: 「第四号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_98b878c2 : resolve T_351M50000008035 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 5条1項: 「第五号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_6a3f7e36 : resolve T_351M50000008035 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 7条1項: 「第三条」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_66fc8a95 : resolve T_351M50000008035 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 7条1項: 「第五条」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_cc9558ee : resolve T_351M50000008035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 8条1項: 「第七条」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_b68fe83f : resolve T_351M50000008035 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 8条2項: 「第二条」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_c172e73d : resolve T_351M50000008035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 9条1項: 「第一号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_5cf1695b : resolve T_351M50000008035 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 9条1項: 「第二号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_be85b0c0 : resolve T_351M50000008035 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 9条2項: 「第一号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_8f4f925f : resolve T_351M50000008035 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 9条2項: 「第二号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_09491317 : resolve T_351M50000008035 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 9条2項: 「第三号」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_e3f20da7 : resolve T_351M50000008035 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 9条2項: 「第三項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_50ef4ed8 : resolve T_351M50000008035 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 9条2項: 「第三項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_43dff3bc : resolve T_351M50000008035 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 10条3項: 「第一項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_125ccabd : resolve T_351M50000008035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 5条15項: 「第三条第一項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_8f5735b6 : resolve T_351M50000008035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
/-- 特別交付税に関する省令 7条17項: 「第五条第一項」 → 特別交付税に関する省令 -/
theorem fail_351M50000008035_91ff5bf0 : resolve T_351M50000008035 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000008035 (by decide +kernel)
theorem below_T_351M50000040017 : treeBelow 10000 T_351M50000040017 = true := by decide +kernel
/-- 米州開発銀行への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 米州開発銀行への加盟に伴う国債の発行等に関する省令 -/
theorem fail_351M50000040017_ad899679 : resolve T_351M50000040017 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040017 (by decide +kernel)
theorem below_T_351M50000040026 : treeBelow 10000 T_351M50000040026 = true := by decide +kernel
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 2条1項: 「第四条」 → 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_351M50000040026_860ff034 : resolve T_351M50000040026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040026 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 2条1項: 「第六条」 → 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_351M50000040026_15ae470d : resolve T_351M50000040026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040026 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 2条1項: 「第八条」 → 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_351M50000040026_426dbdc2 : resolve T_351M50000040026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040026 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 4条1項: 「前条第二項」 → 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_351M50000040026_432500b4 : resolve T_351M50000040026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040026 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 4条1項: 「第三項」 → 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_351M50000040026_35191fdd : resolve T_351M50000040026 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040026 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 7条1項: 「第二条」 → 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_351M50000040026_8b2ed1fd : resolve T_351M50000040026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040026 (by decide +kernel)
theorem below_T_351M50000040028 : treeBelow 10000 T_351M50000040028 = true := by decide +kernel
/-- 業務補助等に関する規則 2_2条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_325R00000009007_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_3条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_328M50200000001_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第十五条の十二第一項第十二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_d0f2c1bb : resolve T_351M50000040028 ⟨[10015,12], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第二百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_04f2982b : resolve T_351M50000040028 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第一条第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_d36a42b2 : resolve T_351M50000040028 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第一条第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_f9314c51 : resolve T_351M50000040028 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第一条第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_b672a0b9 : resolve T_351M50000040028 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「同条第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_6935f12e : resolve T_351M50000040028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第十五条の二十二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_d7b915e1 : resolve T_351M50000040028 ⟨[10015,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第一条の二第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_5b20e3a1 : resolve T_351M50000040028 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第二百二十三条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_005637b0 : resolve T_351M50000040028 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第百二十条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_92d545e4 : resolve T_351M50000040028 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条2項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条2項: 「第三百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_d27ee838 : resolve T_351M50000040028 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条2項: 「第三百十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_dee8ec0c : resolve T_351M50000040028 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条2項: 「第八条の三」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_41e98a70 : resolve T_351M50000040028 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1条1項: 「第三百条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c7fa0999 : resolve T_351M50000040028 ⟨[10300], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条15項: 「第一条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3bb4116b : resolve T_351M50000040028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条16項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 75条2項: 「第十五条の二第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_afdd9ed6 : resolve T_351M50000040028 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 327条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 法人税法施行規則 38_4条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_340M50000040012_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_d36a42b2 : resolve T_351M50000040028 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_f9314c51 : resolve T_351M50000040028 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_b672a0b9 : resolve T_351M50000040028 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_57d21a27 : resolve T_351M50000040028 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第三条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_84d8add6 : resolve T_351M50000040028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条の二第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_5b20e3a1 : resolve T_351M50000040028 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第四条第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_ea83599e : resolve T_351M50000040028 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条第十三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_9b9577a1 : resolve T_351M50000040028 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第十五条の二第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_afdd9ed6 : resolve T_351M50000040028 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十四条の九」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_2b7b347c : resolve T_351M50000040028 ⟨[10014,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第三百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d27ee838 : resolve T_351M50000040028 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第一条の三」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d5eed91e : resolve T_351M50000040028 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3bb4116b : resolve T_351M50000040028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条3項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_16287db3 : resolve T_351M50000040028 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条3項: 「第九十五条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4d02bade : resolve T_351M50000040028 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1_2条1項: 「前条第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f9314c51 : resolve T_351M50000040028 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1_2条1項: 「第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b672a0b9 : resolve T_351M50000040028 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1_2条1項: 「第三条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_84d8add6 : resolve T_351M50000040028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1_2条1項: 「第二条第四十一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2f91828a : resolve T_351M50000040028 ⟨[10002], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1_3条1項: 「前条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_762bdf35 : resolve T_351M50000040028 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1_3条1項: 「前条第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5b20e3a1 : resolve T_351M50000040028 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1_3条1項: 「前条第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_36fcb7ce : resolve T_351M50000040028 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第十四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_10135fe4 : resolve T_351M50000040028 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第一条第三項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_83a81e17 : resolve T_351M50000040028 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第十五条の四」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_84097f2b : resolve T_351M50000040028 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 5条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ef97ddfa : resolve T_351M50000040028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 7条1項: 「第十二条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_82113314 : resolve T_351M50000040028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13条2項: 「前項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b392504e : resolve T_351M50000040028 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13条2項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_75e770fb : resolve T_351M50000040028 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13条2項: 「第百九十七条第二項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_779e7d24 : resolve T_351M50000040028 ⟨[10197], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13条3項: 「第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_75aedb96 : resolve T_351M50000040028 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13条4項: 「第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3c5aa1df : resolve T_351M50000040028 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13条5項: 「第一項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b33687f9 : resolve T_351M50000040028 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4条1項: 「第九号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_375c0ad7 : resolve T_351M50000040028 ⟨[10015,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条1項: 「第二十三条第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e6f874ed : resolve T_351M50000040028 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条1項: 「第三号の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8d6b46c3 : resolve T_351M50000040028 ⟨[10023], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条1項: 「第二百三十五条第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fba192cc : resolve T_351M50000040028 ⟨[10235], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条1項: 「第三号の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8bb30b4b : resolve T_351M50000040028 ⟨[10235], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条2項: 「同項第九号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dd3e4b51 : resolve T_351M50000040028 ⟨[10015,4,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条2項: 「第十号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a93fe913 : resolve T_351M50000040028 ⟨[10015,4,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条5項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ea19698f : resolve T_351M50000040028 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条6項: 「第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c738bcaf : resolve T_351M50000040028 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_3条2項: 「前項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ac167836 : resolve T_351M50000040028 ⟨[10015,4,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5条1項: 「第十一条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_048b98bd : resolve T_351M50000040028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5条2項: 「前項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b8b95343 : resolve T_351M50000040028 ⟨[10015,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5条3項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9e05ebe2 : resolve T_351M50000040028 ⟨[10015,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5条4項: 「第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4119693a : resolve T_351M50000040028 ⟨[10015,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5_2条2項: 「同項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8d81545e : resolve T_351M50000040028 ⟨[10015,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5_2条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6ee729b5 : resolve T_351M50000040028 ⟨[10015,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5_2条3項: 「第百十一条第六項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_081d5450 : resolve T_351M50000040028 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5_2条5項: 「同項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_79667095 : resolve T_351M50000040028 ⟨[10015,5,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5_2条7項: 「前項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4919e5a0 : resolve T_351M50000040028 ⟨[10015,5,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_5_2条9項: 「第九十二条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9c538d8e : resolve T_351M50000040028 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_6条1項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f1453838 : resolve T_351M50000040028 ⟨[10015,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条1項: 「第十五条の五の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a30a94b3 : resolve T_351M50000040028 ⟨[10015,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条1項: 「第百十三条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_37997a14 : resolve T_351M50000040028 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条1項: 「第二百十一条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b0c499ce : resolve T_351M50000040028 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条1項: 「第百十三条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_207040f2 : resolve T_351M50000040028 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条1項: 「第二百十一条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a1baba38 : resolve T_351M50000040028 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条1項: 「第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_30840e1b : resolve T_351M50000040028 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条2項: 「前項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b4014488 : resolve T_351M50000040028 ⟨[10015,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条2項: 「第百十三条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_deb01801 : resolve T_351M50000040028 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条2項: 「第二百十一条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_40e338c5 : resolve T_351M50000040028 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条2項: 「第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_704532a2 : resolve T_351M50000040028 ⟨[10211], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条3項: 「第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5e7a89a0 : resolve T_351M50000040028 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条3項: 「第四十三条の二第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d37cdf48 : resolve T_351M50000040028 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条1項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_90e072af : resolve T_351M50000040028 ⟨[10015,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条1項: 「第六十九条の五第一項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_73897129 : resolve T_351M50000040028 ⟨[10069,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条1項: 「第四十三条の二第一項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b6eb9998 : resolve T_351M50000040028 ⟨[10043,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条2項: 「前項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1a4caaf1 : resolve T_351M50000040028 ⟨[10015,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条2項: 「第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b78e671c : resolve T_351M50000040028 ⟨[10015,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条2項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7e1f37c9 : resolve T_351M50000040028 ⟨[10015,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条2項: 「第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_68c3407b : resolve T_351M50000040028 ⟨[10015,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条2項: 「第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b05327bf : resolve T_351M50000040028 ⟨[10015,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_12条2項: 「同項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_41c06dc7 : resolve T_351M50000040028 ⟨[10015,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_12条2項: 「第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ef34ce63 : resolve T_351M50000040028 ⟨[10015,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_12条2項: 「第十一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8839d9c1 : resolve T_351M50000040028 ⟨[10015,12], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_12条3項: 「第一項第十二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d0f2c1bb : resolve T_351M50000040028 ⟨[10015,12], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_14条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_15a24b77 : resolve T_351M50000040028 ⟨[10015,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_14条1項: 「第九号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_148378ab : resolve T_351M50000040028 ⟨[10015,12], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_14条1項: 「第八十八条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ae8d25ff : resolve T_351M50000040028 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_16条2項: 「前項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c115b276 : resolve T_351M50000040028 ⟨[10015,16], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_16条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4191ba99 : resolve T_351M50000040028 ⟨[10015,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_16条3項: 「同項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5f3c8549 : resolve T_351M50000040028 ⟨[10015,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_16条3項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6494eb5b : resolve T_351M50000040028 ⟨[10015,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_18条2項: 「前項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0b212bfb : resolve T_351M50000040028 ⟨[10015,18], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_18条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3ba0b862 : resolve T_351M50000040028 ⟨[10015,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_18条3項: 「同項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d473e8be : resolve T_351M50000040028 ⟨[10015,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_18条3項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_28911aab : resolve T_351M50000040028 ⟨[10015,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_21条1項: 「第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7577d9e7 : resolve T_351M50000040028 ⟨[10015,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_21条1項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9c6fd8f7 : resolve T_351M50000040028 ⟨[10015,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_24条1項: 「第六十七条の二第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9a7e0206 : resolve T_351M50000040028 ⟨[10067,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_24条1項: 「第二百二十五条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_40b5b561 : resolve T_351M50000040028 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_24条2項: 「同項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c2ec2f67 : resolve T_351M50000040028 ⟨[10015,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_24条2項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6cea96a5 : resolve T_351M50000040028 ⟨[10015,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_24条2項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2fc4f54e : resolve T_351M50000040028 ⟨[10015,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 16条1項: 「第十三条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4e272e2a : resolve T_351M50000040028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 16条2項: 「第十三条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f5cfbee3 : resolve T_351M50000040028 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 16条2項: 「第十四条の三」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1dd5e637 : resolve T_351M50000040028 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 16条4項: 「第十五条の二十二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d7b915e1 : resolve T_351M50000040028 ⟨[10015,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 16条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3ca9bcb2 : resolve T_351M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条1項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_56da936e : resolve T_351M50000040028 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条1項: 「第二号の三」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_58ae9151 : resolve T_351M50000040028 ⟨[10023], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条3項: 「第一項第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1fc4d017 : resolve T_351M50000040028 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1fec41f8 : resolve T_351M50000040028 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条4項: 「同項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7d4e345f : resolve T_351M50000040028 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条4項: 「第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_64ac3c47 : resolve T_351M50000040028 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条5項: 「第二号の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_45a88362 : resolve T_351M50000040028 ⟨[10023], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 26条1項: 「第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c3b8a21b : resolve T_351M50000040028 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 26条2項: 「第二十三条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5994a8da : resolve T_351M50000040028 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 26条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a26708f0 : resolve T_351M50000040028 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 26条3項: 「同項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3c125855 : resolve T_351M50000040028 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 26条3項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7761f16d : resolve T_351M50000040028 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 26条4項: 「第二十三条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c4d9e657 : resolve T_351M50000040028 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 28条1項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bb5e433a : resolve T_351M50000040028 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 28条1項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_699dcd17 : resolve T_351M50000040028 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 28条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fc8ae56d : resolve T_351M50000040028 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 28条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0c4f5c1b : resolve T_351M50000040028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 30条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_23ae1283 : resolve T_351M50000040028 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 30条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_77278a81 : resolve T_351M50000040028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 30条5項: 「第一項第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_99a2414d : resolve T_351M50000040028 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 30条6項: 「同項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8d8bd9fa : resolve T_351M50000040028 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 37条1項: 「第四号の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_13de50ec : resolve T_351M50000040028 ⟨[10037], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 37条1項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_616f190e : resolve T_351M50000040028 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 37条3項: 「第一項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b7cf6986 : resolve T_351M50000040028 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 37条5項: 「第一項第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_475d7cb0 : resolve T_351M50000040028 ⟨[10037], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 37条6項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_38487de9 : resolve T_351M50000040028 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 37条7項: 「同項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_99452bfe : resolve T_351M50000040028 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条1項: 「第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_49a1df88 : resolve T_351M50000040028 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条1項: 「第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_053400bc : resolve T_351M50000040028 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条2項: 「前条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fac7403a : resolve T_351M50000040028 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条3項: 「前条第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b42b5bf0 : resolve T_351M50000040028 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条4項: 「前条第五項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_600258db : resolve T_351M50000040028 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条4項: 「第一項第十号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_49c7a41a : resolve T_351M50000040028 ⟨[10038], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条5項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f55346de : resolve T_351M50000040028 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 38条5項: 「同項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_00b46b03 : resolve T_351M50000040028 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 41_2条1項: 「第二百五十五条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_18984c7c : resolve T_351M50000040028 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3f270ba9 : resolve T_351M50000040028 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43_2条1項: 「第六十九条の五第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f6ab90ea : resolve T_351M50000040028 ⟨[10069,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43_2条1項: 「第六十九条の五第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6c2dda51 : resolve T_351M50000040028 ⟨[10069,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43_2条1項: 「第六十九条の五第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_db4bd7c5 : resolve T_351M50000040028 ⟨[10069,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 45条1項: 「第三十条第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d37a55e7 : resolve T_351M50000040028 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 45条1項: 「第三十八条第一項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2413cde0 : resolve T_351M50000040028 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 45_2条1項: 「第二十条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_49a01071 : resolve T_351M50000040028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 45_2条1項: 「第三十五条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_857a47f2 : resolve T_351M50000040028 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 46条1項: 「第二十一条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_67a92c56 : resolve T_351M50000040028 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 50条1項: 「前条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c9c4f769 : resolve T_351M50000040028 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 50条1項: 「第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1957f6b8 : resolve T_351M50000040028 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 63_2条1項: 「第二百七十九条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a6a0aef3 : resolve T_351M50000040028 ⟨[10279], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65条2項: 「前項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6b4aef4c : resolve T_351M50000040028 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_00ea9037 : resolve T_351M50000040028 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 66条1項: 「第五十二条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2b7d7575 : resolve T_351M50000040028 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 66条1項: 「第五十五条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_031317f8 : resolve T_351M50000040028 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 67_2条1項: 「第二百八十六条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_220c3d9e : resolve T_351M50000040028 ⟨[10286,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 68条1項: 「第四十九条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f9a2f787 : resolve T_351M50000040028 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 69条1項: 「第五十一条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_99457bf6 : resolve T_351M50000040028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 69条1項: 「第五十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_88fdde9d : resolve T_351M50000040028 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 69条1項: 「第五十五条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7089aa46 : resolve T_351M50000040028 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 69条1項: 「第五十七条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d3bf8829 : resolve T_351M50000040028 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 69条1項: 「第五十八条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_63c2e121 : resolve T_351M50000040028 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 69_5条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bef0873e : resolve T_351M50000040028 ⟨[10069,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 69_6条1項: 「前条第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1e7f3e84 : resolve T_351M50000040028 ⟨[10069,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 74条1項: 「第七十一条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ba6e6584 : resolve T_351M50000040028 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 79条2項: 「前項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_078810ba : resolve T_351M50000040028 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 79条2項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_428f758c : resolve T_351M50000040028 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 79条4項: 「第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6bdcfd14 : resolve T_351M50000040028 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 79条5項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bdcec97d : resolve T_351M50000040028 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 84条1項: 「前条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cc0a4e58 : resolve T_351M50000040028 ⟨[10083], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 85条1項: 「第八十三条第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_336912ef : resolve T_351M50000040028 ⟨[10083], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 86条1項: 「第八十三条第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5142d148 : resolve T_351M50000040028 ⟨[10083], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 87条1項: 「第八十三条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2fa2d5cb : resolve T_351M50000040028 ⟨[10083], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 87条2項: 「第八十三条第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6f9c9bc5 : resolve T_351M50000040028 ⟨[10083], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 90条1項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a3f78089 : resolve T_351M50000040028 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 90条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_628e08e2 : resolve T_351M50000040028 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 90条2項: 「前項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1ef1fbbd : resolve T_351M50000040028 ⟨[10090], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 95条3項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dcfa7635 : resolve T_351M50000040028 ⟨[10095], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 95条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_efab163a : resolve T_351M50000040028 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 110条3項: 「第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6c62833d : resolve T_351M50000040028 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 110条3項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5a9b5b23 : resolve T_351M50000040028 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 111条1項: 「第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a27d86bf : resolve T_351M50000040028 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 111条5項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d6c026d4 : resolve T_351M50000040028 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 111条5項: 「第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_aa91a18e : resolve T_351M50000040028 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 111条8項: 「第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c786b73f : resolve T_351M50000040028 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 113条1項: 「第百十一条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_70b1fceb : resolve T_351M50000040028 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 114条2項: 「同項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c8c914cb : resolve T_351M50000040028 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 114条2項: 「第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f8d20c40 : resolve T_351M50000040028 ⟨[10114], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 114条2項: 「第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a03cb5a9 : resolve T_351M50000040028 ⟨[10114], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 114条3項: 「第一項第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d7a61af7 : resolve T_351M50000040028 ⟨[10114], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 114条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_55e2e58d : resolve T_351M50000040028 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 115条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6c4f6bd7 : resolve T_351M50000040028 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 116条1項: 「前条第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ddccfc70 : resolve T_351M50000040028 ⟨[10115], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 116条1項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_508cf6ce : resolve T_351M50000040028 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 117条2項: 「前項第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_17249f47 : resolve T_351M50000040028 ⟨[10117], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 117条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a7d36f1c : resolve T_351M50000040028 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 117条3項: 「同項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_43fc1527 : resolve T_351M50000040028 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 117条3項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3419509a : resolve T_351M50000040028 ⟨[10117], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 119条1項: 「第十五条の十八」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cc1b2f81 : resolve T_351M50000040028 ⟨[10015,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 119条1項: 「同項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6f12b598 : resolve T_351M50000040028 ⟨[10015,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 119条1項: 「同条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3f5c0c59 : resolve T_351M50000040028 ⟨[10015,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 122条1項: 「第百一条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fdbab2b8 : resolve T_351M50000040028 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 122条1項: 「第百七条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bb5f2e63 : resolve T_351M50000040028 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 122条3項: 「第百二十条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_92d545e4 : resolve T_351M50000040028 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 122条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5cc15d8d : resolve T_351M50000040028 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 129条3項: 「第一項第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dc92ac34 : resolve T_351M50000040028 ⟨[10129], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 129条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_002fe204 : resolve T_351M50000040028 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 129条4項: 「同項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_32d441ed : resolve T_351M50000040028 ⟨[10129], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 129条4項: 「第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_22e91a9b : resolve T_351M50000040028 ⟨[10129], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 134条1項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d954635b : resolve T_351M50000040028 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 134条1項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3dec3490 : resolve T_351M50000040028 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 136条2項: 「第百三十一条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_20f7f9da : resolve T_351M50000040028 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 142条1項: 「第三十六条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8662f5c0 : resolve T_351M50000040028 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 143条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3a8ae90c : resolve T_351M50000040028 ⟨[10143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 143条4項: 「第一項第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5e1968d0 : resolve T_351M50000040028 ⟨[10143], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 144条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1303bdd6 : resolve T_351M50000040028 ⟨[10144], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 144条1項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_df2c9395 : resolve T_351M50000040028 ⟨[10144], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 144条2項: 「前条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_67610d8e : resolve T_351M50000040028 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 144条3項: 「前条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9ce45b05 : resolve T_351M50000040028 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 144条4項: 「前条第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9a90c6a8 : resolve T_351M50000040028 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 144条4項: 「第一項第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c8d9fc3f : resolve T_351M50000040028 ⟨[10144], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 148条4項: 「第四十三条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cb5c6a1d : resolve T_351M50000040028 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 148条4項: 「第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bc6012f0 : resolve T_351M50000040028 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 149条1項: 「第四十三条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fd5ffdbe : resolve T_351M50000040028 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 150条1項: 「第四十三条の二の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_75b22149 : resolve T_351M50000040028 ⟨[10043,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 151条1項: 「第四十三条の三」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_de0030ff : resolve T_351M50000040028 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 151条1項: 「同条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bb7fe0a3 : resolve T_351M50000040028 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 153条1項: 「第百二十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e00cc4bb : resolve T_351M50000040028 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 153条1項: 「第百四十条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_57c089ef : resolve T_351M50000040028 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 154条1項: 「第百二十七条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bf2b1484 : resolve T_351M50000040028 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 156条1項: 「第百三十一条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_faae90f3 : resolve T_351M50000040028 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 156条1項: 「第百三十四条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fb08ab63 : resolve T_351M50000040028 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 156条1項: 「第百三十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_23a1ec63 : resolve T_351M50000040028 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 156条1項: 「第百四十三条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1529b63f : resolve T_351M50000040028 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 156条1項: 「第百四十四条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0a068f6a : resolve T_351M50000040028 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 170条3項: 「第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1d256cdc : resolve T_351M50000040028 ⟨[10170], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 170条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3ce67c1b : resolve T_351M50000040028 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 170条4項: 「第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c2cdae12 : resolve T_351M50000040028 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 176条1項: 「第百五十八条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f2fc96ca : resolve T_351M50000040028 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 177条1項: 「第百五十九条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_736b953b : resolve T_351M50000040028 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 177条1項: 「第百六十条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_53d02de2 : resolve T_351M50000040028 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 177条1項: 「第百六十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_485bb32a : resolve T_351M50000040028 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 177条1項: 「第百六十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_599f25cd : resolve T_351M50000040028 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 177条1項: 「第百六十五条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_eb894a64 : resolve T_351M50000040028 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 181条1項: 「第六十九条の五」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d334b4d3 : resolve T_351M50000040028 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 181条1項: 「同条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dc30856a : resolve T_351M50000040028 ⟨[10069,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 185条1項: 「第八十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_66539a96 : resolve T_351M50000040028 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 185条1項: 「第八十九条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7607b766 : resolve T_351M50000040028 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 185条1項: 「第八十四条第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dab3f309 : resolve T_351M50000040028 ⟨[10084], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 191条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ba518533 : resolve T_351M50000040028 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 197条2項: 「前項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3ce543e0 : resolve T_351M50000040028 ⟨[10197], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 197条3項: 「第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_874f7015 : resolve T_351M50000040028 ⟨[10197], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 197条4項: 「第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cd7f0f52 : resolve T_351M50000040028 ⟨[10197], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 197条5項: 「第一項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a355faae : resolve T_351M50000040028 ⟨[10197], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 209条1項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6f277016 : resolve T_351M50000040028 ⟨[10015,5,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 209条1項: 「第五項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d2c390fd : resolve T_351M50000040028 ⟨[10015,5,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 209条1項: 「同条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ebcbed60 : resolve T_351M50000040028 ⟨[10015,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 209条1項: 「同条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_94ed0da6 : resolve T_351M50000040028 ⟨[10015,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 209条1項: 「同条第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b9741e2f : resolve T_351M50000040028 ⟨[10015,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 210条1項: 「第十五条の六第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5bb199cb : resolve T_351M50000040028 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 210条1項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b1497575 : resolve T_351M50000040028 ⟨[10015,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 210条1項: 「第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_58f35408 : resolve T_351M50000040028 ⟨[10015,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 210条1項: 「同条第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ca6ab635 : resolve T_351M50000040028 ⟨[10015,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 210条1項: 「第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e139e10e : resolve T_351M50000040028 ⟨[10015,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 211条1項: 「第二百九条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_851a20b3 : resolve T_351M50000040028 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 214条1項: 「第十五条の十二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_da46264e : resolve T_351M50000040028 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 214条1項: 「同条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a419f5f1 : resolve T_351M50000040028 ⟨[10015,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 214条1項: 「第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9dacb2bf : resolve T_351M50000040028 ⟨[10015,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 214条1項: 「同条第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cf928742 : resolve T_351M50000040028 ⟨[10015,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 214条1項: 「第三項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dad9628e : resolve T_351M50000040028 ⟨[10015,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 214条1項: 「同条第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_afefd852 : resolve T_351M50000040028 ⟨[10015,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 215条1項: 「第十五条の十四」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4d390510 : resolve T_351M50000040028 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 217条1項: 「第十五条の十六」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9f47d92c : resolve T_351M50000040028 ⟨[10015,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 217条1項: 「第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2fa27cef : resolve T_351M50000040028 ⟨[10015,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 217条1項: 「同条第一項第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cff17af6 : resolve T_351M50000040028 ⟨[10015,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 222条1項: 「第十五条の二十一」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b66c464e : resolve T_351M50000040028 ⟨[10015,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 225条1項: 「第十五条の二十四第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_afe05c7b : resolve T_351M50000040028 ⟨[10015,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 225条1項: 「第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ca92a9c7 : resolve T_351M50000040028 ⟨[10015,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 225条1項: 「第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6bd12c61 : resolve T_351M50000040028 ⟨[10015,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 225条1項: 「同項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2a7dce5f : resolve T_351M50000040028 ⟨[10015,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 226条1項: 「第十五条の二十七」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_051065e9 : resolve T_351M50000040028 ⟨[10015,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 228条1項: 「第百九十七条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5818d716 : resolve T_351M50000040028 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 228条2項: 「第百九十八条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_aa0b09f0 : resolve T_351M50000040028 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 228条2項: 「第二百四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_74749f43 : resolve T_351M50000040028 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 228条4項: 「第二百二十三条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_005637b0 : resolve T_351M50000040028 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 228条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c7ed4372 : resolve T_351M50000040028 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 235条3項: 「第一項第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_066191c9 : resolve T_351M50000040028 ⟨[10235], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 235条4項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_352baed1 : resolve T_351M50000040028 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 240条1項: 「第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e2bb7208 : resolve T_351M50000040028 ⟨[10240], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 240条1項: 「第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_257809ff : resolve T_351M50000040028 ⟨[10240], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 242条2項: 「第二百三十七条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0cf24d5d : resolve T_351M50000040028 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 250条1項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e493c5f0 : resolve T_351M50000040028 ⟨[10250], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 250条4項: 「第一項第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4790ed74 : resolve T_351M50000040028 ⟨[10250], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 250条5項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d374749b : resolve T_351M50000040028 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 250条5項: 「同項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e2104b05 : resolve T_351M50000040028 ⟨[10250], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条1項: 「第五号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_375a7c68 : resolve T_351M50000040028 ⟨[10251], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条1項: 「第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bc55825d : resolve T_351M50000040028 ⟨[10251], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条2項: 「前条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8c572b27 : resolve T_351M50000040028 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条3項: 「前条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0dd66f0c : resolve T_351M50000040028 ⟨[10250], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条4項: 「前条第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4cfd0e79 : resolve T_351M50000040028 ⟨[10250], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条4項: 「第一項第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6e987bea : resolve T_351M50000040028 ⟨[10251], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条5項: 「前条第五項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cbff578d : resolve T_351M50000040028 ⟨[10250], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 251条5項: 「第一項第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e5f872ed : resolve T_351M50000040028 ⟨[10251], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 255条1項: 「第四十一条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_992ef0e9 : resolve T_351M50000040028 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 263条1項: 「第二百三十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bbe7ad18 : resolve T_351M50000040028 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 263条1項: 「第二百四十七条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e75cddda : resolve T_351M50000040028 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 264条1項: 「第二百三十三条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_35425954 : resolve T_351M50000040028 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 266条1項: 「第二百三十七条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c4acc4c7 : resolve T_351M50000040028 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 266条1項: 「第二百四十条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f40301e9 : resolve T_351M50000040028 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 266条1項: 「第二百四十二条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_91b1140c : resolve T_351M50000040028 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 266条1項: 「第二百五十一条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6dd18a25 : resolve T_351M50000040028 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 275条2項: 「第五十八条第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_24b88ec3 : resolve T_351M50000040028 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 282条3項: 「第一項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_97d90305 : resolve T_351M50000040028 ⟨[10282], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 282条3項: 「第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0ff8ac01 : resolve T_351M50000040028 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 282条4項: 「第二項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_55f39768 : resolve T_351M50000040028 ⟨[10282], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 286_2条1項: 「第六十七条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ec1ee0c6 : resolve T_351M50000040028 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 288条1項: 「第二百六十八条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5c5eb65d : resolve T_351M50000040028 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 289条1項: 「第二百六十九条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d96e1a23 : resolve T_351M50000040028 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 289条1項: 「第二百七十条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_16b53105 : resolve T_351M50000040028 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 289条1項: 「第二百七十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_372642c0 : resolve T_351M50000040028 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 289条1項: 「第二百七十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0e6a2ec5 : resolve T_351M50000040028 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 289条1項: 「第二百七十五条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_126bc2c7 : resolve T_351M50000040028 ⟨[10275], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 305条1項: 「第七十九条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_739bb0db : resolve T_351M50000040028 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 305条1項: 「第四項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_721ae377 : resolve T_351M50000040028 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 305条1項: 「同条第三項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a9242cd1 : resolve T_351M50000040028 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 305条1項: 「第五項第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7e87ba31 : resolve T_351M50000040028 ⟨[10079], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 318条1項: 「第三百十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dee8ec0c : resolve T_351M50000040028 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 -条3項: 「第八条の三」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_41e98a70 : resolve T_351M50000040028 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行法施行規則 1_5条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行法施行規則 13_11条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行法施行規則 13_11条1項: 「第三百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_d27ee838 : resolve T_351M50000040028 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行法施行規則 13_11条1項: 「第三百十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_dee8ec0c : resolve T_351M50000040028 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行法施行規則 13_11条2項: 「第二条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行法施行規則 14_7条3項: 「第一条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_3bb4116b : resolve T_351M50000040028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行法施行規則 19_3条1項: 「第十五条の二第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_afdd9ed6 : resolve T_351M50000040028 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_11条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条1項: 「第九十三条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_11ff97f4 : resolve T_351M50000040028 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条1項: 「第九十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_290aa7bc : resolve T_351M50000040028 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条1項: 「第九十五条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_3db9ef21 : resolve T_351M50000040028 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条2項: 「第二条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 信用金庫法施行規則 113_3条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条1項: 「第三百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_d27ee838 : resolve T_351M50000040028 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条1項: 「第三百十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_dee8ec0c : resolve T_351M50000040028 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条2項: 「第二条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 労働金庫法施行規則 95_3条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条1項: 「第三百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_d27ee838 : resolve T_351M50000040028 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条1項: 「第三百十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_dee8ec0c : resolve T_351M50000040028 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条2項: 「第二条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 18_3条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_361M50002000020_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_2条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条1項: 「第三百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_d27ee838 : resolve T_351M50000040028 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条1項: 「第三百十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_dee8ec0c : resolve T_351M50000040028 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条2項: 「第二条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_4条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000240001_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000240002_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 保険業法施行規則 1_2条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 保険業法施行規則 1_2条1項: 「同条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 保険業法施行規則 1_2条1項: 「同条第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_6935f12e : resolve T_351M50000040028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 保険業法施行規則 1_2条1項: 「同条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 保険業法施行規則 1_5条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 保険業法施行規則 52_12_2条3項: 「第一条第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_3bb4116b : resolve T_351M50000040028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 保険業法施行規則 59_3条1項: 「第十五条の二第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_afdd9ed6 : resolve T_351M50000040028 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 金融庁組織規則 8条6項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000002081_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 2条4項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 2条5項: 「第二条第一号の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_4029a474 : resolve T_351M50000040028 ⟨[10002], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 2条6項: 「第二条第一号の三」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_494d4279 : resolve T_351M50000040028 ⟨[10002], none, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 22条1項: 「第二条第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_56a8e2a9 : resolve T_351M50000040028 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 22条2項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 23条3項: 「第一条第一項第二号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_f9314c51 : resolve T_351M50000040028 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 23条4項: 「第百二十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_e48911ef : resolve T_351M50000040028 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_413M60000202016_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 4条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_414M60000002004_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 4条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_414M60000202001_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 信託業法施行規則 8条1項: 「第二条第三号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_416M60000002107_56a8e2a9 : resolve T_351M50000040028 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 信託業法施行規則 8条1項: 「同条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_416M60000002107_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 商品先物取引法施行規則 38条12項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000600003_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 商品先物取引法施行規則 38条12項: 「同条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000600003_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 会社計算規則 120条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_418M60000010013_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 38_3条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002052_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 2条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 2条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「同条第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_6935f12e : resolve T_351M50000040028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 11条1項: 「同条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 18条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 18条1項: 「第一条の二」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_41bfa22b : resolve T_351M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 公認会計士法施行規則 13条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002081_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 公認会計士法施行規則 13条1項: 「同条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002081_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 公認会計士法施行規則 13条1項: 「同条第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002081_6935f12e : resolve T_351M50000040028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 公認会計士法施行規則 13条1項: 「同条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002081_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 11条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000080036_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_6条1項: 「第二条第一号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000442001_aa592b59 : resolve T_351M50000040028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条1項: 「第三百十二条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000442001_7b137b0d : resolve T_351M50000040028 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条1項: 「第三百十四条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000442001_d27ee838 : resolve T_351M50000040028 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条1項: 「第三百十六条」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000442001_dee8ec0c : resolve T_351M50000040028 ⟨[10316], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条2項: 「第二条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000442001_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 84条1項: 「第十五条の二第一項」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000442001_afdd9ed6 : resolve T_351M50000040028 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 貸金業の規制等に関する法律施行令の一部を改正する政令附則第二十条第二項第一号ハに規定する会社に関する内閣府令 -条1項: 「第二条第四号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_424M60000002013_535bdb30 : resolve T_351M50000040028 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 貸金業の規制等に関する法律施行令の一部を改正する政令附則第二十条第二項第一号ハに規定する会社に関する内閣府令 -条1項: 「同条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_424M60000002013_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 貸金業の規制等に関する法律施行令の一部を改正する政令附則第二十条第二項第一号ハに規定する会社に関する内閣府令 -条1項: 「同条第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_424M60000002013_6935f12e : resolve T_351M50000040028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 貸金業の規制等に関する法律施行令の一部を改正する政令附則第二十条第二項第一号ハに規定する会社に関する内閣府令 -条1項: 「同条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_424M60000002013_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_503M60000800075_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「同条第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_503M60000800075_6935f12e : resolve T_351M50000040028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「同条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_503M60000800075_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二条第八号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_504M62000800001_ff205307 : resolve T_351M50000040028 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「同条第六号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_504M62000800001_6935f12e : resolve T_351M50000040028 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「同条第七号」 → 連結財務諸表の用語、様式及び作成方法に関する規則 -/
theorem fail_504M62000800001_a28d14f6 : resolve T_351M50000040028 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000040028 (by decide +kernel)
theorem below_T_351M50000080002 : treeBelow 10000 T_351M50000080002 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条2項: 「第四条第一項第二号」 → 専修学校設置基準 -/
theorem fail_215M10000008036_2555aeb9 : resolve T_351M50000080002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「同項第三号」 → 専修学校設置基準 -/
theorem fail_215M10000008036_d60fee59 : resolve T_351M50000080002 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 学校教育法施行規則 183_2条1項: 「第三条第一項」 → 専修学校設置基準 -/
theorem fail_322M40000080011_b95a5eb5 : resolve T_351M50000080002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 学校教育法施行規則 183_2条1項: 「第四条第一項」 → 専修学校設置基準 -/
theorem fail_322M40000080011_ac04d1fd : resolve T_351M50000080002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 学校教育法施行規則 183_3条1項: 「第四条第一項第三号」 → 専修学校設置基準 -/
theorem fail_322M40000080011_d60fee59 : resolve T_351M50000080002 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 学校教育法施行規則 183_3条1項: 「第十七条」 → 専修学校設置基準 -/
theorem fail_322M40000080011_58eb4536 : resolve T_351M50000080002 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 学校教育法施行規則 183_3条1項: 「第二十七条」 → 専修学校設置基準 -/
theorem fail_322M40000080011_d98d38f9 : resolve T_351M50000080002 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 学校教育法施行規則 183_3条1項: 「第二十八条の三」 → 専修学校設置基準 -/
theorem fail_322M40000080011_35728151 : resolve T_351M50000080002 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 学校教育法施行規則 183_3条2項: 「第三十七条」 → 専修学校設置基準 -/
theorem fail_322M40000080011_00085bf8 : resolve T_351M50000080002 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第四条第一項第二号」 → 専修学校設置基準 -/
theorem fail_329M50000100037_2555aeb9 : resolve T_351M50000080002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「同項第三号」 → 専修学校設置基準 -/
theorem fail_329M50000100037_d60fee59 : resolve T_351M50000080002 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 法人税法施行規則 7条1項: 「第四条第一項第一号」 → 専修学校設置基準 -/
theorem fail_340M50000040012_9b42a252 : resolve T_351M50000080002 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 法人税法施行規則 7条1項: 「第四条第一項第二号」 → 専修学校設置基準 -/
theorem fail_340M50000040012_2555aeb9 : resolve T_351M50000080002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 法人税法施行規則 7条1項: 「第四条第一項第三号」 → 専修学校設置基準 -/
theorem fail_340M50000040012_d60fee59 : resolve T_351M50000080002 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 4条1項: 「前条第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_b95a5eb5 : resolve T_351M50000080002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 9条2項: 「第二十九条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_4b0cbcc3 : resolve T_351M50000080002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 11条2項: 「前条第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_e169fef9 : resolve T_351M50000080002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 11条4項: 「前条第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_7b281b6a : resolve T_351M50000080002 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 11条5項: 「第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_c2c3d047 : resolve T_351M50000080002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 11条5項: 「第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_2f63dbda : resolve T_351M50000080002 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 12条1項: 「第十五条第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_756354dd : resolve T_351M50000080002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 12条1項: 「第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_73fba0bb : resolve T_351M50000080002 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 12条1項: 「第五項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_35be53fb : resolve T_351M50000080002 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 12条3項: 「第三項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_5e8780d2 : resolve T_351M50000080002 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 12条5項: 「前条第三項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_9e4841d4 : resolve T_351M50000080002 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 13条3項: 「第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_02ae5af9 : resolve T_351M50000080002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 20条1項: 「第十六条第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_66c0d484 : resolve T_351M50000080002 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 20条2項: 「第十六条第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_ddc3493f : resolve T_351M50000080002 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 27条1項: 「第十七条第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_62e09d5f : resolve T_351M50000080002 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 27条2項: 「第十七条第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_635fe838 : resolve T_351M50000080002 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 28条1項: 「第十二条第一項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_625ad791 : resolve T_351M50000080002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 28条1項: 「第十三条第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_3b6a6398 : resolve T_351M50000080002 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 28条1項: 「第十二条第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_6e5529fc : resolve T_351M50000080002 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 28_5条1項: 「第二十一条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_ce8f7f3f : resolve T_351M50000080002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 28_5条1項: 「第二十四条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_a01388c2 : resolve T_351M50000080002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 28_5条1項: 「第二十六条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_d0fb5f09 : resolve T_351M50000080002 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 28_5条1項: 「第二十二条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_041bda0a : resolve T_351M50000080002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 34条1項: 「第二十三条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_dd71168b : resolve T_351M50000080002 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 34条1項: 「第二十八条の四」 → 専修学校設置基準 -/
theorem fail_351M50000080002_f657a9d5 : resolve T_351M50000080002 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 35条1項: 「第二十三条第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_75b174d5 : resolve T_351M50000080002 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 35条1項: 「第二十八条の四第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_595e301f : resolve T_351M50000080002 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 36条1項: 「第三十四条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_9dc1ef46 : resolve T_351M50000080002 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 39条2項: 「次条第三項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_50e466fa : resolve T_351M50000080002 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 41条1項: 「次条第二号」 → 専修学校設置基準 -/
theorem fail_351M50000080002_26d5490b : resolve T_351M50000080002 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 41条1項: 「次条第四号」 → 専修学校設置基準 -/
theorem fail_351M50000080002_4d2adb69 : resolve T_351M50000080002 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 41条1項: 「次条第三号」 → 専修学校設置基準 -/
theorem fail_351M50000080002_c1299dc8 : resolve T_351M50000080002 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 48条1項: 「第四十六条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_ff975a35 : resolve T_351M50000080002 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 -条2項: 「第三十九条第二項」 → 専修学校設置基準 -/
theorem fail_351M50000080002_10fdca72 : resolve T_351M50000080002 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 -条3項: 「第四十一条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_70c9d11f : resolve T_351M50000080002 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 -条3項: 「第四十三条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_585732c6 : resolve T_351M50000080002 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 専修学校設置基準 -条4項: 「第四十七条」 → 専修学校設置基準 -/
theorem fail_351M50000080002_44d36485 : resolve T_351M50000080002 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条2項: 「第四条第一項第二号」 → 専修学校設置基準 -/
theorem fail_422M60000080013_2555aeb9 : resolve T_351M50000080002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条2項: 「同項第三号」 → 専修学校設置基準 -/
theorem fail_422M60000080013_d60fee59 : resolve T_351M50000080002 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 5条1項: 「第三十九条第二項」 → 専修学校設置基準 -/
theorem fail_430M60000082001_10fdca72 : resolve T_351M50000080002 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080002 (by decide +kernel)
theorem below_T_351M50000080036 : treeBelow 10000 T_351M50000080036 = true := by decide +kernel
/-- 産業教育振興法施行規則 3条1項: 「第一条」 → 産業教育振興法施行規則 -/
theorem fail_351M50000080036_42b43a1c : resolve T_351M50000080036 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000080036 (by decide +kernel)
theorem below_T_351M50000100027 : treeBelow 10000 T_351M50000100027 = true := by decide +kernel
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条4項: 「第二項」 → 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 -/
theorem fail_351M50000100027_c0953498 : resolve T_351M50000100027 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100027 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条4項: 「同項第四号」 → 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 -/
theorem fail_351M50000100027_89c8e405 : resolve T_351M50000100027 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000100027 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5条4項: 「同項第五号」 → 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 -/
theorem fail_351M50000100027_90ec5974 : resolve T_351M50000100027 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000100027 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 1条1項: 「第二条」 → 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 -/
theorem fail_351M50000900001_70b8ed61 : resolve T_351M50000100027 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100027 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第一条」 → 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 -/
theorem fail_351M50000900001_700265ed : resolve T_351M50000100027 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100027 (by decide +kernel)
theorem below_T_351M50000100036 : treeBelow 10000 T_351M50000100036 = true := by decide +kernel
/-- 医療法施行規則 1_9_2条1項: 「第一条第一項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_323M40000100050_5f57a035 : resolve T_351M50000100036 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第八号」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_c860830a : resolve T_351M50000100036 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1_2条1項: 「前条第一項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_5f57a035 : resolve T_351M50000100036 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1_2条3項: 「第一項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_36b03569 : resolve T_351M50000100036 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 3条1項: 「第一条」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_c752c699 : resolve T_351M50000100036 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「同条第二項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_b675fc37 : resolve T_351M50000100036 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「第三項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_44d91b7f : resolve T_351M50000100036 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「第六項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_7870bc8a : resolve T_351M50000100036 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「第二条第一項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_7e75917c : resolve T_351M50000100036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「第二項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_292253b3 : resolve T_351M50000100036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「第三条第一項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_18e9e491 : resolve T_351M50000100036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「同項第一号」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_ae36f82f : resolve T_351M50000100036 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「同項第二号」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_9499d2e1 : resolve T_351M50000100036 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「同条第二項」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_dbe12424 : resolve T_351M50000100036 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「同項第一号」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_c8193f9a : resolve T_351M50000100036 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 4条1項: 「同項第三号」 → 療養の給付及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_351M50000100036_5bee1de0 : resolve T_351M50000100036 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000100036 (by decide +kernel)
theorem below_T_351M50000400004 : treeBelow 10000 T_351M50000400004 = true := by decide +kernel
/-- 危険物の規制に関する規則 20_5_2条1項: 「第三十四条」 → 特定設備検査規則 -/
theorem fail_334M50000002055_35884899 : resolve T_351M50000400004 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第五十一条」 → 特定設備検査規則 -/
theorem fail_334M50000002055_152f4fea : resolve T_351M50000400004 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第二条第十七号」 → 特定設備検査規則 -/
theorem fail_341M50000400052_9edd95d6 : resolve T_351M50000400004 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第三十四条」 → 特定設備検査規則 -/
theorem fail_341M50000400052_35884899 : resolve T_351M50000400004 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第五十一条」 → 特定設備検査規則 -/
theorem fail_341M50000400052_152f4fea : resolve T_351M50000400004 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第三十五条」 → 特定設備検査規則 -/
theorem fail_341M50000400052_3da3f478 : resolve T_351M50000400004 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第十二条」 → 特定設備検査規則 -/
theorem fail_341M50000400052_cff1f424 : resolve T_351M50000400004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 液化石油ガス保安規則 16条1項: 「第二十九条」 → 特定設備検査規則 -/
theorem fail_341M50000400052_9d18fe36 : resolve T_351M50000400004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第二条第十七号」 → 特定設備検査規則 -/
theorem fail_341M50000400053_9edd95d6 : resolve T_351M50000400004 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第三十四条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_35884899 : resolve T_351M50000400004 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第三条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_31d07802 : resolve T_351M50000400004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第五十一条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_152f4fea : resolve T_351M50000400004 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第三十五条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_3da3f478 : resolve T_351M50000400004 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条1項: 「第十二条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_cff1f424 : resolve T_351M50000400004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条1項: 「第二十九条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_9d18fe36 : resolve T_351M50000400004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第十一条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_431459ae : resolve T_351M50000400004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第三十六条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_a0ef6fe4 : resolve T_351M50000400004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第二十三条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_b4e163eb : resolve T_351M50000400004 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第三十七条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_9f71e428 : resolve T_351M50000400004 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第二十四条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_7d8c3ddc : resolve T_351M50000400004 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第三十一条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_e33c51a1 : resolve T_351M50000400004 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第三十八条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_558b05c1 : resolve T_351M50000400004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第四十二条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_49e46a7b : resolve T_351M50000400004 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第三十二条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_75eb255f : resolve T_351M50000400004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第四十三条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_ebd6f980 : resolve T_351M50000400004 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第四十五条」 → 特定設備検査規則 -/
theorem fail_341M50000400053_3fec8ad2 : resolve T_351M50000400004 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 一般高圧ガス保安規則 94_9条1項: 「第三十一条第三項」 → 特定設備検査規則 -/
theorem fail_341M50000400053_d966a961 : resolve T_351M50000400004 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第五号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_a12c8707 : resolve T_351M50000400004 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第八号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_c00aa0ed : resolve T_351M50000400004 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第十二号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_af72c330 : resolve T_351M50000400004 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第三条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_31d07802 : resolve T_351M50000400004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第四号の二」 → 特定設備検査規則 -/
theorem fail_351M50000400004_d55ce66f : resolve T_351M50000400004 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第七号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_8b5d7809 : resolve T_351M50000400004 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第十一号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_4f2fd7ab : resolve T_351M50000400004 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第一号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_cc29789f : resolve T_351M50000400004 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第二号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_a47ea058 : resolve T_351M50000400004 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第十一条第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_499c087b : resolve T_351M50000400004 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第十一条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_6226a292 : resolve T_351M50000400004 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 5条4項: 「第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_f9c61b07 : resolve T_351M50000400004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 5条4項: 「第五十二条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_ec146576 : resolve T_351M50000400004 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 6条1項: 「第五十一条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_152f4fea : resolve T_351M50000400004 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 8条1項: 「第四十六条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_b6ae7576 : resolve T_351M50000400004 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 8条1項: 「第五十条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_f1c3372f : resolve T_351M50000400004 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第十条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_0ee19c0c : resolve T_351M50000400004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第四十五条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_3fec8ad2 : resolve T_351M50000400004 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第十三条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_b30c902e : resolve T_351M50000400004 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第二十五条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_4914204c : resolve T_351M50000400004 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第三十一条第三項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_d966a961 : resolve T_351M50000400004 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第三十六条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_31bbc48a : resolve T_351M50000400004 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第三十七条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_9f71e428 : resolve T_351M50000400004 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第四十一条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_02e216fc : resolve T_351M50000400004 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 9条1項: 「第四十二条第五項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_994b7d40 : resolve T_351M50000400004 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 10条1項: 「第三十五条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_3da3f478 : resolve T_351M50000400004 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 12条4項: 「第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_e3e41aa0 : resolve T_351M50000400004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 14条1項: 「第三項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_48689557 : resolve T_351M50000400004 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 14条1項: 「第四項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_63a93943 : resolve T_351M50000400004 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 14条2項: 「前項第二号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_83552ad2 : resolve T_351M50000400004 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 14条4項: 「第一項第一号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_b9da954c : resolve T_351M50000400004 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 14条4項: 「第一項第三号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_2d197f60 : resolve T_351M50000400004 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 14条6項: 「第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_a5e2b957 : resolve T_351M50000400004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 14条7項: 「第五項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_89c57095 : resolve T_351M50000400004 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 17_2条1項: 「第十四条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_4fbf3f24 : resolve T_351M50000400004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 17_3条1項: 「第十七条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_2291f923 : resolve T_351M50000400004 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 35条1項: 「前条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_50f20a2c : resolve T_351M50000400004 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 36条1項: 「第十一条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_431459ae : resolve T_351M50000400004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 36条1項: 「第四項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_8bb0d6d8 : resolve T_351M50000400004 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 37条1項: 「第十二条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_cff1f424 : resolve T_351M50000400004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 37条1項: 「第二十条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_1b0346b9 : resolve T_351M50000400004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 37条1項: 「第二十三条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_b4e163eb : resolve T_351M50000400004 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 38条1項: 「第二十四条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_7d8c3ddc : resolve T_351M50000400004 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 38条1項: 「第三十一条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_e33c51a1 : resolve T_351M50000400004 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 38条1項: 「第四十二条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_49e46a7b : resolve T_351M50000400004 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 40条5項: 「第四十二条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_4825ed93 : resolve T_351M50000400004 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 42条1項: 「第三十条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_f376f042 : resolve T_351M50000400004 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 42条1項: 「第四号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_56150d04 : resolve T_351M50000400004 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 42条1項: 「第四十条第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_a84d92f6 : resolve T_351M50000400004 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 42条1項: 「第四十条第三項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_a9bf3dbc : resolve T_351M50000400004 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 42条1項: 「第四十条第四項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_7d2a82cb : resolve T_351M50000400004 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 42条1項: 「第四十条第六項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_e6a56983 : resolve T_351M50000400004 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 42条2項: 「第四十条第五項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_267ef54d : resolve T_351M50000400004 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 43条1項: 「第三十二条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_75eb255f : resolve T_351M50000400004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 47条2項: 「第三十六条第三項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_5d58b47b : resolve T_351M50000400004 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 47条2項: 「第一号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_b53bfa70 : resolve T_351M50000400004 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 48条1項: 「前条第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_5a736b63 : resolve T_351M50000400004 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 49条2項: 「第四十条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_cbc98f38 : resolve T_351M50000400004 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 49条2項: 「第二十六条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_13468d05 : resolve T_351M50000400004 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 49条2項: 「第二十八条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_aba88294 : resolve T_351M50000400004 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 49条2項: 「第三十九条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_db41f319 : resolve T_351M50000400004 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 50条2項: 「第三十三条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_0278b926 : resolve T_351M50000400004 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 50条2項: 「第四十三条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_ebd6f980 : resolve T_351M50000400004 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 50条2項: 「第四十四条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_c1e2e575 : resolve T_351M50000400004 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 50条2項: 「第一号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_0a172f37 : resolve T_351M50000400004 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 50条2項: 「第三号」 → 特定設備検査規則 -/
theorem fail_351M50000400004_2b2d72d7 : resolve T_351M50000400004 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条1項: 「第六十七条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_9b8de502 : resolve T_351M50000400004 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条1項: 「第六十九条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_2c109470 : resolve T_351M50000400004 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条1項: 「第七十二条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_ce8e5f8d : resolve T_351M50000400004 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条1項: 「第七十六条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_cecf83f8 : resolve T_351M50000400004 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条1項: 「第七十七条第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_18b3f962 : resolve T_351M50000400004 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条1項: 「第七十九条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_c28618bd : resolve T_351M50000400004 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条1項: 「第八十条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_214a7fa7 : resolve T_351M50000400004 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条3項: 「第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_ba5e5732 : resolve T_351M50000400004 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条3項: 「第六十三条第三項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_590e2a98 : resolve T_351M50000400004 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 58条4項: 「第六十条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_04a5862a : resolve T_351M50000400004 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 61条1項: 「第五十八条第三項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_f1e44f4c : resolve T_351M50000400004 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 61条1項: 「同条第四項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_d2ff675e : resolve T_351M50000400004 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 64条1項: 「前条第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_31bd33ca : resolve T_351M50000400004 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 64条1項: 「同条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_16058068 : resolve T_351M50000400004 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 65条2項: 「第五十八条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_a0a6060c : resolve T_351M50000400004 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 71条3項: 「第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_f60b9725 : resolve T_351M50000400004 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 75条1項: 「第五十九条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_2a058950 : resolve T_351M50000400004 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 75条1項: 「第六十二条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_50a72e51 : resolve T_351M50000400004 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 75条1項: 「第六十四条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_eaaacc53 : resolve T_351M50000400004 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 75条1項: 「第六十六条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_ba2af215 : resolve T_351M50000400004 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 75条1項: 「第七十三条第一項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_c0f5ee56 : resolve T_351M50000400004 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 75条1項: 「第六十八条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_6b579efe : resolve T_351M50000400004 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 75条1項: 「第七十一条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_c57c42ea : resolve T_351M50000400004 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 77条1項: 「前条第二項」 → 特定設備検査規則 -/
theorem fail_351M50000400004_b06155a7 : resolve T_351M50000400004 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 特定設備検査規則 81条1項: 「第五十六条」 → 特定設備検査規則 -/
theorem fail_351M50000400004_ce2bab70 : resolve T_351M50000400004 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第二条第十七号」 → 特定設備検査規則 -/
theorem fail_361M50000400088_9edd95d6 : resolve T_351M50000400004 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第三条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_31d07802 : resolve T_351M50000400004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第三十四条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_35884899 : resolve T_351M50000400004 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第五十一条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_152f4fea : resolve T_351M50000400004 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第三十五条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_3da3f478 : resolve T_351M50000400004 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第十二条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_cff1f424 : resolve T_351M50000400004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 14条1項: 「第二十九条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_9d18fe36 : resolve T_351M50000400004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第十一条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_431459ae : resolve T_351M50000400004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第三十六条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_a0ef6fe4 : resolve T_351M50000400004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第二十三条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_b4e163eb : resolve T_351M50000400004 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第三十七条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_9f71e428 : resolve T_351M50000400004 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第二十四条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_7d8c3ddc : resolve T_351M50000400004 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第三十一条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_e33c51a1 : resolve T_351M50000400004 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第三十八条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_558b05c1 : resolve T_351M50000400004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第四十二条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_49e46a7b : resolve T_351M50000400004 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第三十二条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_75eb255f : resolve T_351M50000400004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第四十三条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_ebd6f980 : resolve T_351M50000400004 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第四十五条」 → 特定設備検査規則 -/
theorem fail_361M50000400088_3fec8ad2 : resolve T_351M50000400004 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第三十一条第三項」 → 特定設備検査規則 -/
theorem fail_361M50000400088_d966a961 : resolve T_351M50000400004 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 18条1項: 「第二条第十七号」 → 特定設備検査規則 -/
theorem fail_409M50000400011_9edd95d6 : resolve T_351M50000400004 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_11条1項: 「第六十三条第三項」 → 特定設備検査規則 -/
theorem fail_409M50000400023_590e2a98 : resolve T_351M50000400004 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400004 (by decide +kernel)
theorem below_T_351M50000400026 : treeBelow 10000 T_351M50000400026 = true := by decide +kernel
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_c11d5a87 : resolve T_351M50000400026 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「第十号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_3e29f7d1 : resolve T_351M50000400026 ⟨[10008], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「第五号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_6d13cf28 : resolve T_351M50000400026 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「第八号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_92ebba81 : resolve T_351M50000400026 ⟨[10008], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「第四号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0784b0c1 : resolve T_351M50000400026 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「第二条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_9f355756 : resolve T_351M50000400026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「次条第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_f412e158 : resolve T_351M50000400026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 8条2項: 「第十二条第二項第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_07aceb05 : resolve T_351M50000400026 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_73e70423 : resolve T_351M50000400026 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_bfd852ae : resolve T_351M50000400026 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「第六号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_b2c03b3e : resolve T_351M50000400026 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「第三号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_278f57b3 : resolve T_351M50000400026 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「第五号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_84b28b3c : resolve T_351M50000400026 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「第七号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_2d76c052 : resolve T_351M50000400026 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「第四号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_18f13c9f : resolve T_351M50000400026 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「前条第二項第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_9389d01d : resolve T_351M50000400026 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「前条第二項第三号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_8c72bdef : resolve T_351M50000400026 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「前条第二項第六号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_fcc0a093 : resolve T_351M50000400026 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条1項: 「前条第二項第七号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_08a75420 : resolve T_351M50000400026 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 9条3項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_fb494fa5 : resolve T_351M50000400026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 10条1項: 「第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_391657d2 : resolve T_351M50000400026 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 10条1項: 「第四号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_7ee9b4fa : resolve T_351M50000400026 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 10条1項: 「第五号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_23d2a8e1 : resolve T_351M50000400026 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 10条1項: 「第九号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0678fd88 : resolve T_351M50000400026 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 11条1項: 「第二十四条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0f8bd28c : resolve T_351M50000400026 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 15条1項: 「第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_ffc9984d : resolve T_351M50000400026 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 17条2項: 「前条第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_222ac050 : resolve T_351M50000400026 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 17条3項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_cf97eb7a : resolve T_351M50000400026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 17条3項: 「第十五条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_20d63369 : resolve T_351M50000400026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 19条1項: 「第三十五条第二項第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_70423681 : resolve T_351M50000400026 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 21条2項: 「次条第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_6afab97f : resolve T_351M50000400026 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 22条1項: 「前条第二項第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_640be565 : resolve T_351M50000400026 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 22条3項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_192027b8 : resolve T_351M50000400026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 23条1項: 「第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_a193ba40 : resolve T_351M50000400026 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 23条1項: 「第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_a365f39f : resolve T_351M50000400026 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 23条1項: 「第三号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_bf71844b : resolve T_351M50000400026 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 23条1項: 「第六号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_9992883a : resolve T_351M50000400026 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十三条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0d79a2de : resolve T_351M50000400026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十四条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_5410347a : resolve T_351M50000400026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十六条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_fc8a02a1 : resolve T_351M50000400026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十七条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_cc78647e : resolve T_351M50000400026 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十八条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_950484b5 : resolve T_351M50000400026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十九条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0f433917 : resolve T_351M50000400026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十四条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_b74db44b : resolve T_351M50000400026 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_46df950f : resolve T_351M50000400026 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第三項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_74308e86 : resolve T_351M50000400026 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十九条第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_38b90d9b : resolve T_351M50000400026 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十六条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_f35b959f : resolve T_351M50000400026 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「第十八条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_6462f8e9 : resolve T_351M50000400026 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26条1項: 「同条第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_9f59fdf5 : resolve T_351M50000400026 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_7条2項: 「第二十六条の六」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_5e759d0d : resolve T_351M50000400026 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 29条1項: 「第二十七条第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_55b59a0c : resolve T_351M50000400026 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 29条1項: 「第二十七条第二項第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_64a9cfa5 : resolve T_351M50000400026 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 29条1項: 「第二十七条第二項第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_9cfb9e92 : resolve T_351M50000400026 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 32条3項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0137e550 : resolve T_351M50000400026 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 33条4項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_87c4a973 : resolve T_351M50000400026 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34_4条1項: 「前条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_f13c98aa : resolve T_351M50000400026 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34_4条1項: 「同条第三項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_440e867f : resolve T_351M50000400026 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34_4条2項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0f48f2c7 : resolve T_351M50000400026 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34_4条3項: 「前条第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_d2d7aa5d : resolve T_351M50000400026 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34_5条1項: 「第三十四条の三」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_8f1f99d2 : resolve T_351M50000400026 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 35条2項: 「第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_131a86cd : resolve T_351M50000400026 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 35条2項: 「第三号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_6d280a02 : resolve T_351M50000400026 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 36条2項: 「前項第六号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_52464b64 : resolve T_351M50000400026 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 37条1項: 「第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_f286c0f0 : resolve T_351M50000400026 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 38条1項: 「第七条第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_a3afe6db : resolve T_351M50000400026 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 38条1項: 「第四号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_6fb4d631 : resolve T_351M50000400026 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 40条1項: 「第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_90609fb0 : resolve T_351M50000400026 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 42条3項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_91128b23 : resolve T_351M50000400026 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 43条1項: 「同条第三項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_bf495ff5 : resolve T_351M50000400026 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第九条第三項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_79a53c65 : resolve T_351M50000400026 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第二十二条第三項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_87db985f : resolve T_351M50000400026 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第二十六条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_e8ac8283 : resolve T_351M50000400026 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第二十七条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_e4ae8712 : resolve T_351M50000400026 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第二十八条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_7bb2d892 : resolve T_351M50000400026 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第二十九条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_73379c6e : resolve T_351M50000400026 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_6e90acfd : resolve T_351M50000400026 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「同条第三項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_7096c8fc : resolve T_351M50000400026 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「同項第二号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_3f82d369 : resolve T_351M50000400026 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第四号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_2a863e0a : resolve T_351M50000400026 ⟨[10032], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十二条第四項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_25bc2479 : resolve T_351M50000400026 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十二条第五項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_1e5b2d4c : resolve T_351M50000400026 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「同条第四項第一号」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_cee55672 : resolve T_351M50000400026 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十三条第五項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_19353419 : resolve T_351M50000400026 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十三条第六項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_b49927cf : resolve T_351M50000400026 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十四条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_b5da3e5e : resolve T_351M50000400026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十四条第三項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_77c89a0c : resolve T_351M50000400026 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十四条第四項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_77b4caa2 : resolve T_351M50000400026 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十六条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_5d8b7d62 : resolve T_351M50000400026 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第三十九条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0dc8e0dc : resolve T_351M50000400026 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第四十一条第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_0fc04f80 : resolve T_351M50000400026 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 47条1項: 「第四十一条第二項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_50029032 : resolve T_351M50000400026 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 48条1項: 「第一項」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_28b2d050 : resolve T_351M50000400026 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 2条1項: 「第六条」 → 石油の備蓄の確保等に関する法律施行規則 -/
theorem fail_351M50000400026_70d59429 : resolve T_351M50000400026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400026 (by decide +kernel)
theorem below_T_351M50000400089 : treeBelow 10000 T_351M50000400089 = true := by decide +kernel
/-- 特定商取引に関する法律施行規則 1条1項: 「第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a34cbe7b : resolve T_351M50000400089 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 1条1項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_622102ff : resolve T_351M50000400089 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 1条1項: 「第六号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_1a68d38a : resolve T_351M50000400089 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 1条1項: 「第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_361b4059 : resolve T_351M50000400089 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 1条1項: 「第五号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_abbbfbef : resolve T_351M50000400089 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_32452c60 : resolve T_351M50000400089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条1項: 「第五項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_def1e5fe : resolve T_351M50000400089 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 7条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_0d950766 : resolve T_351M50000400089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 8条1項: 「第十一条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a3605ffb : resolve T_351M50000400089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 8条2項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_2ed50671 : resolve T_351M50000400089 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 8条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_15beb387 : resolve T_351M50000400089 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 10条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_f80e19af : resolve T_351M50000400089 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 10条1項: 「第三項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_491a67f7 : resolve T_351M50000400089 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 10条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_1dfc6e6a : resolve T_351M50000400089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 10条6項: 「第三項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7eec8b12 : resolve T_351M50000400089 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 11条1項: 「第九条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_3cda1172 : resolve T_351M50000400089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 13条1項: 「第八条第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_43a2a63e : resolve T_351M50000400089 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 15条1項: 「第八条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_00719256 : resolve T_351M50000400089 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 15条1項: 「第十三条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_4a602d3d : resolve T_351M50000400089 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 20条2項: 「前項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_323e746b : resolve T_351M50000400089 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 20条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_bfc326e1 : resolve T_351M50000400089 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 22条3項: 「第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_504b165c : resolve T_351M50000400089 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 22条3項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_3c1e8880 : resolve T_351M50000400089 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 23条1項: 「第七十一条第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_e9477e7d : resolve T_351M50000400089 ⟨[10071], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 23条1項: 「第百十二条第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_0508a66f : resolve T_351M50000400089 ⟨[10112], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条1項: 「第二十三条第六号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_2e94129c : resolve T_351M50000400089 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条1項: 「第十号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7d2e10f2 : resolve T_351M50000400089 ⟨[10023], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条2項: 「第二十三条第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_81b3b907 : resolve T_351M50000400089 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条3項: 「次項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_cec98c7e : resolve T_351M50000400089 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条4項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a2b25fc0 : resolve T_351M50000400089 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条4項: 「第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_3b71bfa1 : resolve T_351M50000400089 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 25条4項: 「前項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_e2a2e5a3 : resolve T_351M50000400089 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 30条1項: 「第三十五条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_b623804e : resolve T_351M50000400089 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 30条1項: 「第七十五条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_d595f026 : resolve T_351M50000400089 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 30条1項: 「第百十六条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_c529f1df : resolve T_351M50000400089 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 39条1項: 「第四十一条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_cd0ac398 : resolve T_351M50000400089 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 39条1項: 「次項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_bdec8dfd : resolve T_351M50000400089 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 39条2項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_da464727 : resolve T_351M50000400089 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 39条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_ca80e84d : resolve T_351M50000400089 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 41条1項: 「第四十条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_f5e27ea1 : resolve T_351M50000400089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 42条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_8599b21e : resolve T_351M50000400089 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 47条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_fee51437 : resolve T_351M50000400089 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 47条1項: 「第五項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_ca1973ec : resolve T_351M50000400089 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 47条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_2fc8573b : resolve T_351M50000400089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 48条1項: 「第五十一条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_cc543f2a : resolve T_351M50000400089 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 48条1項: 「第六十一条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_8dfa0e9a : resolve T_351M50000400089 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 48条2項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_4489ab9b : resolve T_351M50000400089 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 48条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_276259f0 : resolve T_351M50000400089 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 50条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_6a6b605e : resolve T_351M50000400089 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 50条1項: 「第三項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_b8051bf5 : resolve T_351M50000400089 ⟨[10050], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 50条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_5fd82c82 : resolve T_351M50000400089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 50条6項: 「第三項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_be8759e3 : resolve T_351M50000400089 ⟨[10050], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 51条1項: 「第四十九条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a19ce2e0 : resolve T_351M50000400089 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 53条1項: 「第四十八条第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_19a9680e : resolve T_351M50000400089 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 55条1項: 「第四十八条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_c604fa94 : resolve T_351M50000400089 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 55条1項: 「第五十三条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_df8b6e99 : resolve T_351M50000400089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 58条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_5d7ba03b : resolve T_351M50000400089 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 60条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_85588f17 : resolve T_351M50000400089 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 60条1項: 「第三項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_657e18dd : resolve T_351M50000400089 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 60条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_ef4e1b0c : resolve T_351M50000400089 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 60条6項: 「第三項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_95bedb68 : resolve T_351M50000400089 ⟨[10060], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 61条1項: 「第五十九条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_32345b97 : resolve T_351M50000400089 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 63条1項: 「次条第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_5d7a7328 : resolve T_351M50000400089 ⟨[10064], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 63条1項: 「第七号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_362effbe : resolve T_351M50000400089 ⟨[10064], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 66条3項: 「第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a510d044 : resolve T_351M50000400089 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 66条3項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_66bfb7c2 : resolve T_351M50000400089 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 68条1項: 「第七十条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_19efccb0 : resolve T_351M50000400089 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 68条1項: 「第七十三条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_2fb0f427 : resolve T_351M50000400089 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 68条1項: 「第八十条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_ff051232 : resolve T_351M50000400089 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 68条1項: 「第九十条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7dcea52a : resolve T_351M50000400089 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条1項: 「第五号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_5c4b60db : resolve T_351M50000400089 ⟨[10078], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 78条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_f08fe3fc : resolve T_351M50000400089 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 80条4項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_c9ebc3d1 : resolve T_351M50000400089 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 81条1項: 「第八十四条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_6c3fd33d : resolve T_351M50000400089 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 81条2項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_ad34755b : resolve T_351M50000400089 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 81条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_2ffe1af8 : resolve T_351M50000400089 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 83条1項: 「第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_684a2d93 : resolve T_351M50000400089 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 83条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_aa0bb0d1 : resolve T_351M50000400089 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 83条1項: 「第三項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_70cc17e5 : resolve T_351M50000400089 ⟨[10083], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 83条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_07481270 : resolve T_351M50000400089 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 83条6項: 「第三項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_be7823da : resolve T_351M50000400089 ⟨[10083], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 84条1項: 「第八十二条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_23eaad30 : resolve T_351M50000400089 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 86条1項: 「第八十一条第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_98f594e5 : resolve T_351M50000400089 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 88条1項: 「第二十条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7c9a7ed8 : resolve T_351M50000400089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 90条3項: 「第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_dec54507 : resolve T_351M50000400089 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 90条3項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_34edb084 : resolve T_351M50000400089 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 92条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_2a6ddc6f : resolve T_351M50000400089 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 94条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_ff20450c : resolve T_351M50000400089 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 96条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_bb3764b4 : resolve T_351M50000400089 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 97条1項: 「第九十九条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_fd7f6553 : resolve T_351M50000400089 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 97条1項: 「第百条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_8646fd7c : resolve T_351M50000400089 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 97条1項: 「第百六条第八号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a0257fa2 : resolve T_351M50000400089 ⟨[10106], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 97条2項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_f949fc35 : resolve T_351M50000400089 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 97条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_d8af852f : resolve T_351M50000400089 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 99条1項: 「第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_1c8fc747 : resolve T_351M50000400089 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 99条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_6756e37d : resolve T_351M50000400089 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 99条1項: 「第三項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_5396c214 : resolve T_351M50000400089 ⟨[10099], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 99条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a0bb8411 : resolve T_351M50000400089 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 99条6項: 「第三項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_b9fb7514 : resolve T_351M50000400089 ⟨[10099], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 99条8項: 「第二条第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_ca3b6265 : resolve T_351M50000400089 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 100条1項: 「第九十八条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_0c767154 : resolve T_351M50000400089 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 102条1項: 「第九十七条第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_a4d4b989 : resolve T_351M50000400089 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 103条1項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_62352640 : resolve T_351M50000400089 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 109条3項: 「第一項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7d17d9a4 : resolve T_351M50000400089 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 109条3項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7b6e7597 : resolve T_351M50000400089 ⟨[10109], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 119条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_d0bfc8e9 : resolve T_351M50000400089 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 121条5項: 「第二項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7669d893 : resolve T_351M50000400089 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 122条1項: 「第百二十五条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_cc1ad27a : resolve T_351M50000400089 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 122条2項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_0f211e13 : resolve T_351M50000400089 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 122条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_c7e2a8fb : resolve T_351M50000400089 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 124条1項: 「第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_9833f025 : resolve T_351M50000400089 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 124条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_e8ec24bd : resolve T_351M50000400089 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 124条1項: 「第三項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_70d1406c : resolve T_351M50000400089 ⟨[10124], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 124条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_3a67fd80 : resolve T_351M50000400089 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 124条6項: 「第三項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_5fa63a4c : resolve T_351M50000400089 ⟨[10124], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 125条1項: 「第百二十三条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_07328621 : resolve T_351M50000400089 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 127条1項: 「第百二十二条第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_06a358bc : resolve T_351M50000400089 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 131条3項: 「第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_0e0a6924 : resolve T_351M50000400089 ⟨[10131], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 131条3項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_6bc3e96a : resolve T_351M50000400089 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 135条1項: 「第百三十八条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_c1ea27e8 : resolve T_351M50000400089 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 135条2項: 「前項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_141cbf85 : resolve T_351M50000400089 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 135条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_d2799550 : resolve T_351M50000400089 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 137条1項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_94d2d334 : resolve T_351M50000400089 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 137条1項: 「第三項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_8ffe2a47 : resolve T_351M50000400089 ⟨[10137], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 137条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_f57f2179 : resolve T_351M50000400089 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 137条6項: 「第三項第三号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_e205de41 : resolve T_351M50000400089 ⟨[10137], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 138条1項: 「第百三十六条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_427717e3 : resolve T_351M50000400089 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 140条1項: 「第百三十五条第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_1ad2cf50 : resolve T_351M50000400089 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 142条1項: 「第百三十五条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_165a61c6 : resolve T_351M50000400089 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 142条1項: 「第百四十条」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_b79ab614 : resolve T_351M50000400089 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条2項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_0f2b4436 : resolve T_351M50000400089 ⟨[10145], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条3項: 「第一項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_bdecc694 : resolve T_351M50000400089 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条5項: 「第二項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_1d3182de : resolve T_351M50000400089 ⟨[10145], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条5項: 「第三項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_2f879150 : resolve T_351M50000400089 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条5項: 「同項第一号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_7b5a9b6e : resolve T_351M50000400089 ⟨[10145], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条5項: 「第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_dcaa4d24 : resolve T_351M50000400089 ⟨[10145], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条6項: 「第二項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_9767db72 : resolve T_351M50000400089 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 145条6項: 「第四項」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_e806e7a3 : resolve T_351M50000400089 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 149条3項: 「第一項第二号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_aec97887 : resolve T_351M50000400089 ⟨[10149], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 149条3項: 「第四号」 → 特定商取引に関する法律施行規則 -/
theorem fail_351M50000400089_daa76df1 : resolve T_351M50000400089 ⟨[10149], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000400089 (by decide +kernel)
theorem below_T_351M50000408001 : treeBelow 10000 T_351M50000408001 = true := by decide +kernel
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 17_3条1項: 「第六条第六号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000008017_f4b0c75d : resolve T_351M50000408001 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 2条1項: 「第四条」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_fa29a42a : resolve T_351M50000408001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条1項: 「第十二条第四号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_cbe62835 : resolve T_351M50000408001 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条1項: 「第五号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_208b0d85 : resolve T_351M50000408001 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条2項: 「前項第一号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_c519c17f : resolve T_351M50000408001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条2項: 「第十一号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_1a33c02d : resolve T_351M50000408001 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条3項: 「第一項」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_8e49b219 : resolve T_351M50000408001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 8条1項: 「第十二条の二」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_a62fa897 : resolve T_351M50000408001 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 12_2条1項: 「第九条」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_351M50000408001_ecd49835 : resolve T_351M50000408001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 地価税法施行規則 5条4項: 「第六条第一項第六号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_403M50000040031_41ed980a : resolve T_351M50000408001 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 地価税法施行規則 5条4項: 「第十一条」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_403M50000040031_c9860f41 : resolve T_351M50000408001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 地価税法施行規則 5条4項: 「第九条第二号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_403M50000040031_f3dcbd87 : resolve T_351M50000408001 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 地価税法施行規則 5条4項: 「第十二条第四号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_403M50000040031_cbe62835 : resolve T_351M50000408001 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 地価税法施行規則 5条4項: 「第五号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_403M50000040031_208b0d85 : resolve T_351M50000408001 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
/-- 地価税法施行規則 5条5項: 「第十条第三号」 → 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 -/
theorem fail_403M50000040031_8e59988c : resolve T_351M50000408001 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50000408001 (by decide +kernel)
theorem below_T_351M50000800003 : treeBelow 10000 T_351M50000800003 = true := by decide +kernel
/-- 船舶油濁等損害賠償保障法施行規則 5条3項: 「第一項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_5ae57932 : resolve T_351M50000800003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 6条4項: 「前条第三項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_9b8b4eba : resolve T_351M50000800003 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 6条4項: 「第一項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_b300fc98 : resolve T_351M50000800003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 12条3項: 「第一項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_76912c1b : resolve T_351M50000800003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 13条4項: 「第一項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_d3df358f : resolve T_351M50000800003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 18条1項: 「第二十七条第十三号」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_715fe216 : resolve T_351M50000800003 ⟨[10027], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 19条3項: 「第一項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_41a9792d : resolve T_351M50000800003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 20条4項: 「第一項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_2ad0ee26 : resolve T_351M50000800003 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 26条1項: 「第三項」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_4c0f4a38 : resolve T_351M50000800003 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 26条1項: 「次条第九号」 → 船舶油濁等損害賠償保障法施行規則 -/
theorem fail_351M50000800003_090ce728 : resolve T_351M50000800003 ⟨[10027], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351M50000800003 (by decide +kernel)
theorem below_T_351M50000800025 : treeBelow 10000 T_351M50000800025 = true := by decide +kernel
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条1項: 「第七条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_341M50002000023_8d29338e : resolve T_351M50000800025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条1項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_341M50002000023_f10dec37 : resolve T_351M50000800025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 2条1項: 「前条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_a90e61c4 : resolve T_351M50000800025 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 2条1項: 「第五号」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_2dcdac98 : resolve T_351M50000800025 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 2条1項: 「次条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_68f24d60 : resolve T_351M50000800025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 2条2項: 「前条第二項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_302a2905 : resolve T_351M50000800025 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 2条2項: 「第四項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_80cbd755 : resolve T_351M50000800025 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 2条2項: 「同条第三項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_b88fa3e5 : resolve T_351M50000800025 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3条2項: 「次条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_c996dc1f : resolve T_351M50000800025 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3_2条1項: 「第二条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_c1e3dd08 : resolve T_351M50000800025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3_2条1項: 「第二項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_1f35239b : resolve T_351M50000800025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 4条2項: 「第二条第一項第一号」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_82a9a5a0 : resolve T_351M50000800025 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 7条1項: 「次条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_f10dec37 : resolve T_351M50000800025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 10条2項: 「第四条第三項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_21370102 : resolve T_351M50000800025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 10条2項: 「同条第四項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_5b27a5d4 : resolve T_351M50000800025 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 11条1項: 「第三条の二」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_ad0d7f49 : resolve T_351M50000800025 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 11条1項: 「第四条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 -/
theorem fail_351M50000800025_be596a1e : resolve T_351M50000800025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800025 (by decide +kernel)
theorem below_T_351M50000800026 : treeBelow 10000 T_351M50000800026 = true := by decide +kernel
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条1項: 「第一条」 → 船員に関する賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50000800026_a1fd6fd4 : resolve T_351M50000800026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000800026 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条2項: 「前項第二号」 → 船員に関する賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50000800026_9beba7c1 : resolve T_351M50000800026 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000800026 (by decide +kernel)
theorem below_T_351M50000900001 : treeBelow 10000 T_351M50000900001 = true := by decide +kernel
/-- 船員に係る未払賃金の額の確認等に関する省令 1条2項: 「同項第五号」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_351M50000900001_0a8dfbe7 : resolve T_351M50000900001 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 1条3項: 「第一項」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_351M50000900001_ab1acf26 : resolve T_351M50000900001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 4条1項: 「前条第一号」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_351M50000900001_3f7d196e : resolve T_351M50000900001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 4条1項: 「前条第二号」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_351M50000900001_18d7abc4 : resolve T_351M50000900001 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 5条2項: 「同項第四号」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_351M50000900001_a29c3775 : resolve T_351M50000900001 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 5条3項: 「第一項」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_351M50000900001_aa9f9233 : resolve T_351M50000900001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定による船員に係る未払賃金の額の確認等に関する省令の規定の適用についての技術的読替えに関する省令 -条1項: 「第三条第一号」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_402M50000900001_3f7d196e : resolve T_351M50000900001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定による船員に係る未払賃金の額の確認等に関する省令の規定の適用についての技術的読替えに関する省令 -条1項: 「第三条第一号」 → 船員に係る未払賃金の額の確認等に関する省令 -/
theorem fail_417M60000900001_3f7d196e : resolve T_351M50000900001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50000900001 (by decide +kernel)
theorem below_T_351M50002000026 : treeBelow 10000 T_351M50002000026 = true := by decide +kernel
/-- 相続税法施行規則 30条7項: 「第二条第一項第二号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_325M50000040017_b75f9679 : resolve T_351M50002000026 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 1条1項: 「第四条」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_9e51534f : resolve T_351M50002000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 2条1項: 「第五条の二」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_c8bca6ad : resolve T_351M50002000026 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 2条2項: 「前項第四号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_c6a7a60c : resolve T_351M50002000026 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条2項: 「前項第三号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_11b13718 : resolve T_351M50002000026 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 5_2条1項: 「第三条」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_99299c65 : resolve T_351M50002000026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 5_2条1項: 「第二条第一項第一号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_8ea7dce6 : resolve T_351M50002000026 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 5_2条2項: 「第二条第二項」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_2f3178d2 : resolve T_351M50002000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 5_2条2項: 「前項第四号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_b4a46a98 : resolve T_351M50002000026 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条3項: 「同項第五号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_4ff3aafe : resolve T_351M50002000026 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条4項: 「第二項」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_03790bb5 : resolve T_351M50002000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条6項: 「第十四条第四項」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_1a7494d6 : resolve T_351M50002000026 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 9条6項: 「第十七条第四項」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_28cb36ce : resolve T_351M50002000026 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 13条1項: 「前条第一号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_3a946084 : resolve T_351M50002000026 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 13条1項: 「前条第二号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_307ff8cd : resolve T_351M50002000026 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 14条2項: 「同項第四号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_e2b9b894 : resolve T_351M50002000026 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 14条3項: 「第一項」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_d0e4b8a1 : resolve T_351M50002000026 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 17条2項: 「同項第四号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_0c08db6a : resolve T_351M50002000026 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 17条2項: 「第十五条」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_542ff59c : resolve T_351M50002000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 17条2項: 「同項第五号」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_9dfcb741 : resolve T_351M50002000026 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 17条3項: 「第一項」 → 賃金の支払の確保等に関する法律施行規則 -/
theorem fail_351M50002000026_4d2927f5 : resolve T_351M50002000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000026 (by decide +kernel)
theorem below_T_351M50002000029 : treeBelow 10000 T_351M50002000029 = true := by decide +kernel
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条1項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_51e4a354 : resolve T_351M50002000029 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_5a875041 : resolve T_351M50002000029 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条2項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_072ae586 : resolve T_351M50002000029 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条2項: 「第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_17587c84 : resolve T_351M50002000029 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条3項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_5effd99e : resolve T_351M50002000029 ⟨[10007,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条3項: 「第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_a3ae160f : resolve T_351M50002000029 ⟨[10007,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条4項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_c95e33e8 : resolve T_351M50002000029 ⟨[10007,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条4項: 「第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_4885c511 : resolve T_351M50002000029 ⟨[10007,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条5項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_89f17441 : resolve T_351M50002000029 ⟨[10007,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条5項: 「第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_98b059b3 : resolve T_351M50002000029 ⟨[10007,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条5項: 「次項第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_78c97e58 : resolve T_351M50002000029 ⟨[10007,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条6項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_320f62c4 : resolve T_351M50002000029 ⟨[10007,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条7項: 「第五項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_3a1a5ded : resolve T_351M50002000029 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_4条1項: 「第七条の二」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_da4ea2b1 : resolve T_351M50002000029 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_5条3項: 「次条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_a52300ce : resolve T_351M50002000029 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条2項: 「第一条第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_901d1ea1 : resolve T_351M50002000029 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条2項: 「第九号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_0cafce26 : resolve T_351M50002000029 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条2項: 「第二十条第二項第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_c1f3606a : resolve T_351M50002000029 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条3項: 「前項第六号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_08e1f6e3 : resolve T_351M50002000029 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 12条1項: 「第九条第二項第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_60d6edf0 : resolve T_351M50002000029 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 12条1項: 「第五号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_8e555db6 : resolve T_351M50002000029 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 12条1項: 「第七号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_41ad4172 : resolve T_351M50002000029 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 13条3項: 「第十九条の二」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_1273cea1 : resolve T_351M50002000029 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 13条3項: 「第十七条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_72380562 : resolve T_351M50002000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 15条3項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_7a531601 : resolve T_351M50002000029 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 15条3項: 「第三号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_c5876ddb : resolve T_351M50002000029 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 15条3項: 「第四号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_2307c852 : resolve T_351M50002000029 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条2項: 「第十三条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_5cf8c17a : resolve T_351M50002000029 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条3項: 「第九条第二項第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_57cdf9fe : resolve T_351M50002000029 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条3項: 「第四号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_d71e9752 : resolve T_351M50002000029 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条3項: 「第八号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_3bfc24a0 : resolve T_351M50002000029 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条3項: 「第十三条第三項第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_30b3b665 : resolve T_351M50002000029 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 16条3項: 「第四号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_6ba6c3e2 : resolve T_351M50002000029 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 17条2項: 「第十三条第三項第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_439fdb9a : resolve T_351M50002000029 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 17条2項: 「第五号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_f575be80 : resolve T_351M50002000029 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 17条2項: 「第四項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_527a5dba : resolve T_351M50002000029 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 17条3項: 「第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_b22bf1c5 : resolve T_351M50002000029 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 17条3項: 「第九条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_338179dc : resolve T_351M50002000029 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 17条3項: 「第十三条第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_6017b5e7 : resolve T_351M50002000029 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 20条2項: 「第二十七条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_ee231c3f : resolve T_351M50002000029 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 21条3項: 「第一号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_6c0ba1bf : resolve T_351M50002000029 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 21条3項: 「第三号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_b4dce63f : resolve T_351M50002000029 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 21条3項: 「第四号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_189995b6 : resolve T_351M50002000029 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 22条2項: 「同項第二号」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_2e2472e4 : resolve T_351M50002000029 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 23条1項: 「第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_daf134a3 : resolve T_351M50002000029 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 23条3項: 「第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_bd188e3d : resolve T_351M50002000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 23条3項: 「第二十条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_0904e247 : resolve T_351M50002000029 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条1項: 「第九条第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_a41b29b6 : resolve T_351M50002000029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条1項: 「第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_4c417ea8 : resolve T_351M50002000029 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条1項: 「第十条第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_a24224bf : resolve T_351M50002000029 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条1項: 「第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_82be92b7 : resolve T_351M50002000029 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条1項: 「第十一条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_616d3be9 : resolve T_351M50002000029 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条1項: 「第十二条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_359cd3a1 : resolve T_351M50002000029 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第十三条第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_bf08cb2f : resolve T_351M50002000029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第四項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_717280c5 : resolve T_351M50002000029 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第十四条第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_560b6320 : resolve T_351M50002000029 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第四項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_552750d4 : resolve T_351M50002000029 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第十五条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_7d36bc6f : resolve T_351M50002000029 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第四項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_43f6523f : resolve T_351M50002000029 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第十六条第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_5a6d4238 : resolve T_351M50002000029 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_599d1781 : resolve T_351M50002000029 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第四項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_4e140829 : resolve T_351M50002000029 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_c76eeecd : resolve T_351M50002000029 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第十八条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_be858eaa : resolve T_351M50002000029 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第十九条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_a0300bff : resolve T_351M50002000029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条2項: 「第十五条第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_5843f343 : resolve T_351M50002000029 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第二十条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_ab5b8700 : resolve T_351M50002000029 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第二十一条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_6a13cb2a : resolve T_351M50002000029 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第四項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_864c2549 : resolve T_351M50002000029 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第二十二条第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_4e494a0d : resolve T_351M50002000029 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第三項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_304139ef : resolve T_351M50002000029 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第二十四条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_b40d83e6 : resolve T_351M50002000029 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第二十五条」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_2f07c63c : resolve T_351M50002000029 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条3項: 「第二十七条第一項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_bd7e09b7 : resolve T_351M50002000029 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条4項: 「第二十二条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_1ccbf178 : resolve T_351M50002000029 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 29条4項: 「第二十三条第二項」 → 建設労働者の雇用の改善等に関する法律施行規則 -/
theorem fail_351M50002000029_bfabf464 : resolve T_351M50002000029 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000029 (by decide +kernel)
theorem below_T_351M50002000038 : treeBelow 10000 T_351M50002000038 = true := by decide +kernel
/-- 障害者の雇用の促進等に関する法律施行規則 1_2条1項: 「第四条の十五第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_e2b4c2a7 : resolve T_351M50002000038 ⟨[10004,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_9条1項: 「第四条の十一の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_fa202780 : resolve T_351M50002000038 ⟨[10004,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_9条1項: 「第二十条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_3931f9ed : resolve T_351M50002000038 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_2条1項: 「第八条の四」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_9961c101 : resolve T_351M50002000038 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_3条1項: 「第八条の五第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_84a276b2 : resolve T_351M50002000038 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_9条1項: 「第五号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_fb9ad210 : resolve T_351M50002000038 ⟨[10008,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 9条1項: 「第十一条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_f37e235a : resolve T_351M50002000038 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 11条1項: 「第九条第一項第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_e4f3c27b : resolve T_351M50002000038 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 11条1項: 「第四号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_f1756595 : resolve T_351M50002000038 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 11_2条1項: 「第四条の十五」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_f74f3fd4 : resolve T_351M50002000038 ⟨[10004,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 11_2条1項: 「第一号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_601b06fc : resolve T_351M50002000038 ⟨[10004,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 12条1項: 「第十四条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_376657a1 : resolve T_351M50002000038 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 14条1項: 「第九条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_99a45121 : resolve T_351M50002000038 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 14条1項: 「同項第三号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_cf5cf326 : resolve T_351M50002000038 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 15条3項: 「第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_bf63f2a8 : resolve T_351M50002000038 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条2項: 「第十八条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_0e4f0470 : resolve T_351M50002000038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条2項: 「第十九条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_74a6b301 : resolve T_351M50002000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条2項: 「第二十条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_a027a410 : resolve T_351M50002000038 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条2項: 「第二十一条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_78af306b : resolve T_351M50002000038 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条2項: 「第二十二条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_2c634561 : resolve T_351M50002000038 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17条2項: 「第二十三条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_9cfce9a4 : resolve T_351M50002000038 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17_2条1項: 「第十八条の二第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_03aa6bcf : resolve T_351M50002000038 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17_2条1項: 「第十九条の二第一項第一号の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_8179497e : resolve T_351M50002000038 ⟨[10019,2], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 17_2条1項: 「同項第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_94eb17e8 : resolve T_351M50002000038 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 18_2条1項: 「第二十一条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_82bffd3b : resolve T_351M50002000038 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19条1項: 「第十七条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_d52e6559 : resolve T_351M50002000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19条2項: 「第三十四条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_c2eceec0 : resolve T_351M50002000038 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第三号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_a8c4a02e : resolve T_351M50002000038 ⟨[10019,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第二十条の二第一項第一号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_d746afab : resolve T_351M50002000038 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第四号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_d947cfcc : resolve T_351M50002000038 ⟨[10019,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第二十条の二第一項第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_dcdcd2aa : resolve T_351M50002000038 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第二十三条の二第一項第一号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_ddca4943 : resolve T_351M50002000038 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第三十六条の十七第一号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_d7e3f216 : resolve T_351M50002000038 ⟨[10036,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第二十一条の二第一項第一号の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_e7028041 : resolve T_351M50002000038 ⟨[10021,2], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条1項: 「第二十五条の二第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_2dbf6693 : resolve T_351M50002000038 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条1項: 「第三項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_63fadb20 : resolve T_351M50002000038 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条1項: 「第三号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_afd8d5fa : resolve T_351M50002000038 ⟨[10020,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条1項: 「第四項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_876ca103 : resolve T_351M50002000038 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条2項: 「第五項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_a5e4d65a : resolve T_351M50002000038 ⟨[10020,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条6項: 「第二項第三号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_7b46658d : resolve T_351M50002000038 ⟨[10020,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 20_2条8項: 「第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_80356334 : resolve T_351M50002000038 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 21_2条1項: 「第一号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_e18a4fbf : resolve T_351M50002000038 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 21_2条1項: 「第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_5a2d0a27 : resolve T_351M50002000038 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 22_2条1項: 「第二十三条の二第一項第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_376ecb37 : resolve T_351M50002000038 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条1項: 「第二十五条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_c54c558d : resolve T_351M50002000038 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「第七項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_ec8a24b5 : resolve T_351M50002000038 ⟨[10024,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「同項第六号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_47fcd9b4 : resolve T_351M50002000038 ⟨[10024,2], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「第三十六条の十七第六号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_c881b144 : resolve T_351M50002000038 ⟨[10036,17], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条4項: 「第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_10aba549 : resolve T_351M50002000038 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条5項: 「第三項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_6d370ccb : resolve T_351M50002000038 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条7項: 「第二項第五号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_5586bcf2 : resolve T_351M50002000038 ⟨[10024,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条7項: 「第五項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_b4bfa818 : resolve T_351M50002000038 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第十七条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_7d4b77ab : resolve T_351M50002000038 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第十八条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_7527cb99 : resolve T_351M50002000038 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第十九条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_57a8871f : resolve T_351M50002000038 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第二十二条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_b6ff93fd : resolve T_351M50002000038 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第二十三条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_4d65a898 : resolve T_351M50002000038 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第二十四条の二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_e0f7a4e8 : resolve T_351M50002000038 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第二十五条の四」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_91527e86 : resolve T_351M50002000038 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_2条1項: 「第二十三条の二第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_8dc8f761 : resolve T_351M50002000038 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_4条2項: 「前項第一号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_8b7c8ff7 : resolve T_351M50002000038 ⟨[10025,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 25_4条2項: 「前項第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_aca7cbb5 : resolve T_351M50002000038 ⟨[10025,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 26条1項: 「次条第一項第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_74d8f30c : resolve T_351M50002000038 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 29条1項: 「第二十六条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_591d419b : resolve T_351M50002000038 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 30条1項: 「前条第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_225808ff : resolve T_351M50002000038 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 30条1項: 「同条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_d7cc369c : resolve T_351M50002000038 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 35条2項: 「第十五条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_2086570d : resolve T_351M50002000038 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 35条2項: 「第十六条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_09ee3c39 : resolve T_351M50002000038 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 35条4項: 「第十六条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_f82a28e2 : resolve T_351M50002000038 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_4条1項: 「前条第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_764e8586 : resolve T_351M50002000038 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_5条3項: 「第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_503865f4 : resolve T_351M50002000038 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_5条3項: 「第六項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_fd9f037a : resolve T_351M50002000038 ⟨[10036,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_5条3項: 「第三十六条の十一第二号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_a9545d25 : resolve T_351M50002000038 ⟨[10036,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_5条5項: 「第三項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_bfac638a : resolve T_351M50002000038 ⟨[10036,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_9条2項: 「第三十六条の十二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_16dabe6a : resolve T_351M50002000038 ⟨[10036,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_17条1項: 「第四号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_24e07188 : resolve T_351M50002000038 ⟨[10036,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_17条1項: 「第三十六条の十九」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_5d5baf23 : resolve T_351M50002000038 ⟨[10036,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 37条1項: 「第四十条第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_9ef1e516 : resolve T_351M50002000038 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 37条1項: 「第三項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_a379a0bd : resolve T_351M50002000038 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 38条2項: 「第一条の四第一号」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_636d9aa3 : resolve T_351M50002000038 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 40条2項: 「第四十二条第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_e2259c81 : resolve T_351M50002000038 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 40条3項: 「第四条の十二」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_6fba158f : resolve T_351M50002000038 ⟨[10004,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 40条3項: 「第四十六条第一項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_36d26ec9 : resolve T_351M50002000038 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 46条4項: 「第二項」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_351M50002000038_2bb35f3c : resolve T_351M50002000038 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 79条1項: 「第三条」 → 障害者の雇用の促進等に関する法律施行規則 -/
theorem fail_506M60004008009_db9c3dc1 : resolve T_351M50002000038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50002000038 (by decide +kernel)
theorem below_T_351M50004000013 : treeBelow 10000 T_351M50004000013 = true := by decide +kernel
/-- 河川法施行規則 7_3条1項: 「第十四条第三号」 → 河川管理施設等構造令施行規則 -/
theorem fail_340M50004000007_3fbfd4aa : resolve T_351M50004000013 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川法施行規則 7_3条2項: 「第十四条第二号」 → 河川管理施設等構造令施行規則 -/
theorem fail_340M50004000007_a1feeb67 : resolve T_351M50004000013 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 1条1項: 「第八条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_4ffc5710 : resolve T_351M50004000013 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 2条2項: 「第四条第二項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_5014cea3 : resolve T_351M50004000013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 2条4項: 「第一項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_2960dd70 : resolve T_351M50004000013 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 9条1項: 「第一条第一項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_1297ab3b : resolve T_351M50004000013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 10条1項: 「第二項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_a16621d2 : resolve T_351M50004000013 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 10条5項: 「第一項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_48783109 : resolve T_351M50004000013 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 10条5項: 「第三項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_2c910495 : resolve T_351M50004000013 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 11条1項: 「第三条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_f10d1264 : resolve T_351M50004000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 11条1項: 「第七条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_5b732c69 : resolve T_351M50004000013 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 12_2条1項: 「第十七条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_d9a7a918 : resolve T_351M50004000013 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 12_2条1項: 「第十九条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_4f0848af : resolve T_351M50004000013 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_3条1項: 「第二条第四項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_74255755 : resolve T_351M50004000013 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_4条1項: 「第四条第一項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_2a90219d : resolve T_351M50004000013 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_4条1項: 「第六条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_82beeb6c : resolve T_351M50004000013 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_5条1項: 「第十三条の二第一項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_65284729 : resolve T_351M50004000013 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 13_5条3項: 「第十条第二項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_7ce76483 : resolve T_351M50004000013 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 20条1項: 「第四条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_f1108d27 : resolve T_351M50004000013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 20条3項: 「第一項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_0b84c336 : resolve T_351M50004000013 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 22条1項: 「第十六条」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_2c86d9f8 : resolve T_351M50004000013 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 22条1項: 「第十六条の二」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_6bdf3e5f : resolve T_351M50004000013 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 25条1項: 「同条第一号」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_93df8aea : resolve T_351M50004000013 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 25条1項: 「第三号」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_ca74312a : resolve T_351M50004000013 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 25条1項: 「第四号」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_6f7e4115 : resolve T_351M50004000013 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 29条3項: 「第一項」 → 河川管理施設等構造令施行規則 -/
theorem fail_351M50004000013_7bff3fe0 : resolve T_351M50004000013 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50004000013 (by decide +kernel)
theorem below_T_351M50010000024 : treeBelow 10000 T_351M50010000024 = true := by decide +kernel
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 6条1項: 「第七号」 → 漁業経営の改善及び再建整備に関する特別措置法施行規則 -/
theorem fail_351M50010000024_94b47540 : resolve T_351M50010000024 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000024 (by decide +kernel)
theorem below_T_351M50010000036 : treeBelow 10000 T_351M50010000036 = true := by decide +kernel
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 5条1項: 「第三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_a9fe9ad1 : resolve T_351M50010000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 5条1項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_9df0cc95 : resolve T_351M50010000036 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 5条2項: 「前条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_0128d6a1 : resolve T_351M50010000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 5条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_fa33d410 : resolve T_351M50010000036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 5条3項: 「前条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_fc6718d3 : resolve T_351M50010000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 6条1項: 「前条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_2ba6864e : resolve T_351M50010000036 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 6条1項: 「第九条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_92ddd8d0 : resolve T_351M50010000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 6条2項: 「前条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_d9d6c366 : resolve T_351M50010000036 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 7条1項: 「第九条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_b1e4c6d0 : resolve T_351M50010000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 7条2項: 「第九条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_29ceec80 : resolve T_351M50010000036 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 7条2項: 「第五条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_88132a8e : resolve T_351M50010000036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 10条2項: 「第七条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_cd0ff58b : resolve T_351M50010000036 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 10条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_3d8a785e : resolve T_351M50010000036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 10条3項: 「第三条」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_f7524c1e : resolve T_351M50010000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 18条1項: 「第十三条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_f4e858cb : resolve T_351M50010000036 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 19条2項: 「第十三条第二項第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_55b57d99 : resolve T_351M50010000036 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 19条2項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_03fe9445 : resolve T_351M50010000036 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 19条2項: 「第五号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_ee9756c4 : resolve T_351M50010000036 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 25条1項: 「前条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_1ffedadc : resolve T_351M50010000036 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 26条2項: 「第二十四条第二項第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_ba953b2a : resolve T_351M50010000036 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 26条2項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_afb85295 : resolve T_351M50010000036 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 26条2項: 「第五号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_8b74021e : resolve T_351M50010000036 ⟨[10024], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 29条1項: 「第二十四条」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_8c51a286 : resolve T_351M50010000036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 33条2項: 「前項第四号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_c20535c1 : resolve T_351M50010000036 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 33条2項: 「第六号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_3746249b : resolve T_351M50010000036 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 41条1項: 「第三十九条」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_c7664a76 : resolve T_351M50010000036 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 51条1項: 「第四十六条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_4519da95 : resolve T_351M50010000036 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 52条2項: 「第四十六条第二項第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_70ee195b : resolve T_351M50010000036 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 52条2項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_2155fc00 : resolve T_351M50010000036 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 52条2項: 「第五号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_97715258 : resolve T_351M50010000036 ⟨[10046], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 56条1項: 「前条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_67b03ecf : resolve T_351M50010000036 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 57条2項: 「第五十五条第二項第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_6084401c : resolve T_351M50010000036 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 57条2項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_65451c7c : resolve T_351M50010000036 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 57条2項: 「第五号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_401dd96d : resolve T_351M50010000036 ⟨[10055], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 60条1項: 「第五十五条」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_2ab9ce15 : resolve T_351M50010000036 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 74条1項: 「第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_1644914b : resolve T_351M50010000036 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 74条1項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_e7f62648 : resolve T_351M50010000036 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 74条1項: 「第七号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_5e1b945c : resolve T_351M50010000036 ⟨[10074], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 74条1項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_5a509283 : resolve T_351M50010000036 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 74条1項: 「第四号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_f6643dbd : resolve T_351M50010000036 ⟨[10074], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第一号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_492e5912 : resolve T_351M50010000036 ⟨[10077], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_91b435f8 : resolve T_351M50010000036 ⟨[10077], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第七号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_7103525d : resolve T_351M50010000036 ⟨[10077], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_268d7f42 : resolve T_351M50010000036 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第四号」 → 飼料の安全性の確保及び品質の改善に関する法律施行規則 -/
theorem fail_351M50010000036_783d14a7 : resolve T_351M50010000036 ⟨[10077], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351M50010000036 (by decide +kernel)
theorem below_T_351RJNJ13003000 : treeBelow 10000 T_351RJNJ13003000 = true := by decide +kernel
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 10条1項: 「前条第二項」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_e9144e48 : resolve T_351RJNJ13003000 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 14条1項: 「第十二条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_399c4076 : resolve T_351RJNJ13003000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 14条1項: 「前条第二項」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_6218ea1f : resolve T_351RJNJ13003000 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 20条1項: 「第三条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_a6ae669e : resolve T_351RJNJ13003000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 21条3項: 「第一項」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_b53982d8 : resolve T_351RJNJ13003000 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 23条1項: 「第二十一条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_c2715b0c : resolve T_351RJNJ13003000 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 27条1項: 「第十八条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_6c980f47 : resolve T_351RJNJ13003000 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 32条1項: 「第三十条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_ec2bf83b : resolve T_351RJNJ13003000 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 35条1項: 「第九条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_79d6fe19 : resolve T_351RJNJ13003000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 35条1項: 「第十条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_b5a5c219 : resolve T_351RJNJ13003000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 35条1項: 「第十一条第二項」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_969a23df : resolve T_351RJNJ13003000 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 35条1項: 「第二十条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_c84c4fbe : resolve T_351RJNJ13003000 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 35条1項: 「第二十三条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_5188067e : resolve T_351RJNJ13003000 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 35条1項: 「第二十五条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_6605519c : resolve T_351RJNJ13003000 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
/-- 人事院規則一三―三（災害補償の実施に関する審査の申立て等） 35条1項: 「第二十六条」 → 人事院規則一三―三（災害補償の実施に関する審査の申立て等） -/
theorem fail_351RJNJ13003000_675c50c9 : resolve T_351RJNJ13003000 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RJNJ13003000 (by decide +kernel)
theorem below_T_351RPMD12230000 : treeBelow 10000 T_351RPMD12230000 = true := by decide +kernel
/-- 内閣情報調査室組織規則 8条1項: 「第二号」 → 内閣情報調査室組織規則 -/
theorem fail_351RPMD12230000_bd4d7e4a : resolve T_351RPMD12230000 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351RPMD12230000 (by decide +kernel)
/-- 内閣情報調査室組織規則 9条1項: 「第四条」 → 内閣情報調査室組織規則 -/
theorem fail_351RPMD12230000_4d1dc2ec : resolve T_351RPMD12230000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351RPMD12230000 (by decide +kernel)
theorem below_T_352AC0000000028 : treeBelow 10000 T_352AC0000000028 = true := by decide +kernel
/-- 国際農業開発基金への加盟に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → 国際農業開発基金への加盟に伴う措置に関する法律 -/
theorem fail_352M50000040051_fa3c6dcc : resolve T_352AC0000000028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000028 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → 国際農業開発基金への加盟に伴う措置に関する法律 -/
theorem fail_352M50000040051_ecf8870d : resolve T_352AC0000000028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000028 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う国債の発行等に関する省令 6条1項: 「第四条」 → 国際農業開発基金への加盟に伴う措置に関する法律 -/
theorem fail_352M50000040051_b5315967 : resolve T_352AC0000000028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000028 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → 国際農業開発基金への加盟に伴う措置に関する法律 -/
theorem fail_352M50000040051_c0e4b658 : resolve T_352AC0000000028 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000028 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → 国際農業開発基金への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_fa3c6dcc : resolve T_352AC0000000028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000028 (by decide +kernel)
theorem below_T_352AC0000000030 : treeBelow 10000 T_352AC0000000030 = true := by decide +kernel
/-- 鉱業法施行規則 44_2条2項: 「第一条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_326M50000400002_ca5febb3 : resolve T_352AC0000000030 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 鉱業登録令施行規則 2条1項: 「第一条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_326M50000400004_ca5febb3 : resolve T_352AC0000000030 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第一条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_332M50000410001_ca5febb3 : resolve T_352AC0000000030 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_14条1項: 「第二条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_346CO0000000201_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 7条1項: 「第一条第二項」 → 領海及び接続水域に関する法律 -/
theorem fail_346CO0000000201_4e1797d9 : resolve T_352AC0000000030 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 11条1項: 「第一条」 → 領海及び接続水域に関する法律 -/
theorem fail_351M50000400026_b88e3161 : resolve T_352AC0000000030 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 領海及び接続水域に関する法律 2条3項: 「第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_352AC0000000030_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 領海及び接続水域に関する法律 3条1項: 「第五条」 → 領海及び接続水域に関する法律 -/
theorem fail_352AC0000000030_61242612 : resolve T_352AC0000000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 領海及び接続水域に関する法律 4条2項: 「第一条第二項」 → 領海及び接続水域に関する法律 -/
theorem fail_352AC0000000030_4e1797d9 : resolve T_352AC0000000030 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 領海及び接続水域に関する法律 5条1項: 「前条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_352AC0000000030_b14ab5af : resolve T_352AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 領海及び接続水域に関する法律 -条2項: 「第一条」 → 領海及び接続水域に関する法律 -/
theorem fail_352AC0000000030_b88e3161 : resolve T_352AC0000000030 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 領海及び接続水域に関する法律施行令 1条1項: 「第二条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_352CO0000000210_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 排他的経済水域及び大陸棚に関する法律 1条2項: 「第二条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_408AC0000000074_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 4条1項: 「第二条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_408AC0000000076_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律 2条1項: 「第二条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_420AC0000000064_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 有人国境離島地域の保全及び特定有人国境離島地域に係る地域社会の維持に関する特別措置法 2条1項: 「第一条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_428AC1000000033_ca5febb3 : resolve T_352AC0000000030 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 有人国境離島地域の保全及び特定有人国境離島地域に係る地域社会の維持に関する特別措置法 2条1項: 「第二条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_428AC1000000033_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律 2条3項: 「第一条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_503AC0000000084_ca5febb3 : resolve T_352AC0000000030 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律 2条3項: 「第二条第一項」 → 領海及び接続水域に関する法律 -/
theorem fail_503AC0000000084_09c04842 : resolve T_352AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000030 (by decide +kernel)
theorem below_S_352AC0000000030 : treeBelow 10000 S_352AC0000000030 = true := by decide +kernel
/-- 領海及び接続水域に関する法律施行令 3条1項: 「附則第二項」 → 領海及び接続水域に関する法律 -/
theorem fail_352CO0000000210_232225a3 : resolve S_352AC0000000030 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_352AC0000000030 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 4条1項: 「附則第二項」 → 領海及び接続水域に関する法律 -/
theorem fail_408AC0000000076_232225a3 : resolve S_352AC0000000030 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_352AC0000000030 (by decide +kernel)

end JpLaw