import JpLaw.Basic
import JpLaw.Data.D012
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_331AC0000000080 : treeBelow 10000 T_331AC0000000080 = true := by decide +kernel
/-- 地方税法施行令 54_30条1項: 「第四条第三項」 → 空港法 -/
theorem fail_325CO0000000245_2f9ac09b : resolve T_331AC0000000080 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第四条第四項」 → 空港法 -/
theorem fail_325CO0000000245_272a2221 : resolve T_331AC0000000080 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 道路運送法施行規則 10条1項: 「第二条」 → 空港法 -/
theorem fail_326M50000800075_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 2条4項: 「第二条」 → 空港法 -/
theorem fail_327AC0000000231_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 39条1項: 「第三条第一項」 → 空港法 -/
theorem fail_327AC0000000231_e6d6a3b9 : resolve T_331AC0000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 47_3条1項: 「第十四条」 → 空港法 -/
theorem fail_327AC0000000231_1a2b4003 : resolve T_331AC0000000080 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 47_3条2項: 「第十四条第二項第二号」 → 空港法 -/
theorem fail_327AC0000000231_7e6b213a : resolve T_331AC0000000080 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 55_2条4項: 「第五条の二第一項」 → 空港法 -/
theorem fail_327AC0000000231_1b430a4d : resolve T_331AC0000000080 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 55_2条5項: 「第五条の二第三項」 → 空港法 -/
theorem fail_327AC0000000231_7395d0f5 : resolve T_331AC0000000080 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 56条1項: 「第四条第一項第一号」 → 空港法 -/
theorem fail_327AC0000000231_99c8bde7 : resolve T_331AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 56条1項: 「第五号」 → 空港法 -/
theorem fail_327AC0000000231_83b7400a : resolve T_331AC0000000080 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 56条1項: 「同項第六号」 → 空港法 -/
theorem fail_327AC0000000231_b927a560 : resolve T_331AC0000000080 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 56条1項: 「第五条第一項」 → 空港法 -/
theorem fail_327AC0000000231_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 131_2_7条2項: 「第二十四条第一項」 → 空港法 -/
theorem fail_327AC0000000231_cf8d8dcb : resolve T_331AC0000000080 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 131_2_7条2項: 「第二十五条第三項」 → 空港法 -/
theorem fail_327AC0000000231_165abd83 : resolve T_331AC0000000080 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法 131_2_10条1項: 「第二十六条第一項」 → 空港法 -/
theorem fail_327AC0000000231_1df6ad04 : resolve T_331AC0000000080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港管理規則 1条1項: 「第二条」 → 空港法 -/
theorem fail_327M50000800044_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港管理規則 12_4条1項: 「第十五条第一項」 → 空港法 -/
theorem fail_327M50000800044_b7e79572 : resolve T_331AC0000000080 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第四条第一項第一号」 → 空港法 -/
theorem fail_327M50000800056_99c8bde7 : resolve T_331AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第三号」 → 空港法 -/
theorem fail_327M50000800056_38df32ee : resolve T_331AC0000000080 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空法施行規則 240条1項: 「第五号」 → 空港法 -/
theorem fail_327M50000800056_83b7400a : resolve T_331AC0000000080 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条2項: 「前項第一号」 → 空港法 -/
theorem fail_331AC0000000080_99c8bde7 : resolve T_331AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条2項: 「第五号」 → 空港法 -/
theorem fail_331AC0000000080_83b7400a : resolve T_331AC0000000080 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条2項: 「同項第六号」 → 空港法 -/
theorem fail_331AC0000000080_b927a560 : resolve T_331AC0000000080 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5_2条2項: 「第四条第三項」 → 空港法 -/
theorem fail_331AC0000000080_2f9ac09b : resolve T_331AC0000000080 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5_2条2項: 「第四項」 → 空港法 -/
theorem fail_331AC0000000080_272a2221 : resolve T_331AC0000000080 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5_2条2項: 「第十条第二項」 → 空港法 -/
theorem fail_331AC0000000080_32d0e4f7 : resolve T_331AC0000000080 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5_2条4項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_1b430a4d : resolve T_331AC0000000080 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5_2条4項: 「第二項」 → 空港法 -/
theorem fail_331AC0000000080_fd8ee251 : resolve T_331AC0000000080 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5_2条5項: 「第三項」 → 空港法 -/
theorem fail_331AC0000000080_7395d0f5 : resolve T_331AC0000000080 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_860338c4 : resolve T_331AC0000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 7条1項: 「第二項」 → 空港法 -/
theorem fail_331AC0000000080_67350e2d : resolve T_331AC0000000080 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 8条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_d3f9e8ea : resolve T_331AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 9条2項: 「第七条」 → 空港法 -/
theorem fail_331AC0000000080_c7ea830a : resolve T_331AC0000000080 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 9条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_1b3f9e0c : resolve T_331AC0000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 10_2条1項: 「第三十八条」 → 空港法 -/
theorem fail_331AC0000000080_8ccceeb5 : resolve T_331AC0000000080 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 10_2条3項: 「前条第一項」 → 空港法 -/
theorem fail_331AC0000000080_48b1fe93 : resolve T_331AC0000000080 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 10_2条4項: 「前条第三項」 → 空港法 -/
theorem fail_331AC0000000080_6995784d : resolve T_331AC0000000080 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 12条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_36071d20 : resolve T_331AC0000000080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 12条4項: 「第二項」 → 空港法 -/
theorem fail_331AC0000000080_bc9688dd : resolve T_331AC0000000080 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 14条2項: 「次条第三項」 → 空港法 -/
theorem fail_331AC0000000080_c984226f : resolve T_331AC0000000080 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 14条2項: 「第二十六条第二項第二号」 → 空港法 -/
theorem fail_331AC0000000080_661572ba : resolve T_331AC0000000080 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 14条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_7723813c : resolve T_331AC0000000080 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 14条3項: 「前項第二号」 → 空港法 -/
theorem fail_331AC0000000080_7e6b213a : resolve T_331AC0000000080 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 15条1項: 「第四条第一項第二号」 → 空港法 -/
theorem fail_331AC0000000080_b543e724 : resolve T_331AC0000000080 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 15条1項: 「第二十三条」 → 空港法 -/
theorem fail_331AC0000000080_021d4c19 : resolve T_331AC0000000080 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 15条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_b7e79572 : resolve T_331AC0000000080 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 16条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_3e6a5733 : resolve T_331AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 16条5項: 「第三項」 → 空港法 -/
theorem fail_331AC0000000080_100d98d9 : resolve T_331AC0000000080 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 21条1項: 「第十九条」 → 空港法 -/
theorem fail_331AC0000000080_bb248641 : resolve T_331AC0000000080 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 22条1項: 「前条第一項」 → 空港法 -/
theorem fail_331AC0000000080_46d9801f : resolve T_331AC0000000080 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 22条1項: 「第二項」 → 空港法 -/
theorem fail_331AC0000000080_d7fe3108 : resolve T_331AC0000000080 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 24条3項: 「前項第二号」 → 空港法 -/
theorem fail_331AC0000000080_c829f5f6 : resolve T_331AC0000000080 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条2項: 「前条第二項」 → 空港法 -/
theorem fail_331AC0000000080_23ccd9e3 : resolve T_331AC0000000080 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条2項: 「第四項」 → 空港法 -/
theorem fail_331AC0000000080_30c82d17 : resolve T_331AC0000000080 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_1c2dc52f : resolve T_331AC0000000080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条5項: 「第三項」 → 空港法 -/
theorem fail_331AC0000000080_165abd83 : resolve T_331AC0000000080 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条5項: 「第二十七条」 → 空港法 -/
theorem fail_331AC0000000080_11db0c31 : resolve T_331AC0000000080 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条5項: 「第二十九条」 → 空港法 -/
theorem fail_331AC0000000080_0ac56d5c : resolve T_331AC0000000080 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条6項: 「前条第三項」 → 空港法 -/
theorem fail_331AC0000000080_73553572 : resolve T_331AC0000000080 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 25条6項: 「第四項」 → 空港法 -/
theorem fail_331AC0000000080_a4521aec : resolve T_331AC0000000080 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 26条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_1df6ad04 : resolve T_331AC0000000080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 26条3項: 「第三号」 → 空港法 -/
theorem fail_331AC0000000080_b3463b53 : resolve T_331AC0000000080 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 27条1項: 「同条第五項」 → 空港法 -/
theorem fail_331AC0000000080_833d2222 : resolve T_331AC0000000080 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 28条3項: 「第一項」 → 空港法 -/
theorem fail_331AC0000000080_621512e5 : resolve T_331AC0000000080 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 32条1項: 「第十条の二第一項」 → 空港法 -/
theorem fail_331AC0000000080_8544c703 : resolve T_331AC0000000080 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 32条1項: 「第八条第四項」 → 空港法 -/
theorem fail_331AC0000000080_573c1ad0 : resolve T_331AC0000000080 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 37条1項: 「前条第一項」 → 空港法 -/
theorem fail_331AC0000000080_ab4b53f5 : resolve T_331AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 39条4項: 「第二項」 → 空港法 -/
theorem fail_331AC0000000080_e8a9e844 : resolve T_331AC0000000080 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 44条1項: 「第十二条第四項」 → 空港法 -/
theorem fail_331AC0000000080_d4feffca : resolve T_331AC0000000080 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 44条1項: 「第十三条第一項」 → 空港法 -/
theorem fail_331AC0000000080_5cef0030 : resolve T_331AC0000000080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 44条1項: 「第十三条第二項」 → 空港法 -/
theorem fail_331AC0000000080_144079a3 : resolve T_331AC0000000080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 44条1項: 「第三十九条第一項」 → 空港法 -/
theorem fail_331AC0000000080_39d76d53 : resolve T_331AC0000000080 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 45条1項: 「第十六条第四項」 → 空港法 -/
theorem fail_331AC0000000080_06eb5ba0 : resolve T_331AC0000000080 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 46条1項: 「第十二条第三項」 → 空港法 -/
theorem fail_331AC0000000080_e0f9b40c : resolve T_331AC0000000080 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 47条1項: 「第四十四条」 → 空港法 -/
theorem fail_331AC0000000080_fd94852f : resolve T_331AC0000000080 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 48条1項: 「第二十条」 → 空港法 -/
theorem fail_331AC0000000080_af4393ea : resolve T_331AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 50条1項: 「第十六条第五項」 → 空港法 -/
theorem fail_331AC0000000080_014e9ee7 : resolve T_331AC0000000080 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 2条1項: 「第三条第二項」 → 空港法 -/
theorem fail_331AC0000000080_518f25a7 : resolve T_331AC0000000080 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 3条3項: 「第三項」 → 空港法 -/
theorem fail_331AC0000000080_753b7c41 : resolve T_331AC0000000080 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 3条3項: 「第九条」 → 空港法 -/
theorem fail_331AC0000000080_86a24f67 : resolve T_331AC0000000080 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 3条3項: 「第三十四条」 → 空港法 -/
theorem fail_331AC0000000080_14023631 : resolve T_331AC0000000080 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 3条3項: 「第七条第一項」 → 空港法 -/
theorem fail_331AC0000000080_6de887ff : resolve T_331AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条1項: 「第十四条」 → 空港法 -/
theorem fail_331AC0000000080_1a2b4003 : resolve T_331AC0000000080 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条1項: 「第二項第一号」 → 空港法 -/
theorem fail_331AC0000000080_5deb3d94 : resolve T_331AC0000000080 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条1項: 「第三号」 → 空港法 -/
theorem fail_331AC0000000080_ce945d37 : resolve T_331AC0000000080 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 4条1項: 「第三項」 → 空港法 -/
theorem fail_331AC0000000080_5a96cde3 : resolve T_331AC0000000080 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5条1項: 「第十五条」 → 空港法 -/
theorem fail_331AC0000000080_82a4065f : resolve T_331AC0000000080 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5条1項: 「第二十二条」 → 空港法 -/
theorem fail_331AC0000000080_f62fa21d : resolve T_331AC0000000080 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5条1項: 「第三十九条」 → 空港法 -/
theorem fail_331AC0000000080_5e43bc50 : resolve T_331AC0000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 5条1項: 「第四十条」 → 空港法 -/
theorem fail_331AC0000000080_cf1cdb28 : resolve T_331AC0000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第二十四条」 → 空港法 -/
theorem fail_331AC0000000080_e52350ef : resolve T_331AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第二十六条」 → 空港法 -/
theorem fail_331AC0000000080_8e642334 : resolve T_331AC0000000080 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第二十八条」 → 空港法 -/
theorem fail_331AC0000000080_b7a6b9ec : resolve T_331AC0000000080 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第二十四条第一項」 → 空港法 -/
theorem fail_331AC0000000080_cf8d8dcb : resolve T_331AC0000000080 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第五項」 → 空港法 -/
theorem fail_331AC0000000080_5ecdec5a : resolve T_331AC0000000080 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第六項」 → 空港法 -/
theorem fail_331AC0000000080_1f2f5860 : resolve T_331AC0000000080 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第二項第一号」 → 空港法 -/
theorem fail_331AC0000000080_03bebfa3 : resolve T_331AC0000000080 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第三項」 → 空港法 -/
theorem fail_331AC0000000080_a532fbbf : resolve T_331AC0000000080 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第五項」 → 空港法 -/
theorem fail_331AC0000000080_99f133f3 : resolve T_331AC0000000080 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「第八項」 → 空港法 -/
theorem fail_331AC0000000080_1dccc0d0 : resolve T_331AC0000000080 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 6条1項: 「同条第二項第四号」 → 空港法 -/
theorem fail_331AC0000000080_2aeccc90 : resolve T_331AC0000000080 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 7条1項: 「第二項」 → 空港法 -/
theorem fail_331AC0000000080_bcfa6887 : resolve T_331AC0000000080 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 8条1項: 「第五条の二」 → 空港法 -/
theorem fail_331AC0000000080_ca50a880 : resolve T_331AC0000000080 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 8条1項: 「第十条の二」 → 空港法 -/
theorem fail_331AC0000000080_c6a7da43 : resolve T_331AC0000000080 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 8条1項: 「第二項」 → 空港法 -/
theorem fail_331AC0000000080_69665687 : resolve T_331AC0000000080 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 8条1項: 「同条第三項」 → 空港法 -/
theorem fail_331AC0000000080_92826758 : resolve T_331AC0000000080 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 8条1項: 「同条第四項」 → 空港法 -/
theorem fail_331AC0000000080_e1248bf7 : resolve T_331AC0000000080 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 9条7項: 「第八条第三項」 → 空港法 -/
theorem fail_331AC0000000080_f03d63d9 : resolve T_331AC0000000080 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法 9条14項: 「第三十二条」 → 空港法 -/
theorem fail_331AC0000000080_d97e8631 : resolve T_331AC0000000080 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第四条第一項」 → 空港法 -/
theorem fail_331AC0000000082_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第五条第一項」 → 空港法 -/
theorem fail_331AC0000000082_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 19条1項: 「第四条」 → 空港法 -/
theorem fail_331AC0000000082_01f497b3 : resolve T_331AC0000000080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 1条1項: 「第四条第一項第一号」 → 空港法 -/
theorem fail_331CO0000000232_99c8bde7 : resolve T_331AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 1条1項: 「第五号」 → 空港法 -/
theorem fail_331CO0000000232_83b7400a : resolve T_331AC0000000080 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 1条2項: 「第四条第一項第六号」 → 空港法 -/
theorem fail_331CO0000000232_b927a560 : resolve T_331AC0000000080 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 1条3項: 「第五条第一項」 → 空港法 -/
theorem fail_331CO0000000232_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 3条1項: 「第五条の二第一項」 → 空港法 -/
theorem fail_331CO0000000232_1b430a4d : resolve T_331AC0000000080 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 4条1項: 「第五条の二第二項」 → 空港法 -/
theorem fail_331CO0000000232_fd8ee251 : resolve T_331AC0000000080 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 4条1項: 「第六条第一項」 → 空港法 -/
theorem fail_331CO0000000232_860338c4 : resolve T_331AC0000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 4条1項: 「第八条第一項」 → 空港法 -/
theorem fail_331CO0000000232_d3f9e8ea : resolve T_331AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 4条1項: 「同条第四項」 → 空港法 -/
theorem fail_331CO0000000232_573c1ad0 : resolve T_331AC0000000080 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 4_2条1項: 「第五条の二第四項」 → 空港法 -/
theorem fail_331CO0000000232_9a0d214c : resolve T_331AC0000000080 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 4_2条1項: 「第五条の二第三項」 → 空港法 -/
theorem fail_331CO0000000232_7395d0f5 : resolve T_331AC0000000080 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 4_2条2項: 「第五条の二第五項」 → 空港法 -/
theorem fail_331CO0000000232_15e53d84 : resolve T_331AC0000000080 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第九条第一項」 → 空港法 -/
theorem fail_331CO0000000232_1b3f9e0c : resolve T_331AC0000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 5条2項: 「第十条第一項」 → 空港法 -/
theorem fail_331CO0000000232_48b1fe93 : resolve T_331AC0000000080 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 5条2項: 「同条第三項」 → 空港法 -/
theorem fail_331CO0000000232_6995784d : resolve T_331AC0000000080 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 5条2項: 「同条第二項」 → 空港法 -/
theorem fail_331CO0000000232_32d0e4f7 : resolve T_331AC0000000080 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 5条3項: 「同項第一号」 → 空港法 -/
theorem fail_331CO0000000232_6197b492 : resolve T_331AC0000000080 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行令 7条1項: 「第二十三条」 → 空港法 -/
theorem fail_331CO0000000232_021d4c19 : resolve T_331AC0000000080 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 1条1項: 「第五条第一項」 → 空港法 -/
theorem fail_331M50000800041_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 3条1項: 「第十条第二項」 → 空港法 -/
theorem fail_331M50000800041_32d0e4f7 : resolve T_331AC0000000080 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 3条2項: 「第十一条」 → 空港法 -/
theorem fail_331M50000800041_6113d0d4 : resolve T_331AC0000000080 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 5条1項: 「第十二条第三項」 → 空港法 -/
theorem fail_331M50000800041_e0f9b40c : resolve T_331AC0000000080 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 6条1項: 「第十三条第一項」 → 空港法 -/
theorem fail_331M50000800041_5cef0030 : resolve T_331AC0000000080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 7条1項: 「第十五条第一項」 → 空港法 -/
theorem fail_331M50000800041_b7e79572 : resolve T_331AC0000000080 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 7_2条1項: 「第十五条第二項第三号」 → 空港法 -/
theorem fail_331M50000800041_18274248 : resolve T_331AC0000000080 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 8条1項: 「第十五条第三項」 → 空港法 -/
theorem fail_331M50000800041_c984226f : resolve T_331AC0000000080 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 8条1項: 「第五項」 → 空港法 -/
theorem fail_331M50000800041_b8045d42 : resolve T_331AC0000000080 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 8条1項: 「第二十一条第三項」 → 空港法 -/
theorem fail_331M50000800041_856d4f3a : resolve T_331AC0000000080 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 9条1項: 「第十五条第四項」 → 空港法 -/
theorem fail_331M50000800041_8c7ca5f6 : resolve T_331AC0000000080 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 10条1項: 「第十六条第一項」 → 空港法 -/
theorem fail_331M50000800041_3e6a5733 : resolve T_331AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 11条1項: 「第十六条第三項」 → 空港法 -/
theorem fail_331M50000800041_100d98d9 : resolve T_331AC0000000080 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 12条1項: 「第十七条」 → 空港法 -/
theorem fail_331M50000800041_363cc8f1 : resolve T_331AC0000000080 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 13条1項: 「第十八条」 → 空港法 -/
theorem fail_331M50000800041_6dcb2f3c : resolve T_331AC0000000080 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 14条1項: 「第二十条」 → 空港法 -/
theorem fail_331M50000800041_af4393ea : resolve T_331AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 15条1項: 「第二十四条第二項第三号」 → 空港法 -/
theorem fail_331M50000800041_9c2e8e29 : resolve T_331AC0000000080 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 15条1項: 「第二十五条第二項」 → 空港法 -/
theorem fail_331M50000800041_81ff72ab : resolve T_331AC0000000080 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 16条1項: 「第二十五条第一項」 → 空港法 -/
theorem fail_331M50000800041_1c2dc52f : resolve T_331AC0000000080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 16条3項: 「第二十七条」 → 空港法 -/
theorem fail_331M50000800041_11db0c31 : resolve T_331AC0000000080 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 16条4項: 「第二十五条第三項」 → 空港法 -/
theorem fail_331M50000800041_165abd83 : resolve T_331AC0000000080 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 17条1項: 「第二十五条第五項」 → 空港法 -/
theorem fail_331M50000800041_833d2222 : resolve T_331AC0000000080 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 18条1項: 「第二十六条第六項」 → 空港法 -/
theorem fail_331M50000800041_109bdbd2 : resolve T_331AC0000000080 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 19条1項: 「第三十九条第一項」 → 空港法 -/
theorem fail_331M50000800041_39d76d53 : resolve T_331AC0000000080 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条1項: 「第二十四条第一項」 → 空港法 -/
theorem fail_331M50000800041_cf8d8dcb : resolve T_331AC0000000080 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条1項: 「第二十四条第三項」 → 空港法 -/
theorem fail_331M50000800041_73553572 : resolve T_331AC0000000080 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条1項: 「同条第六項」 → 空港法 -/
theorem fail_331M50000800041_1f2f5860 : resolve T_331AC0000000080 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条1項: 「第二十四条第五項」 → 空港法 -/
theorem fail_331M50000800041_5ecdec5a : resolve T_331AC0000000080 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条1項: 「第二十六条第一項」 → 空港法 -/
theorem fail_331M50000800041_1df6ad04 : resolve T_331AC0000000080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条1項: 「第二十六条第三項」 → 空港法 -/
theorem fail_331M50000800041_a532fbbf : resolve T_331AC0000000080 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条1項: 「第二十六条第七項」 → 空港法 -/
theorem fail_331M50000800041_940b9221 : resolve T_331AC0000000080 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条2項: 「第十三条第二項」 → 空港法 -/
theorem fail_331M50000800041_144079a3 : resolve T_331AC0000000080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条2項: 「第三十九条第二項」 → 空港法 -/
theorem fail_331M50000800041_e8a9e844 : resolve T_331AC0000000080 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 空港法施行規則 20条2項: 「第四十条」 → 空港法 -/
theorem fail_331M50000800041_cf1cdb28 : resolve T_331AC0000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第四条第一項」 → 空港法 -/
theorem fail_331M50014800001_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第五条第一項」 → 空港法 -/
theorem fail_331M50014800001_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 2条1項: 「第四条第一項第一号」 → 空港法 -/
theorem fail_336AC0000000150_99c8bde7 : resolve T_331AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 2条1項: 「第四号」 → 空港法 -/
theorem fail_336AC0000000150_dd90d4e5 : resolve T_331AC0000000080 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条」 → 空港法 -/
theorem fail_336CO0000000258_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第四条第一項第六号」 → 空港法 -/
theorem fail_336CO0000000258_b927a560 : resolve T_331AC0000000080 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第五条第一項」 → 空港法 -/
theorem fail_336CO0000000258_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第四条第一項」 → 空港法 -/
theorem fail_340CO0000000159_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第五条第一項」 → 空港法 -/
theorem fail_340CO0000000159_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 9_3条1項: 「第四条第一項」 → 空港法 -/
theorem fail_342AC0000000110_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 中部圏開発整備法施行令 1条1項: 「第四条第一項」 → 空港法 -/
theorem fail_342CO0000000020_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 中部圏開発整備法施行令 1条1項: 「第五条第一項」 → 空港法 -/
theorem fail_342CO0000000020_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第四条第一項」 → 空港法 -/
theorem fail_344CO0000000158_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第五条第一項」 → 空港法 -/
theorem fail_344CO0000000158_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 都市計画法施行令 12条1項: 「第四条第一項第一号」 → 空港法 -/
theorem fail_344CO0000000158_99c8bde7 : resolve T_331AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 都市計画法施行令 12条1項: 「第四号」 → 空港法 -/
theorem fail_344CO0000000158_dd90d4e5 : resolve T_331AC0000000080 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空機燃料譲与税法 1条2項: 「第四条第一項」 → 空港法 -/
theorem fail_347AC0000000013_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 航空機燃料譲与税法 1条2項: 「第五条第一項」 → 空港法 -/
theorem fail_347AC0000000013_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第四条第一項第六号」 → 空港法 -/
theorem fail_347CO0000000183_b927a560 : resolve T_331AC0000000080 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第五条第一項」 → 空港法 -/
theorem fail_347CO0000000183_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第六条第一項」 → 空港法 -/
theorem fail_347CO0000000183_860338c4 : resolve T_331AC0000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第八条第一項」 → 空港法 -/
theorem fail_347CO0000000183_d3f9e8ea : resolve T_331AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 2条1項: 「第四条第一項」 → 空港法 -/
theorem fail_353AC0000000026_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 2条1項: 「第五条第一項」 → 空港法 -/
theorem fail_353AC0000000026_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条」 → 空港法 -/
theorem fail_407CO0000000429_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第二条」 → 空港法 -/
theorem fail_409AC0000000081_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第二条」 → 空港法 -/
theorem fail_411AC0000000100_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土交通省組織令 15条1項: 「第二条」 → 空港法 -/
theorem fail_412CO0000000255_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 沖縄総合事務局組織規則 11条7項: 「第二条」 → 空港法 -/
theorem fail_413M60000002004_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土交通省組織規則 118条4項: 「第二条」 → 空港法 -/
theorem fail_413M60000800001_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土交通省組織規則 121条5項: 「第二十四条第一項」 → 空港法 -/
theorem fail_413M60000800001_cf8d8dcb : resolve T_331AC0000000080 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 気象庁組織規則 119条2項: 「第二条」 → 空港法 -/
theorem fail_413M60000800003_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 地方整備局組織規則 10条1項: 「第二条」 → 空港法 -/
theorem fail_413M60000800021_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 北海道開発局組織規則 4条1項: 「第二条」 → 空港法 -/
theorem fail_413M60000800022_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 地方航空局組織規則 1_3条2項: 「第二条」 → 空港法 -/
theorem fail_413M60000800025_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 地方航空局組織規則 38条1項: 「第四条第一項第一号」 → 空港法 -/
theorem fail_413M60000800025_99c8bde7 : resolve T_331AC0000000080 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 地方航空局組織規則 38条1項: 「第五号」 → 空港法 -/
theorem fail_413M60000800025_83b7400a : resolve T_331AC0000000080 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 20条1項: 「第二条」 → 空港法 -/
theorem fail_413M60000800079_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条」 → 空港法 -/
theorem fail_415AC0000000020_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 137条1項: 「第四条第一項」 → 空港法 -/
theorem fail_416AC0000000112_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 137条1項: 「第五条第一項」 → 空港法 -/
theorem fail_416AC0000000112_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条5項: 「第四条第一項」 → 空港法 -/
theorem fail_416AC0000000114_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条5項: 「第五条第一項」 → 空港法 -/
theorem fail_416AC0000000114_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第四条第一項」 → 空港法 -/
theorem fail_416CO0000000275_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第五条第一項」 → 空港法 -/
theorem fail_416CO0000000275_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第五条の二第一項」 → 空港法 -/
theorem fail_416CO0000000275_1b430a4d : resolve T_331AC0000000080 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 1条1項: 「第四条第一項」 → 空港法 -/
theorem fail_416CO0000000280_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 1条1項: 「第五条第一項」 → 空港法 -/
theorem fail_416CO0000000280_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 警備員等の検定等に関する規則 1条1項: 「第四条第一項」 → 空港法 -/
theorem fail_417M60400000020_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 警備員等の検定等に関する規則 1条1項: 「第五条第一項」 → 空港法 -/
theorem fail_417M60400000020_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第五条第一項」 → 空港法 -/
theorem fail_419AC0000000052_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第八条第一項」 → 空港法 -/
theorem fail_419AC0000000052_d3f9e8ea : resolve T_331AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第四項」 → 空港法 -/
theorem fail_419AC0000000052_573c1ad0 : resolve T_331AC0000000080 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 136条1項: 「第四条第一項第六号」 → 空港法 -/
theorem fail_423AC0000000040_b927a560 : resolve T_331AC0000000080 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 137条1項: 「第十五条第三項」 → 空港法 -/
theorem fail_423AC0000000040_c984226f : resolve T_331AC0000000080 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 137条1項: 「第五条の二第二項」 → 空港法 -/
theorem fail_423AC0000000040_fd8ee251 : resolve T_331AC0000000080 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 29条1項: 「第十三条第一項」 → 空港法 -/
theorem fail_423AC0000000054_5cef0030 : resolve T_331AC0000000080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条7項: 「第十六条第一項」 → 空港法 -/
theorem fail_423AC0000000054_3e6a5733 : resolve T_331AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 32条2項: 「第十六条」 → 空港法 -/
theorem fail_423AC0000000054_f409fe76 : resolve T_331AC0000000080 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 32条2項: 「第三十九条」 → 空港法 -/
theorem fail_423AC0000000054_5e43bc50 : resolve T_331AC0000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 34条3項: 「第十四条第三項」 → 空港法 -/
theorem fail_423AC0000000054_5a96cde3 : resolve T_331AC0000000080 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 34条3項: 「第七項」 → 空港法 -/
theorem fail_423AC0000000054_9a3d2e49 : resolve T_331AC0000000080 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 39条1項: 「第十六条第三項」 → 空港法 -/
theorem fail_423AC0000000054_100d98d9 : resolve T_331AC0000000080 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 39条1項: 「第十六条第四項」 → 空港法 -/
theorem fail_423AC0000000054_06eb5ba0 : resolve T_331AC0000000080 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 39条1項: 「第三十九条第一項」 → 空港法 -/
theorem fail_423AC0000000054_39d76d53 : resolve T_331AC0000000080 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 39条1項: 「第三十九条第二項」 → 空港法 -/
theorem fail_423AC0000000054_e8a9e844 : resolve T_331AC0000000080 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 42条1項: 「第十六条第五項」 → 空港法 -/
theorem fail_423AC0000000054_014e9ee7 : resolve T_331AC0000000080 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 47条1項: 「第三条第三項」 → 空港法 -/
theorem fail_425AC0000000055_3ec445d9 : resolve T_331AC0000000080 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 47条1項: 「第五条の二第二項」 → 空港法 -/
theorem fail_425AC0000000055_fd8ee251 : resolve T_331AC0000000080 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 47条1項: 「第五条第一項」 → 空港法 -/
theorem fail_425AC0000000055_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条1項: 「第十五条第一項」 → 空港法 -/
theorem fail_425AC0000000067_b7e79572 : resolve T_331AC0000000080 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条2項: 「第五条第一項」 → 空港法 -/
theorem fail_425AC0000000067_f1d7e862 : resolve T_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条3項: 「第二条」 → 空港法 -/
theorem fail_425AC0000000067_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第十三条第一項」 → 空港法 -/
theorem fail_425AC0000000067_5cef0030 : resolve T_331AC0000000080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 3条7項: 「第三条第二項第七号」 → 空港法 -/
theorem fail_425AC0000000067_778d4b9d : resolve T_331AC0000000080 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 3条7項: 「同条第一項」 → 空港法 -/
theorem fail_425AC0000000067_e6d6a3b9 : resolve T_331AC0000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条3項: 「第十四条第一項」 → 空港法 -/
theorem fail_425AC0000000067_7723813c : resolve T_331AC0000000080 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 8条2項: 「第十二条」 → 空港法 -/
theorem fail_425AC0000000067_42d51858 : resolve T_331AC0000000080 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 8条2項: 「第十三条」 → 空港法 -/
theorem fail_425AC0000000067_1eb0467d : resolve T_331AC0000000080 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 8条2項: 「第三十九条」 → 空港法 -/
theorem fail_425AC0000000067_5e43bc50 : resolve T_331AC0000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 8条2項: 「第四十条」 → 空港法 -/
theorem fail_425AC0000000067_cf1cdb28 : resolve T_331AC0000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 8条2項: 「第三十九条第一項」 → 空港法 -/
theorem fail_425AC0000000067_39d76d53 : resolve T_331AC0000000080 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 8条2項: 「第二項」 → 空港法 -/
theorem fail_425AC0000000067_e8a9e844 : resolve T_331AC0000000080 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 19条1項: 「第十二条第四項」 → 空港法 -/
theorem fail_425AC0000000067_d4feffca : resolve T_331AC0000000080 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 19条1項: 「第十三条第二項」 → 空港法 -/
theorem fail_425AC0000000067_144079a3 : resolve T_331AC0000000080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 20条1項: 「第十二条第三項」 → 空港法 -/
theorem fail_425AC0000000067_e0f9b40c : resolve T_331AC0000000080 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 22条1項: 「第十二条第一項」 → 空港法 -/
theorem fail_425AC0000000067_36071d20 : resolve T_331AC0000000080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条1項: 「第十二条」 → 空港法 -/
theorem fail_425M60000800063_42d51858 : resolve T_331AC0000000080 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条2項: 「第十三条」 → 空港法 -/
theorem fail_425M60000800063_1eb0467d : resolve T_331AC0000000080 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条3項: 「第三十九条」 → 空港法 -/
theorem fail_425M60000800063_5e43bc50 : resolve T_331AC0000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条2項: 「第三十九条第一項」 → 空港法 -/
theorem fail_425M60000800063_39d76d53 : resolve T_331AC0000000080 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条2項: 「第三十九条第二項」 → 空港法 -/
theorem fail_425M60000800063_e8a9e844 : resolve T_331AC0000000080 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条2項: 「第四十条」 → 空港法 -/
theorem fail_425M60000800063_cf1cdb28 : resolve T_331AC0000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 30条1項: 「第四条第一項」 → 空港法 -/
theorem fail_427AC0000000033_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 17条1項: 「第四条第一項」 → 空港法 -/
theorem fail_427AC0000000034_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律 7条1項: 「第二条」 → 空港法 -/
theorem fail_428AC1000000009_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十九条第二項」 → 空港法 -/
theorem fail_503M60000800068_e8a9e844 : resolve T_331AC0000000080 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条」 → 空港法 -/
theorem fail_504AC0000000043_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「第二条」 → 空港法 -/
theorem fail_504CO0000000308_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条」 → 空港法 -/
theorem fail_504CO0000000394_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条」 → 空港法 -/
theorem fail_505M60000800062_435608f2 : resolve T_331AC0000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第四条第一項」 → 空港法 -/
theorem fail_505M60000800062_d2f65750 : resolve T_331AC0000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000080 (by decide +kernel)
theorem below_S_331AC0000000080 : treeBelow 10000 S_331AC0000000080 = true := by decide +kernel
/-- 道路運送法施行規則 10条1項: 「附則第二条第一項」 → 空港法 -/
theorem fail_326M50000800075_cadd2c57 : resolve S_331AC0000000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_331AC0000000080 (by decide +kernel)
/-- 航空法 55_2条4項: 「附則第八条」 → 空港法 -/
theorem fail_327AC0000000231_41d25ecb : resolve S_331AC0000000080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_331AC0000000080 (by decide +kernel)
/-- 空港法 2条1項: 「附則第二条第一項」 → 空港法 -/
theorem fail_331AC0000000080_cadd2c57 : resolve S_331AC0000000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_331AC0000000080 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「附則第二条第一項」 → 空港法 -/
theorem fail_415AC0000000020_cadd2c57 : resolve S_331AC0000000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_331AC0000000080 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「附則第五条第一項」 → 空港法 -/
theorem fail_503M60000800068_eb7bd3b3 : resolve S_331AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_331AC0000000080 (by decide +kernel)
theorem below_T_331AC0000000082 : treeBelow 10000 T_331AC0000000082 = true := by decide +kernel
/-- 地方交付税法 14条1項: 「第十四条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_325AC0000000211_b59ab91d : resolve T_331AC0000000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 地方交付税法 14条1項: 「第二条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_325AC0000000211_9d8a7df6 : resolve T_331AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 地方交付税法 14条2項: 「第三条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_325AC0000000211_0ac7955b : resolve T_331AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第三号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_280a6433 : resolve T_331AC0000000082 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第一号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_d796626c : resolve T_331AC0000000082 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条3項: 「第一項第二号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_306592de : resolve T_331AC0000000082 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条3項: 「前項第二号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_1a1f95b3 : resolve T_331AC0000000082 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条3項: 「第四号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_97bd1e28 : resolve T_331AC0000000082 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条3項: 「第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_9d8a7df6 : resolve T_331AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第八条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_3934c4e7 : resolve T_331AC0000000082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第九条第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_1638a94c : resolve T_331AC0000000082 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第十条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_f6158390 : resolve T_331AC0000000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_6ecfd3e8 : resolve T_331AC0000000082 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_06dc590e : resolve T_331AC0000000082 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 4条1項: 「前条第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_ab55fe58 : resolve T_331AC0000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 4条3項: 「第二条第一項第五号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_f0688540 : resolve T_331AC0000000082 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 5条1項: 「第二条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_26454ee2 : resolve T_331AC0000000082 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 5条3項: 「第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_33a4d03f : resolve T_331AC0000000082 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 5条4項: 「第七条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_51035596 : resolve T_331AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 5条4項: 「第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_727793a7 : resolve T_331AC0000000082 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 9条3項: 「第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_a5ce6132 : resolve T_331AC0000000082 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 9条5項: 「第三項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_5c68f822 : resolve T_331AC0000000082 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 10条1項: 「第四号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_89a02982 : resolve T_331AC0000000082 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 10条2項: 「第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_a905b1e3 : resolve T_331AC0000000082 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 10条4項: 「第六項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_a0541d9d : resolve T_331AC0000000082 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 12条1項: 「前条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_04f9b7c3 : resolve T_331AC0000000082 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 14条1項: 「第六条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_e67dbb55 : resolve T_331AC0000000082 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 14条3項: 「第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_b59ab91d : resolve T_331AC0000000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 14条4項: 「第三条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_0ac7955b : resolve T_331AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 14条4項: 「第九条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_bd368664 : resolve T_331AC0000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 14条4項: 「第十一条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_75b7a4f2 : resolve T_331AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 14条4項: 「第十八条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_45f04eba : resolve T_331AC0000000082 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 15条1項: 「第十条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_77d15c61 : resolve T_331AC0000000082 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 15条1項: 「第十三条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_7d62305a : resolve T_331AC0000000082 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 15条2項: 「第五条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_d5da2f09 : resolve T_331AC0000000082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 17条1項: 「第三条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_e269fa81 : resolve T_331AC0000000082 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 19条2項: 「第十二条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331AC0000000082_e1583b2b : resolve T_331AC0000000082 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1条1項: 「第二条第一項第二号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_306592de : resolve T_331AC0000000082 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_2条1項: 「第二条第一項第四号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_89a02982 : resolve T_331AC0000000082 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_3条1項: 「第二条第一項第五号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_f0688540 : resolve T_331AC0000000082 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_4条1項: 「第二条第二項第五号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_35cb28d2 : resolve T_331AC0000000082 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第二条第二項第八号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_e065e01f : resolve T_331AC0000000082 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第二条第二項第二号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_1a1f95b3 : resolve T_331AC0000000082 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第二条第三項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_241f2846 : resolve T_331AC0000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第二条第二項第一号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_0935be57 : resolve T_331AC0000000082 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第四号」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_97bd1e28 : resolve T_331AC0000000082 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 3条1項: 「第三条第三項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_0340b2c8 : resolve T_331AC0000000082 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 3条1項: 「第七条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_51035596 : resolve T_331AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 3条1項: 「第十四条第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_0daf16d0 : resolve T_331AC0000000082 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 3条1項: 「第八条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_3934c4e7 : resolve T_331AC0000000082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 3条1項: 「第九条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_a5ce6132 : resolve T_331AC0000000082 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 3条1項: 「第十条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_f6158390 : resolve T_331AC0000000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 6条1項: 「第三条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_0ac7955b : resolve T_331AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 7条1項: 「第五条第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_727793a7 : resolve T_331AC0000000082 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 7条1項: 「第六条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_114b077b : resolve T_331AC0000000082 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 9条1項: 「第五条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_33a4d03f : resolve T_331AC0000000082 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第九条第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_1638a94c : resolve T_331AC0000000082 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第三項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_5c68f822 : resolve T_331AC0000000082 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第十条第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_06dc590e : resolve T_331AC0000000082 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_6ecfd3e8 : resolve T_331AC0000000082 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第十二条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_e1583b2b : resolve T_331AC0000000082 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 10条1項: 「第十三条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_7ac56e9b : resolve T_331AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 11条1項: 「第二十条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331CO0000000107_eb43c576 : resolve T_331AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 2条1項: 「第五条第三項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_981ca69a : resolve T_331AC0000000082 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 2条1項: 「第五条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_33a4d03f : resolve T_331AC0000000082 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 2条2項: 「第五条第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_1c73d08e : resolve T_331AC0000000082 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 3条1項: 「第七条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_51035596 : resolve T_331AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 3条1項: 「第十四条第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_0daf16d0 : resolve T_331AC0000000082 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 3条1項: 「第十九条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_e8c91c22 : resolve T_331AC0000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 4条1項: 「第十条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_f6158390 : resolve T_331AC0000000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 5条1項: 「第十一条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_04f9b7c3 : resolve T_331AC0000000082 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 5条1項: 「第十二条」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_e1583b2b : resolve T_331AC0000000082 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 7_2条2項: 「第五条第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_727793a7 : resolve T_331AC0000000082 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 7_2条2項: 「第六条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_331M50000002031_114b077b : resolve T_331AC0000000082 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 特定多目的ダム法 35条1項: 「第二十条」 → 国有資産等所在市町村交付金法 -/
theorem fail_332AC0000000035_eb43c576 : resolve T_331AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 3条1項: 「第二条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_332CO0000000321_9d8a7df6 : resolve T_331AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第五条」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_d5da2f09 : resolve T_331AC0000000082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第六条」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_e67dbb55 : resolve T_331AC0000000082 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第十四条第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_0daf16d0 : resolve T_331AC0000000082 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第七条」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_51035596 : resolve T_331AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第八条」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_3934c4e7 : resolve T_331AC0000000082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第九条第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_1638a94c : resolve T_331AC0000000082 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二条第一項第一号」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_d796626c : resolve T_331AC0000000082 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「同条第三項」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_241f2846 : resolve T_331AC0000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第十条第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_06dc590e : resolve T_331AC0000000082 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第十条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_f6158390 : resolve T_331AC0000000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_6ecfd3e8 : resolve T_331AC0000000082 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二条第一項第二号」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_306592de : resolve T_331AC0000000082 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「同条第四項」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_6cb61af8 : resolve T_331AC0000000082 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二条第一項第三号」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_280a6433 : resolve T_331AC0000000082 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二条第一項第四号」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_89a02982 : resolve T_331AC0000000082 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二十条」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_eb43c576 : resolve T_331AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二条第一項第五号」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_f0688540 : resolve T_331AC0000000082 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二条第一項第六号」 → 国有資産等所在市町村交付金法 -/
theorem fail_337M50000008017_f431d80f : resolve T_331AC0000000082 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 24条1項: 「第五条」 → 国有資産等所在市町村交付金法 -/
theorem fail_347CO0000000160_d5da2f09 : resolve T_331AC0000000082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 24条1項: 「第十一条第二項」 → 国有資産等所在市町村交付金法 -/
theorem fail_347CO0000000160_e059ef57 : resolve T_331AC0000000082 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 24条1項: 「第十六条」 → 国有資産等所在市町村交付金法 -/
theorem fail_347CO0000000160_e8c3a245 : resolve T_331AC0000000082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条4項: 「第二条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_419CO0000000124_9d8a7df6 : resolve T_331AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条4項: 「第十四条第一項」 → 国有資産等所在市町村交付金法 -/
theorem fail_419CO0000000124_b59ab91d : resolve T_331AC0000000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条4項: 「第二条第一項第六号」 → 国有資産等所在市町村交付金法 -/
theorem fail_419CO0000000124_f431d80f : resolve T_331AC0000000082 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000082 (by decide +kernel)
theorem below_T_331AC0000000083 : treeBelow 10000 T_331AC0000000083 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二十五条第一項」 → 首都圏整備法 -/
theorem fail_325AC0000000226_04cb29be : resolve T_331AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地方税法 701_31条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_325AC0000000226_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第二条第一項」 → 首都圏整備法 -/
theorem fail_325CO0000000245_699fb4f5 : resolve T_331AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_325CO0000000245_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_325CO0000000245_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法 2条4項: 「第二十四条第一項」 → 首都圏整備法 -/
theorem fail_331AC0000000083_0ba1050d : resolve T_331AC0000000083 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法 2条5項: 「第二十五条第一項」 → 首都圏整備法 -/
theorem fail_331AC0000000083_04cb29be : resolve T_331AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法 23条2項: 「前条第二項」 → 首都圏整備法 -/
theorem fail_331AC0000000083_9849a953 : resolve T_331AC0000000083 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法 23条2項: 「第五項」 → 首都圏整備法 -/
theorem fail_331AC0000000083_d3926d19 : resolve T_331AC0000000083 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法 25条2項: 「前条第二項」 → 首都圏整備法 -/
theorem fail_331AC0000000083_d4524a68 : resolve T_331AC0000000083 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法 25条2項: 「第三項」 → 首都圏整備法 -/
theorem fail_331AC0000000083_e891755a : resolve T_331AC0000000083 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第二条第一項」 → 首都圏整備法 -/
theorem fail_332AC0000000026_699fb4f5 : resolve T_331AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_332AC0000000026_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_332AC0000000026_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「第二条第一項」 → 首都圏整備法 -/
theorem fail_332CO0000000043_699fb4f5 : resolve T_331AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_332CO0000000043_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_332CO0000000043_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法施行令 1条1項: 「第二条第一項」 → 首都圏整備法 -/
theorem fail_332CO0000000333_699fb4f5 : resolve T_331AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法施行令 2条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_332CO0000000333_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法施行令 3条1項: 「第二十一条第一項第二号」 → 首都圏整備法 -/
theorem fail_332CO0000000333_d4d7142a : resolve T_331AC0000000083 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法施行令 4条1項: 「第三号」 → 首都圏整備法 -/
theorem fail_332CO0000000333_b04211a1 : resolve T_331AC0000000083 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 2条1項: 「第二十四条第一項」 → 首都圏整備法 -/
theorem fail_333AC0000000098_0ba1050d : resolve T_331AC0000000083 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 2条2項: 「第二十五条第一項」 → 首都圏整備法 -/
theorem fail_333AC0000000098_04cb29be : resolve T_331AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 2条3項: 「第二条第二項」 → 首都圏整備法 -/
theorem fail_333AC0000000098_4bc1a0ad : resolve T_331AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3条2項: 「第二十二条第一項」 → 首都圏整備法 -/
theorem fail_333AC0000000098_d2c48a57 : resolve T_331AC0000000083 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3条2項: 「第二十三条第一項」 → 首都圏整備法 -/
theorem fail_333AC0000000098_c109a25b : resolve T_331AC0000000083 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3条3項: 「第二十二条第三項」 → 首都圏整備法 -/
theorem fail_333AC0000000098_d0c8dc29 : resolve T_331AC0000000083 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 3条3項: 「第二十三条第二項」 → 首都圏整備法 -/
theorem fail_333AC0000000098_5a02c5cf : resolve T_331AC0000000083 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法施行規則 2条1項: 「第二十二条第四項」 → 首都圏整備法 -/
theorem fail_333R00000006001_79052db0 : resolve T_331AC0000000083 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏整備法施行規則 2条1項: 「第二十三条第二項」 → 首都圏整備法 -/
theorem fail_333R00000006001_5a02c5cf : resolve T_331AC0000000083 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第二条第二項」 → 首都圏整備法 -/
theorem fail_336AC0000000223_4bc1a0ad : resolve T_331AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第二条第四項」 → 首都圏整備法 -/
theorem fail_337M50000400014_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「同条第五項」 → 首都圏整備法 -/
theorem fail_337M50000400014_7de5379c : resolve T_331AC0000000083 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_341AC0000000020_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏近郊緑地保全法 2条1項: 「第二十四条第一項」 → 首都圏整備法 -/
theorem fail_341AC0000000101_0ba1050d : resolve T_331AC0000000083 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条1項: 「第二十四条第一項」 → 首都圏整備法 -/
theorem fail_341AC0000000114_0ba1050d : resolve T_331AC0000000083 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条1項: 「第二十五条第一項」 → 首都圏整備法 -/
theorem fail_341AC0000000114_04cb29be : resolve T_331AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条1項: 「第二条第二項」 → 首都圏整備法 -/
theorem fail_341AC0000000114_4bc1a0ad : resolve T_331AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市計画法 7条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_343AC0000000100_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市計画法 7条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_343AC0000000100_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市計画法施行令 19条2項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_344CO0000000158_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市計画法施行令 19条2項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_344CO0000000158_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 筑波研究学園都市建設法 2条2項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_345AC1000000073_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 筑波研究学園都市建設法 12条1項: 「第三十条の二」 → 首都圏整備法 -/
theorem fail_345AC1000000073_b2fa3d78 : resolve T_331AC0000000083 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_346CO0000000250_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_346CO0000000250_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「同条第五項」 → 首都圏整備法 -/
theorem fail_346CO0000000250_7de5379c : resolve T_331AC0000000083 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 1条1項: 「第二条第一項」 → 首都圏整備法 -/
theorem fail_346CO0000000280_699fb4f5 : resolve T_331AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_346CO0000000280_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_346CO0000000280_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条1項: 「同条第五項」 → 首都圏整備法 -/
theorem fail_346CO0000000280_7de5379c : resolve T_331AC0000000083 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「第二条第一項」 → 首都圏整備法 -/
theorem fail_348AC0000000102_699fb4f5 : resolve T_331AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_348AC0000000102_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_348AC0000000102_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_350AC0000000067_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_350AC0000000067_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農住組合法 61条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_355AC0000000086_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農住組合法 61条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_355AC0000000086_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 農住組合法 61条1項: 「同条第五項」 → 首都圏整備法 -/
theorem fail_355AC0000000086_7de5379c : resolve T_331AC0000000083 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_362AC0000000062_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_362AC0000000062_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「同条第五項」 → 首都圏整備法 -/
theorem fail_362AC0000000062_7de5379c : resolve T_331AC0000000083 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 2条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_363AC0000000047_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 2条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_363AC0000000047_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 5条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_363CO0000000194_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 5条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_363CO0000000194_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 5条1項: 「同条第五項」 → 首都圏整備法 -/
theorem fail_363CO0000000194_7de5379c : resolve T_331AC0000000083 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 2条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_401AC0000000061_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 2条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_401AC0000000061_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 1条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_404CO0000000266_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 1条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_404CO0000000266_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 1条1項: 「同条第五項」 → 首都圏整備法 -/
theorem fail_404CO0000000266_7de5379c : resolve T_331AC0000000083 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_405CO0000000315_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_405CO0000000315_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 総務省組織令 61条1項: 「第二十四条第一項」 → 首都圏整備法 -/
theorem fail_412CO0000000246_0ba1050d : resolve T_331AC0000000083 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 総務省組織令 61条1項: 「第二十五条第一項」 → 首都圏整備法 -/
theorem fail_412CO0000000246_04cb29be : resolve T_331AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 国土交通省組織規則 17条3項: 「第三十条の二」 → 首都圏整備法 -/
theorem fail_413M60000800001_b2fa3d78 : resolve T_331AC0000000083 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_414CO0000000190_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_414CO0000000190_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二条第一項」 → 首都圏整備法 -/
theorem fail_416AC0000000059_699fb4f5 : resolve T_331AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_416AC0000000059_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_416AC0000000059_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 高速道路株式会社法 5条3項: 「第二条第二項」 → 首都圏整備法 -/
theorem fail_416AC0000000099_4bc1a0ad : resolve T_331AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地域再生法施行令 5条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_417CO0000000151_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地域再生法施行令 5条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_417CO0000000151_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 1条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_417M60000800082_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 1条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_417M60000800082_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_419CO0000000249_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_419CO0000000249_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二条第三項」 → 首都圏整備法 -/
theorem fail_423M60000100112_b8106388 : resolve T_331AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「同条第四項」 → 首都圏整備法 -/
theorem fail_423M60000100112_59d29d58 : resolve T_331AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000083 (by decide +kernel)
theorem below_T_331AC0000000086 : treeBelow 10000 T_331AC0000000086 = true := by decide +kernel
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律 5条2項: 「前項第二号」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_331AC0000000086_6d71e52f : resolve T_331AC0000000086 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律 5条3項: 「第一項」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_331AC0000000086_94a7dcff : resolve T_331AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律 9条1項: 「第三条」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_331AC0000000086_d725d091 : resolve T_331AC0000000086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律 9条1項: 「第五条」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_331AC0000000086_ff48e42d : resolve T_331AC0000000086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律 10条1項: 「第八条」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_331AC0000000086_76ce1a87 : resolve T_331AC0000000086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律施行令 1条1項: 「第五条第一項」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_339CO0000000259_94a7dcff : resolve T_331AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 万国著作権条約の実施に伴う著作権法の特例に関する法律施行令 1条1項: 「第九条」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_339CO0000000259_df0b9c29 : resolve T_331AC0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 著作権法 26_2条2項: 「第五条第一項」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_345AC0000000048_94a7dcff : resolve T_331AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 文部科学省設置法 21条1項: 「第五条第四項」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_411AC0000000096_6d8f8277 : resolve T_331AC0000000086 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条92項: 「第五条第一項」 → 万国著作権条約の実施に伴う著作権法の特例に関する法律 -/
theorem fail_414M60000008013_94a7dcff : resolve T_331AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000086 (by decide +kernel)
theorem below_T_331AC0000000101 : treeBelow 10000 T_331AC0000000101 = true := by decide +kernel
/-- 国有財産法施行令 6条2項: 「第二条第一項」 → 海岸法 -/
theorem fail_323CO0000000246_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「同条第二項」 → 海岸法 -/
theorem fail_323CO0000000246_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第三十七条の二第一項」 → 海岸法 -/
theorem fail_323CO0000000246_cdffe3f7 : resolve T_331AC0000000101 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地方財政法施行令 51条1項: 「第六条第一項」 → 海岸法 -/
theorem fail_323CO0000000267_0ba407ae : resolve T_331AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 水防法 2条6項: 「第二条第三項」 → 海岸法 -/
theorem fail_324AC0000000193_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 港湾法 4条5項: 「第三条」 → 海岸法 -/
theorem fail_325AC0000000218_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 港湾法 4条5項: 「第二条第三項」 → 海岸法 -/
theorem fail_325AC0000000218_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第三十九条の二第一項」 → 海岸法 -/
theorem fail_325AC0000000292_f5e6a142 : resolve T_331AC0000000101 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6条9項: 「第三条」 → 海岸法 -/
theorem fail_325AC1000000137_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 森林法 10_2条1項: 「第三条」 → 海岸法 -/
theorem fail_326AC1000000249_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 港湾法施行令 19条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_326CO0000000004_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条1項: 「第四十条第一項第三号」 → 海岸法 -/
theorem fail_326CO0000000107_8bb42d8f : resolve T_331AC0000000101 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条1項: 「第四号」 → 海岸法 -/
theorem fail_326CO0000000107_3f9e14fd : resolve T_331AC0000000101 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条1項: 「第三十七条の三第二項」 → 海岸法 -/
theorem fail_326CO0000000107_d479dedc : resolve T_331AC0000000101 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条2項: 「第五条第四項」 → 海岸法 -/
theorem fail_326CO0000000107_9ee3cb29 : resolve T_331AC0000000101 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第三条」 → 海岸法 -/
theorem fail_326M50000800098_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_326M50000800098_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第十七条第一項」 → 海岸法 -/
theorem fail_326M50000800098_310e7b72 : resolve T_331AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 1条1項: 「第三条」 → 海岸法 -/
theorem fail_326M50010000047_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法 115_14条1項: 「第七条第一項」 → 海岸法 -/
theorem fail_329AC0000000165_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法 115_14条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_329AC0000000165_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法 115_14条1項: 「第三十七条の四」 → 海岸法 -/
theorem fail_329AC0000000165_0751287f : resolve T_331AC0000000101 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法 115_14条1項: 「第三十七条の五」 → 海岸法 -/
theorem fail_329AC0000000165_832cfaa9 : resolve T_331AC0000000101 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法 115_14条1項: 「第十条第二項」 → 海岸法 -/
theorem fail_329AC0000000165_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法 115_14条1項: 「第三十七条の八」 → 海岸法 -/
theorem fail_329AC0000000165_ceb3d7e8 : resolve T_331AC0000000101 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法施行規則 88_8条1項: 「第十条第二項」 → 海岸法 -/
theorem fail_329M50000002040_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自衛隊法施行規則 88_8条1項: 「第三十七条の八」 → 海岸法 -/
theorem fail_329M50000002040_ceb3d7e8 : resolve T_331AC0000000101 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 2条1項: 「第三条」 → 海岸法 -/
theorem fail_331AC0000000101_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 2条3項: 「第五条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_c5b1eac0 : resolve T_331AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 2条3項: 「第四項」 → 海岸法 -/
theorem fail_331AC0000000101_9ee3cb29 : resolve T_331AC0000000101 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 2条3項: 「第三十七条の二第一項」 → 海岸法 -/
theorem fail_331AC0000000101_cdffe3f7 : resolve T_331AC0000000101 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 2条3項: 「第三十七条の三第一項」 → 海岸法 -/
theorem fail_331AC0000000101_a65d52ab : resolve T_331AC0000000101 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 2条3項: 「第三項」 → 海岸法 -/
theorem fail_331AC0000000101_0cb6270b : resolve T_331AC0000000101 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 2_3条7項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_95de7b01 : resolve T_331AC0000000101 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 3条4項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 3条4項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_dfbd6127 : resolve T_331AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 4条1項: 「第四十条」 → 海岸法 -/
theorem fail_331AC0000000101_f6e12aba : resolve T_331AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 5条4項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_f5e8c973 : resolve T_331AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 5条5項: 「第四十条第二項」 → 海岸法 -/
theorem fail_331AC0000000101_b59c78e1 : resolve T_331AC0000000101 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 5条9項: 「第六項」 → 海岸法 -/
theorem fail_331AC0000000101_67612780 : resolve T_331AC0000000101 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 6条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_0ba407ae : resolve T_331AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 7条1項: 「第九条」 → 海岸法 -/
theorem fail_331AC0000000101_4e21266a : resolve T_331AC0000000101 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 7条1項: 「第十二条」 → 海岸法 -/
theorem fail_331AC0000000101_ac9f8ebf : resolve T_331AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 8条2項: 「前条第二項」 → 海岸法 -/
theorem fail_331AC0000000101_eabf4cab : resolve T_331AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 8_2条1項: 「第二号」 → 海岸法 -/
theorem fail_331AC0000000101_5ed03c4b : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 8_2条1項: 「第四号」 → 海岸法 -/
theorem fail_331AC0000000101_18a22401 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 8_2条2項: 「同項第三号」 → 海岸法 -/
theorem fail_331AC0000000101_2bc440a5 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 9条1項: 「第七条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 9条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 9条1項: 「第八条第一項第一号」 → 海岸法 -/
theorem fail_331AC0000000101_3f4867db : resolve T_331AC0000000101 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 9条1項: 「第三号」 → 海岸法 -/
theorem fail_331AC0000000101_c12a9e1a : resolve T_331AC0000000101 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12条1項: 「第八条の二第一項」 → 海岸法 -/
theorem fail_331AC0000000101_512999d7 : resolve T_331AC0000000101 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12条5項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_ef740019 : resolve T_331AC0000000101 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12条5項: 「第三項」 → 海岸法 -/
theorem fail_331AC0000000101_a5f10ca5 : resolve T_331AC0000000101 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12条7項: 「第五項」 → 海岸法 -/
theorem fail_331AC0000000101_3bd0f1f8 : resolve T_331AC0000000101 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12条9項: 「第七項」 → 海岸法 -/
theorem fail_331AC0000000101_ef6ffd72 : resolve T_331AC0000000101 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12条10項: 「第四項」 → 海岸法 -/
theorem fail_331AC0000000101_dd6f57d0 : resolve T_331AC0000000101 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12条11項: 「第六項」 → 海岸法 -/
theorem fail_331AC0000000101_8daf7362 : resolve T_331AC0000000101 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12_2条1項: 「前条第二項」 → 海岸法 -/
theorem fail_331AC0000000101_4ffa3db4 : resolve T_331AC0000000101 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12_2条4項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_bf4b1afa : resolve T_331AC0000000101 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 12_2条4項: 「前条第二項第三号」 → 海岸法 -/
theorem fail_331AC0000000101_80722051 : resolve T_331AC0000000101 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 13条2項: 「第十条第二項」 → 海岸法 -/
theorem fail_331AC0000000101_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 14_2条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_8512ea4e : resolve T_331AC0000000101 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 14_3条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_605f13f4 : resolve T_331AC0000000101 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 18条4項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_f256cf82 : resolve T_331AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 18条8項: 「第十二条の二第二項」 → 海岸法 -/
theorem fail_331AC0000000101_7ae0b84c : resolve T_331AC0000000101 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 18条8項: 「第三項」 → 海岸法 -/
theorem fail_331AC0000000101_7c60e47f : resolve T_331AC0000000101 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 18条9項: 「第四項」 → 海岸法 -/
theorem fail_331AC0000000101_4415f032 : resolve T_331AC0000000101 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 19条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_e2f12992 : resolve T_331AC0000000101 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 20条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_7f8ee777 : resolve T_331AC0000000101 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 20条4項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_cff93cdc : resolve T_331AC0000000101 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 21条1項: 「第十四条」 → 海岸法 -/
theorem fail_331AC0000000101_8bc6e098 : resolve T_331AC0000000101 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 21条1項: 「第十三条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_57edf37c : resolve T_331AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 21_2条2項: 「第十四条の四」 → 海岸法 -/
theorem fail_331AC0000000101_283ddf53 : resolve T_331AC0000000101 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 21_3条1項: 「前条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_c58e1e4f : resolve T_331AC0000000101 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 21_3条1項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_db81797d : resolve T_331AC0000000101 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 21_3条2項: 「前条第三項」 → 海岸法 -/
theorem fail_331AC0000000101_5a19adeb : resolve T_331AC0000000101 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 23条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_1990267a : resolve T_331AC0000000101 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 23条5項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_2c9a810c : resolve T_331AC0000000101 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 23_7条1項: 「第二十三条の四」 → 海岸法 -/
theorem fail_331AC0000000101_de974eef : resolve T_331AC0000000101 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 27条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_1c53f23d : resolve T_331AC0000000101 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 29条1項: 「第二十六条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_3882c163 : resolve T_331AC0000000101 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 29条1項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_5dc96f41 : resolve T_331AC0000000101 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 32条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_81e3fdd3 : resolve T_331AC0000000101 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 35条1項: 「第十一条」 → 海岸法 -/
theorem fail_331AC0000000101_60dac169 : resolve T_331AC0000000101 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 35条1項: 「第十二条第十項」 → 海岸法 -/
theorem fail_331AC0000000101_a55b54f2 : resolve T_331AC0000000101 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 35条1項: 「第三十条」 → 海岸法 -/
theorem fail_331AC0000000101_d4ab4216 : resolve T_331AC0000000101 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 35条1項: 「第三十一条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_2baa27ce : resolve T_331AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 35条1項: 「第三十二条第三項」 → 海岸法 -/
theorem fail_331AC0000000101_6be44e5c : resolve T_331AC0000000101 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 35条1項: 「第三十三条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_15dc7cfe : resolve T_331AC0000000101 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 35条3項: 「第一項」 → 海岸法 -/
theorem fail_331AC0000000101_78e82e7c : resolve T_331AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 36条1項: 「前条第二項」 → 海岸法 -/
theorem fail_331AC0000000101_e6d15d62 : resolve T_331AC0000000101 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_2条4項: 「第二十五条」 → 海岸法 -/
theorem fail_331AC0000000101_fde8c2f6 : resolve T_331AC0000000101 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_2条5項: 「第三条第四項」 → 海岸法 -/
theorem fail_331AC0000000101_671a8f5c : resolve T_331AC0000000101 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_2条5項: 「第三十三条第二項」 → 海岸法 -/
theorem fail_331AC0000000101_b15c5040 : resolve T_331AC0000000101 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_2条5項: 「第三十六条」 → 海岸法 -/
theorem fail_331AC0000000101_ef66f5de : resolve T_331AC0000000101 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_3条4項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_d479dedc : resolve T_331AC0000000101 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_6条1項: 「第二号」 → 海岸法 -/
theorem fail_331AC0000000101_f4eca921 : resolve T_331AC0000000101 ⟨[10037,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_6条1項: 「第四号」 → 海岸法 -/
theorem fail_331AC0000000101_333cd6d1 : resolve T_331AC0000000101 ⟨[10037,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_6条2項: 「同項第三号」 → 海岸法 -/
theorem fail_331AC0000000101_8ccba485 : resolve T_331AC0000000101 ⟨[10037,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_7条1項: 「第三十七条の四」 → 海岸法 -/
theorem fail_331AC0000000101_0751287f : resolve T_331AC0000000101 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_7条1項: 「第三十七条の五」 → 海岸法 -/
theorem fail_331AC0000000101_832cfaa9 : resolve T_331AC0000000101 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_7条1項: 「同条第一号」 → 海岸法 -/
theorem fail_331AC0000000101_2393ee96 : resolve T_331AC0000000101 ⟨[10037,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_7条1項: 「第三号」 → 海岸法 -/
theorem fail_331AC0000000101_41d278fc : resolve T_331AC0000000101 ⟨[10037,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第十二条の二」 → 海岸法 -/
theorem fail_331AC0000000101_fa4e85f0 : resolve T_331AC0000000101 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第十六条」 → 海岸法 -/
theorem fail_331AC0000000101_c7932c31 : resolve T_331AC0000000101 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第十八条」 → 海岸法 -/
theorem fail_331AC0000000101_a931c518 : resolve T_331AC0000000101 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第二十三条」 → 海岸法 -/
theorem fail_331AC0000000101_58abd91a : resolve T_331AC0000000101 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第二十三条の三」 → 海岸法 -/
theorem fail_331AC0000000101_eaec8d20 : resolve T_331AC0000000101 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第二十三条の七」 → 海岸法 -/
theorem fail_331AC0000000101_8490181e : resolve T_331AC0000000101 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第二十四条」 → 海岸法 -/
theorem fail_331AC0000000101_eb152097 : resolve T_331AC0000000101 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第二十八条」 → 海岸法 -/
theorem fail_331AC0000000101_add55ba0 : resolve T_331AC0000000101 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第三十一条」 → 海岸法 -/
theorem fail_331AC0000000101_ab3f2267 : resolve T_331AC0000000101 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第三十四条」 → 海岸法 -/
theorem fail_331AC0000000101_c67232a2 : resolve T_331AC0000000101 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 37_8条1項: 「第三十七条」 → 海岸法 -/
theorem fail_331AC0000000101_9d1c2148 : resolve T_331AC0000000101 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 39条1項: 「第四十条の四第一項」 → 海岸法 -/
theorem fail_331AC0000000101_b308a051 : resolve T_331AC0000000101 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 39_2条1項: 「第三十七条の八」 → 海岸法 -/
theorem fail_331AC0000000101_ceb3d7e8 : resolve T_331AC0000000101 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二条の三」 → 海岸法 -/
theorem fail_331AC0000000101_df68786d : resolve T_331AC0000000101 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第四条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_1d967488 : resolve T_331AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第五項」 → 海岸法 -/
theorem fail_331AC0000000101_2b1b64f4 : resolve T_331AC0000000101 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第七項」 → 海岸法 -/
theorem fail_331AC0000000101_15dab948 : resolve T_331AC0000000101 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第八項」 → 海岸法 -/
theorem fail_331AC0000000101_356f7edb : resolve T_331AC0000000101 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第十三条」 → 海岸法 -/
theorem fail_331AC0000000101_8d07502e : resolve T_331AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第十四条の五第一項」 → 海岸法 -/
theorem fail_331AC0000000101_f5c2537d : resolve T_331AC0000000101 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第十五条」 → 海岸法 -/
theorem fail_331AC0000000101_4c76584d : resolve T_331AC0000000101 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第十六条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_59bae925 : resolve T_331AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第十七条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_310e7b72 : resolve T_331AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二項」 → 海岸法 -/
theorem fail_331AC0000000101_faefe550 : resolve T_331AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第五項」 → 海岸法 -/
theorem fail_331AC0000000101_a566ff31 : resolve T_331AC0000000101 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第七項」 → 海岸法 -/
theorem fail_331AC0000000101_827ef5d8 : resolve T_331AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「同条第八項」 → 海岸法 -/
theorem fail_331AC0000000101_a709069a : resolve T_331AC0000000101 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三項」 → 海岸法 -/
theorem fail_331AC0000000101_e2076644 : resolve T_331AC0000000101 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第四項」 → 海岸法 -/
theorem fail_331AC0000000101_a961742d : resolve T_331AC0000000101 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二十一条第一項」 → 海岸法 -/
theorem fail_331AC0000000101_f159974a : resolve T_331AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三項」 → 海岸法 -/
theorem fail_331AC0000000101_2dd50e8a : resolve T_331AC0000000101 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「同条第四項」 → 海岸法 -/
theorem fail_331AC0000000101_c80a3209 : resolve T_331AC0000000101 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二十一条の三第一項」 → 海岸法 -/
theorem fail_331AC0000000101_ba8b5d4e : resolve T_331AC0000000101 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三項」 → 海岸法 -/
theorem fail_331AC0000000101_f42b8cda : resolve T_331AC0000000101 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「同条第四項」 → 海岸法 -/
theorem fail_331AC0000000101_e840ace9 : resolve T_331AC0000000101 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二十二条第二項」 → 海岸法 -/
theorem fail_331AC0000000101_29ba6128 : resolve T_331AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「同条第三項」 → 海岸法 -/
theorem fail_331AC0000000101_abe65dac : resolve T_331AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二十三条の五」 → 海岸法 -/
theorem fail_331AC0000000101_82b58437 : resolve T_331AC0000000101 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二十三条の六」 → 海岸法 -/
theorem fail_331AC0000000101_c39d6dbf : resolve T_331AC0000000101 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三項」 → 海岸法 -/
theorem fail_331AC0000000101_bed6eaf1 : resolve T_331AC0000000101 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三十八条」 → 海岸法 -/
theorem fail_331AC0000000101_73ce0542 : resolve T_331AC0000000101 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二条の三第四項」 → 海岸法 -/
theorem fail_331AC0000000101_539659a5 : resolve T_331AC0000000101 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 40_4条1項: 「同条第七項」 → 海岸法 -/
theorem fail_331AC0000000101_600aa5f0 : resolve T_331AC0000000101 ⟨[10002,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 42条1項: 「前条第三号」 → 海岸法 -/
theorem fail_331AC0000000101_c850c5c3 : resolve T_331AC0000000101 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 42条1項: 「第十八条第六項」 → 海岸法 -/
theorem fail_331AC0000000101_f7529bf3 : resolve T_331AC0000000101 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法 42条1項: 「第三十七条の六第一項」 → 海岸法 -/
theorem fail_331AC0000000101_382c4578 : resolve T_331AC0000000101 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1条1項: 「第二条の二第一項」 → 海岸法 -/
theorem fail_331CO0000000332_1b12a7c9 : resolve T_331AC0000000101 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_2条1項: 「第二条の三第一項」 → 海岸法 -/
theorem fail_331CO0000000332_3e06791c : resolve T_331AC0000000101 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_3条1項: 「第二条の三第四項」 → 海岸法 -/
theorem fail_331CO0000000332_539659a5 : resolve T_331AC0000000101 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_4条1項: 「第五条第六項」 → 海岸法 -/
theorem fail_331CO0000000332_67612780 : resolve T_331AC0000000101 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_4条1項: 「第四十条の四第一項第一号」 → 海岸法 -/
theorem fail_331CO0000000332_ed0b7c81 : resolve T_331AC0000000101 ⟨[10040,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第六条第二項」 → 海岸法 -/
theorem fail_331CO0000000332_f3fcb96a : resolve T_331AC0000000101 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第七項」 → 海岸法 -/
theorem fail_331CO0000000332_600aa5f0 : resolve T_331AC0000000101 ⟨[10002,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第五項」 → 海岸法 -/
theorem fail_331CO0000000332_76ce9b8f : resolve T_331AC0000000101 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第七条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第八条の二第一項」 → 海岸法 -/
theorem fail_331CO0000000332_512999d7 : resolve T_331AC0000000101 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同項第三号」 → 海岸法 -/
theorem fail_331CO0000000332_2bc440a5 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十条第二項」 → 海岸法 -/
theorem fail_331CO0000000332_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_ef740019 : resolve T_331AC0000000101 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二項」 → 海岸法 -/
theorem fail_331CO0000000332_4ffa3db4 : resolve T_331AC0000000101 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第二項第三号」 → 海岸法 -/
theorem fail_331CO0000000332_80722051 : resolve T_331AC0000000101 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_a5f10ca5 : resolve T_331AC0000000101 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条第四項」 → 海岸法 -/
theorem fail_331CO0000000332_dd6f57d0 : resolve T_331AC0000000101 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条第五項」 → 海岸法 -/
theorem fail_331CO0000000332_3bd0f1f8 : resolve T_331AC0000000101 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条第六項」 → 海岸法 -/
theorem fail_331CO0000000332_8daf7362 : resolve T_331AC0000000101 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条第七項」 → 海岸法 -/
theorem fail_331CO0000000332_ef6ffd72 : resolve T_331AC0000000101 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第八項」 → 海岸法 -/
theorem fail_331CO0000000332_605cce61 : resolve T_331AC0000000101 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第九項」 → 海岸法 -/
theorem fail_331CO0000000332_c6a82c54 : resolve T_331AC0000000101 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条の二第一項」 → 海岸法 -/
theorem fail_331CO0000000332_bf4b1afa : resolve T_331AC0000000101 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第三項」 → 海岸法 -/
theorem fail_331CO0000000332_7c60e47f : resolve T_331AC0000000101 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十三条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_57edf37c : resolve T_331AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第二項」 → 海岸法 -/
theorem fail_331CO0000000332_96d290e8 : resolve T_331AC0000000101 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十四条の二第一項」 → 海岸法 -/
theorem fail_331CO0000000332_8512ea4e : resolve T_331AC0000000101 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_85e79d3e : resolve T_331AC0000000101 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第四項」 → 海岸法 -/
theorem fail_331CO0000000332_0dfb7075 : resolve T_331AC0000000101 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十四条の三第一項」 → 海岸法 -/
theorem fail_331CO0000000332_605f13f4 : resolve T_331AC0000000101 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第五項」 → 海岸法 -/
theorem fail_331CO0000000332_29e488a4 : resolve T_331AC0000000101 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_2b230f94 : resolve T_331AC0000000101 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第四項」 → 海岸法 -/
theorem fail_331CO0000000332_b3ec682b : resolve T_331AC0000000101 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十五条」 → 海岸法 -/
theorem fail_331CO0000000332_4c76584d : resolve T_331AC0000000101 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十六条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_59bae925 : resolve T_331AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十七条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_310e7b72 : resolve T_331AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十八条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_f256cf82 : resolve T_331AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十八条第七項」 → 海岸法 -/
theorem fail_331CO0000000332_827ef5d8 : resolve T_331AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第八項」 → 海岸法 -/
theorem fail_331CO0000000332_a709069a : resolve T_331AC0000000101 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二条の二第二項」 → 海岸法 -/
theorem fail_331CO0000000332_7ae0b84c : resolve T_331AC0000000101 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十九条」 → 海岸法 -/
theorem fail_331CO0000000332_f00be44d : resolve T_331AC0000000101 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_7f8ee777 : resolve T_331AC0000000101 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十一条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_f159974a : resolve T_331AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二項」 → 海岸法 -/
theorem fail_331CO0000000332_8e5ddd53 : resolve T_331AC0000000101 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十一条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_2dd50e8a : resolve T_331AC0000000101 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第四項」 → 海岸法 -/
theorem fail_331CO0000000332_c80a3209 : resolve T_331AC0000000101 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十一条の二」 → 海岸法 -/
theorem fail_331CO0000000332_190d6e06 : resolve T_331AC0000000101 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十一条の三第一項」 → 海岸法 -/
theorem fail_331CO0000000332_ba8b5d4e : resolve T_331AC0000000101 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二項」 → 海岸法 -/
theorem fail_331CO0000000332_7ada09cf : resolve T_331AC0000000101 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十一条の三第三項」 → 海岸法 -/
theorem fail_331CO0000000332_f42b8cda : resolve T_331AC0000000101 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第四項」 → 海岸法 -/
theorem fail_331CO0000000332_e840ace9 : resolve T_331AC0000000101 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十二条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_9da49b74 : resolve T_331AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第二項」 → 海岸法 -/
theorem fail_331CO0000000332_29ba6128 : resolve T_331AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_abe65dac : resolve T_331AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十三条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_1990267a : resolve T_331AC0000000101 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第二項」 → 海岸法 -/
theorem fail_331CO0000000332_2c9a810c : resolve T_331AC0000000101 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十三条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_009839d0 : resolve T_331AC0000000101 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「同条第四項」 → 海岸法 -/
theorem fail_331CO0000000332_85c630d1 : resolve T_331AC0000000101 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十三条第五項」 → 海岸法 -/
theorem fail_331CO0000000332_2e775ceb : resolve T_331AC0000000101 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十三条の三」 → 海岸法 -/
theorem fail_331CO0000000332_eaec8d20 : resolve T_331AC0000000101 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十三条の五」 → 海岸法 -/
theorem fail_331CO0000000332_82b58437 : resolve T_331AC0000000101 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十三条の六」 → 海岸法 -/
theorem fail_331CO0000000332_c39d6dbf : resolve T_331AC0000000101 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第二十三条の七」 → 海岸法 -/
theorem fail_331CO0000000332_8490181e : resolve T_331AC0000000101 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第三十条」 → 海岸法 -/
theorem fail_331CO0000000332_d4ab4216 : resolve T_331AC0000000101 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第三十八条の二」 → 海岸法 -/
theorem fail_331CO0000000332_d5d1d66a : resolve T_331AC0000000101 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第六条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_17704288 : resolve T_331AC0000000101 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 3条1項: 「第八条第一項第三号」 → 海岸法 -/
theorem fail_331CO0000000332_c12a9e1a : resolve T_331AC0000000101 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 3_2条1項: 「第八条の二第一項第四号」 → 海岸法 -/
theorem fail_331CO0000000332_18a22401 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 4条1項: 「第十九条第四項」 → 海岸法 -/
theorem fail_331CO0000000332_a961742d : resolve T_331AC0000000101 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 7条1項: 「第二十六条第二項」 → 海岸法 -/
theorem fail_331CO0000000332_5dc96f41 : resolve T_331AC0000000101 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 8条1項: 「第二十七条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_1c53f23d : resolve T_331AC0000000101 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 9条1項: 「第三十一条」 → 海岸法 -/
theorem fail_331CO0000000332_ab3f2267 : resolve T_331AC0000000101 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 9条1項: 「第三十三条」 → 海岸法 -/
theorem fail_331CO0000000332_d8538d00 : resolve T_331AC0000000101 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 10条1項: 「第二十九条」 → 海岸法 -/
theorem fail_331CO0000000332_d2fcf285 : resolve T_331AC0000000101 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 10条1項: 「第二十六条第一項」 → 海岸法 -/
theorem fail_331CO0000000332_3882c163 : resolve T_331AC0000000101 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 12条1項: 「第三十四条」 → 海岸法 -/
theorem fail_331CO0000000332_c67232a2 : resolve T_331AC0000000101 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 12_2条1項: 「第三十七条の五」 → 海岸法 -/
theorem fail_331CO0000000332_832cfaa9 : resolve T_331AC0000000101 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 12_3条1項: 「第三十七条の五第三号」 → 海岸法 -/
theorem fail_331CO0000000332_41d278fc : resolve T_331AC0000000101 ⟨[10037,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 12_4条1項: 「第三十七条の六第一項第四号」 → 海岸法 -/
theorem fail_331CO0000000332_333cd6d1 : resolve T_331AC0000000101 ⟨[10037,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 13条1項: 「第四十条第三項」 → 海岸法 -/
theorem fail_331CO0000000332_d1be63bc : resolve T_331AC0000000101 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 14条1項: 「第二十三条の二第一項」 → 海岸法 -/
theorem fail_331CO0000000332_ff868a3d : resolve T_331AC0000000101 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 14条1項: 「第二十七条第二項」 → 海岸法 -/
theorem fail_331CO0000000332_6c48e916 : resolve T_331AC0000000101 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 14条1項: 「第三十八条」 → 海岸法 -/
theorem fail_331CO0000000332_73ce0542 : resolve T_331AC0000000101 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行令 14条2項: 「第三十七条の二第一項」 → 海岸法 -/
theorem fail_331CO0000000332_cdffe3f7 : resolve T_331AC0000000101 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 1条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_331M50014800001_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第二条第二項」 → 海岸法 -/
theorem fail_331M50014800001_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 1_4条3項: 「第三条第四項」 → 海岸法 -/
theorem fail_331M50014800001_671a8f5c : resolve T_331AC0000000101 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 1_4条3項: 「第五条第八項」 → 海岸法 -/
theorem fail_331M50014800001_356f7edb : resolve T_331AC0000000101 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 1_4条3項: 「第九項」 → 海岸法 -/
theorem fail_331M50014800001_6d849337 : resolve T_331AC0000000101 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 1_4条3項: 「第三十七条の三第四項」 → 海岸法 -/
theorem fail_331M50014800001_8665efd6 : resolve T_331AC0000000101 ⟨[10037,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 2条1項: 「第六条第三項」 → 海岸法 -/
theorem fail_331M50014800001_17704288 : resolve T_331AC0000000101 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 3条1項: 「第七条第一項」 → 海岸法 -/
theorem fail_331M50014800001_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 4条1項: 「第八条第一項第一号」 → 海岸法 -/
theorem fail_331M50014800001_3f4867db : resolve T_331AC0000000101 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 4条2項: 「第八条第一項第二号」 → 海岸法 -/
theorem fail_331M50014800001_92a60d9f : resolve T_331AC0000000101 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 4条3項: 「第八条第一項第三号」 → 海岸法 -/
theorem fail_331M50014800001_c12a9e1a : resolve T_331AC0000000101 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 4_3条1項: 「第八条の二第一項第二号」 → 海岸法 -/
theorem fail_331M50014800001_5ed03c4b : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 4_5条1項: 「第八条の二第二項」 → 海岸法 -/
theorem fail_331M50014800001_5a583b69 : resolve T_331AC0000000101 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 4_5条1項: 「第四号」 → 海岸法 -/
theorem fail_331M50014800001_18a22401 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 5条1項: 「第十一条」 → 海岸法 -/
theorem fail_331M50014800001_60dac169 : resolve T_331AC0000000101 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 5_5条1項: 「第十四条の二第一項」 → 海岸法 -/
theorem fail_331M50014800001_8512ea4e : resolve T_331AC0000000101 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 5_7条1項: 「第十四条の三第一項」 → 海岸法 -/
theorem fail_331M50014800001_605f13f4 : resolve T_331AC0000000101 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 5_8条1項: 「第十四条の五第二項」 → 海岸法 -/
theorem fail_331M50014800001_a64ba88a : resolve T_331AC0000000101 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 6条1項: 「第十八条第九項」 → 海岸法 -/
theorem fail_331M50014800001_ce212916 : resolve T_331AC0000000101 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 6条1項: 「第六条第二項」 → 海岸法 -/
theorem fail_331M50014800001_f3fcb96a : resolve T_331AC0000000101 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 6条1項: 「第十八条第一項」 → 海岸法 -/
theorem fail_331M50014800001_f256cf82 : resolve T_331AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 6条2項: 「第二十条第四項」 → 海岸法 -/
theorem fail_331M50014800001_476a38d8 : resolve T_331AC0000000101 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 6条2項: 「第二十条第一項」 → 海岸法 -/
theorem fail_331M50014800001_7f8ee777 : resolve T_331AC0000000101 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 7_2条1項: 「第二十三条第五項」 → 海岸法 -/
theorem fail_331M50014800001_2e775ceb : resolve T_331AC0000000101 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 7_2条2項: 「第二十三条第二項」 → 海岸法 -/
theorem fail_331M50014800001_2c9a810c : resolve T_331AC0000000101 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 7_3条1項: 「第二十三条の三第一項」 → 海岸法 -/
theorem fail_331M50014800001_f3a84f67 : resolve T_331AC0000000101 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 7_4条1項: 「第二十三条の四」 → 海岸法 -/
theorem fail_331M50014800001_de974eef : resolve T_331AC0000000101 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 7_5条1項: 「第二十三条の七」 → 海岸法 -/
theorem fail_331M50014800001_8490181e : resolve T_331AC0000000101 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 7_5条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_331M50014800001_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 8条3項: 「第五条第六項」 → 海岸法 -/
theorem fail_331M50014800001_67612780 : resolve T_331AC0000000101 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 8条4項: 「第八条の二第一項」 → 海岸法 -/
theorem fail_331M50014800001_512999d7 : resolve T_331AC0000000101 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 8条4項: 「第三条第一項」 → 海岸法 -/
theorem fail_331M50014800001_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 8条4項: 「第四条第一項」 → 海岸法 -/
theorem fail_331M50014800001_1d967488 : resolve T_331AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 9条1項: 「第三十五条第二項」 → 海岸法 -/
theorem fail_331M50014800001_e6d15d62 : resolve T_331AC0000000101 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 9条1項: 「同条第一項」 → 海岸法 -/
theorem fail_331M50014800001_78e82e7c : resolve T_331AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 10条4項: 「第三十七条の四」 → 海岸法 -/
theorem fail_331M50014800001_0751287f : resolve T_331AC0000000101 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 10条4項: 「第三十七条の六第一項」 → 海岸法 -/
theorem fail_331M50014800001_382c4578 : resolve T_331AC0000000101 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 10条4項: 「同項第二号」 → 海岸法 -/
theorem fail_331M50014800001_f4eca921 : resolve T_331AC0000000101 ⟨[10037,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 10条4項: 「第四号」 → 海岸法 -/
theorem fail_331M50014800001_333cd6d1 : resolve T_331AC0000000101 ⟨[10037,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 12条1項: 「第五条第三項」 → 海岸法 -/
theorem fail_331M50014800001_3bb19f8c : resolve T_331AC0000000101 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法施行規則 12条1項: 「第五項」 → 海岸法 -/
theorem fail_331M50014800001_2b1b64f4 : resolve T_331AC0000000101 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第二十二条第一項」 → 海岸法 -/
theorem fail_332CO0000000043_9da49b74 : resolve T_331AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十二条第一項」 → 海岸法 -/
theorem fail_332M50000040015_9da49b74 : resolve T_331AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_332M50000100041_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第二項」 → 海岸法 -/
theorem fail_332M50000100041_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条第一項」 → 海岸法 -/
theorem fail_332M50000100041_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条」 → 海岸法 -/
theorem fail_332M50000100041_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条1項: 「第二条」 → 海岸法 -/
theorem fail_334M50000002055_1796610d : resolve T_331AC0000000101 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第二条の三第一項」 → 海岸法 -/
theorem fail_336AC0000000223_3e06791c : resolve T_331AC0000000101 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_336CO0000000258_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_339CO0000000383_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第二条第二項」 → 海岸法 -/
theorem fail_339M50001000016_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第三条第一項」 → 海岸法 -/
theorem fail_339M50001000016_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条3項: 「第三条第一項」 → 海岸法 -/
theorem fail_344AC0000000057_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条3項: 「第十条第二項」 → 海岸法 -/
theorem fail_344AC0000000057_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_344CO0000000158_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 79条1項: 「第三条」 → 海岸法 -/
theorem fail_347CO0000000115_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 80条1項: 「第十二条第五項」 → 海岸法 -/
theorem fail_347CO0000000115_3bd0f1f8 : resolve T_331AC0000000101 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 82条1項: 「第十二条第一項」 → 海岸法 -/
theorem fail_347CO0000000115_ef740019 : resolve T_331AC0000000101 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 82条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_347CO0000000115_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 82条1項: 「第七条第一項」 → 海岸法 -/
theorem fail_347CO0000000115_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 82条2項: 「第二十一条第一項」 → 海岸法 -/
theorem fail_347CO0000000115_f159974a : resolve T_331AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_347CO0000000183_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条1項: 「第二条」 → 海岸法 -/
theorem fail_347M50004C08002_1796610d : resolve T_331AC0000000101 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_348M50000002062_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三条」 → 海岸法 -/
theorem fail_348M50000002062_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 15条1項: 「第二条の三」 → 海岸法 -/
theorem fail_349M50000800035_df68786d : resolve T_331AC0000000101 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 41条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_350CO0000000306_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_353CO0000000385_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_355AC1000000063_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法 141条4項: 「第二条第三項」 → 海岸法 -/
theorem fail_359AC0000000086_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法 141条4項: 「第二条第一項」 → 海岸法 -/
theorem fail_359AC0000000086_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法 141条4項: 「第六条第一項」 → 海岸法 -/
theorem fail_359AC0000000086_0ba407ae : resolve T_331AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第七条第一項」 → 海岸法 -/
theorem fail_360CO0000000075_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第八条第一項」 → 海岸法 -/
theorem fail_360CO0000000075_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十二条第一項」 → 海岸法 -/
theorem fail_360CO0000000075_ef740019 : resolve T_331AC0000000101 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三項」 → 海岸法 -/
theorem fail_360CO0000000075_a5f10ca5 : resolve T_331AC0000000101 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十三条第一項」 → 海岸法 -/
theorem fail_360CO0000000075_57edf37c : resolve T_331AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二十一条第一項」 → 海岸法 -/
theorem fail_360CO0000000075_f159974a : resolve T_331AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二項」 → 海岸法 -/
theorem fail_360CO0000000075_8e5ddd53 : resolve T_331AC0000000101 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十条第二項」 → 海岸法 -/
theorem fail_360CO0000000075_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十三条第二項」 → 海岸法 -/
theorem fail_360CO0000000075_96d290e8 : resolve T_331AC0000000101 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第二項」 → 海岸法 -/
theorem fail_360M50000002007_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三条第一項」 → 海岸法 -/
theorem fail_360M50000002007_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第七条第一項」 → 海岸法 -/
theorem fail_360M50000002007_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第八条」 → 海岸法 -/
theorem fail_360M50000002007_82f4d531 : resolve T_331AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第十七条」 → 海岸法 -/
theorem fail_360M50000002007_ba440110 : resolve T_331AC0000000101 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_361CO0000000252_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第十三条第一項」 → 海岸法 -/
theorem fail_403CO0000000174_57edf37c : resolve T_331AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第五条第一項」 → 海岸法 -/
theorem fail_404CO0000000304_c5b1eac0 : resolve T_331AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 4条1項: 「第五項」 → 海岸法 -/
theorem fail_404CO0000000304_2b1b64f4 : resolve T_331AC0000000101 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第三条第一項」 → 海岸法 -/
theorem fail_405M50000002009_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_405M50000002009_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条」 → 海岸法 -/
theorem fail_405M50000002009_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_406CO0000000413_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_407AC1000000111_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条3項: 「第三条」 → 海岸法 -/
theorem fail_408AC0000000047_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第三条」 → 海岸法 -/
theorem fail_410AC0000000117_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法第三十七条の二第一項の海岸を指定する政令 -条1項: 「第三十七条の二第一項」 → 海岸法 -/
theorem fail_411CO0000000193_cdffe3f7 : resolve T_331AC0000000101 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄振興特別措置法 94条6項: 「第二条第一項」 → 海岸法 -/
theorem fail_414AC0000000014_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_414CO0000000102_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二条第二項」 → 海岸法 -/
theorem fail_414CO0000000336_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第三条第一項」 → 海岸法 -/
theorem fail_414CO0000000336_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二項」 → 海岸法 -/
theorem fail_414CO0000000336_dfbd6127 : resolve T_331AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第三条第一項」 → 海岸法 -/
theorem fail_414M60001000028_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条第一項」 → 海岸法 -/
theorem fail_415AC0000000020_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_415CO0000000324_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十条第二項」 → 海岸法 -/
theorem fail_415CO0000000478_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十条第二項」 → 海岸法 -/
theorem fail_415CO0000000479_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十条第二項」 → 海岸法 -/
theorem fail_415CO0000000486_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 8条2項: 「第二条第三項」 → 海岸法 -/
theorem fail_416AC0000000110_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 8条2項: 「第十条第二項」 → 海岸法 -/
theorem fail_416AC0000000110_ef5981db : resolve T_331AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 8条2項: 「第七条第一項」 → 海岸法 -/
theorem fail_416AC0000000110_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 8条2項: 「第八条第一項」 → 海岸法 -/
theorem fail_416AC0000000110_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 8条2項: 「第三十七条の四」 → 海岸法 -/
theorem fail_416AC0000000110_0751287f : resolve T_331AC0000000101 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 8条2項: 「第三十七条の五」 → 海岸法 -/
theorem fail_416AC0000000110_832cfaa9 : resolve T_331AC0000000101 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 52条1項: 「第七条第二項」 → 海岸法 -/
theorem fail_416AC0000000110_eabf4cab : resolve T_331AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 52条1項: 「第八条第二項」 → 海岸法 -/
theorem fail_416AC0000000110_13362934 : resolve T_331AC0000000101 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法 52条2項: 「第二条第二項」 → 海岸法 -/
theorem fail_416AC0000000110_4841d5cf : resolve T_331AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第二条の三第一項」 → 海岸法 -/
theorem fail_416CO0000000398_3e06791c : resolve T_331AC0000000101 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十三条第二項」 → 海岸法 -/
theorem fail_416CO0000000398_96d290e8 : resolve T_331AC0000000101 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_417CO0000000282_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十六条第一項」 → 海岸法 -/
theorem fail_419AC0000000023_3882c163 : resolve T_331AC0000000101 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二項」 → 海岸法 -/
theorem fail_419AC0000000023_5dc96f41 : resolve T_331AC0000000101 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 美しく豊かな自然を保護するための海岸における良好な景観及び環境並びに海洋環境の保全に係る海岸漂着物等の処理等の推進に関する法律 2条4項: 「第二条第三項」 → 海岸法 -/
theorem fail_421AC1000000082_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第三条」 → 海岸法 -/
theorem fail_422AC0000000036_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 6条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_422AC0000000041_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 6条1項: 「第三十七条の五」 → 海岸法 -/
theorem fail_422AC0000000041_832cfaa9 : resolve T_331AC0000000101 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条2項: 「第三条第一項」 → 海岸法 -/
theorem fail_422AC0000000041_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条2項: 「第二条第三項」 → 海岸法 -/
theorem fail_422AC0000000041_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条1項: 「第四十条」 → 海岸法 -/
theorem fail_423AC0000000033_f6e12aba : resolve T_331AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条1項: 「第二条第三項」 → 海岸法 -/
theorem fail_423AC0000000033_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_423AC0000000033_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条7項: 「第三条」 → 海岸法 -/
theorem fail_423AC0000000122_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第二条第三項」 → 海岸法 -/
theorem fail_423AC0000000122_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_423AC0000000123_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条5項: 「第二条第三項」 → 海岸法 -/
theorem fail_423AC0000000123_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第十七条第一項」 → 海岸法 -/
theorem fail_423AC0000000123_310e7b72 : resolve T_331AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第八条の二第一項第一号」 → 海岸法 -/
theorem fail_423AC0000000123_2e64b8b4 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第十六条第一項」 → 海岸法 -/
theorem fail_423AC0000000123_59bae925 : resolve T_331AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第三十二条第一項」 → 海岸法 -/
theorem fail_423AC0000000123_81e3fdd3 : resolve T_331AC0000000101 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 43条2項: 「第三項」 → 海岸法 -/
theorem fail_423AC0000000123_6be44e5c : resolve T_331AC0000000101 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 44条2項: 「第三十一条第一項」 → 海岸法 -/
theorem fail_423AC0000000123_2baa27ce : resolve T_331AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「第三十一条第一項」 → 海岸法 -/
theorem fail_423CO0000000114_2baa27ce : resolve T_331AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「第八条の二第一項第一号」 → 海岸法 -/
theorem fail_423CO0000000114_2e64b8b4 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「第三十二条第三項」 → 海岸法 -/
theorem fail_423CO0000000114_6be44e5c : resolve T_331AC0000000101 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「第三十三条第一項」 → 海岸法 -/
theorem fail_423CO0000000114_15dc7cfe : resolve T_331AC0000000101 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「第三十五条第一項」 → 海岸法 -/
theorem fail_423CO0000000114_78e82e7c : resolve T_331AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「同条第三項」 → 海岸法 -/
theorem fail_423CO0000000114_bed6eaf1 : resolve T_331AC0000000101 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第二十二条第二項」 → 海岸法 -/
theorem fail_423CO0000000114_29ba6128 : resolve T_331AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「同条第三項」 → 海岸法 -/
theorem fail_423CO0000000114_abe65dac : resolve T_331AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条5項: 「第三十二条第一項」 → 海岸法 -/
theorem fail_423CO0000000114_81e3fdd3 : resolve T_331AC0000000101 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 14条1項: 「第三十一条」 → 海岸法 -/
theorem fail_423CO0000000114_ab3f2267 : resolve T_331AC0000000101 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 14条1項: 「第三十三条」 → 海岸法 -/
theorem fail_423CO0000000114_d8538d00 : resolve T_331AC0000000101 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 15条1項: 「第四条第一項」 → 海岸法 -/
theorem fail_423CO0000000114_1d967488 : resolve T_331AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 15条1項: 「第三条」 → 海岸法 -/
theorem fail_423CO0000000114_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 13条1項: 「第四十条」 → 海岸法 -/
theorem fail_424AC0000000025_f6e12aba : resolve T_331AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 13条2項: 「第二条第三項」 → 海岸法 -/
theorem fail_424AC0000000025_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「第三条」 → 海岸法 -/
theorem fail_424AC0000000025_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_424CO0000000025_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条1項: 「第四十条」 → 海岸法 -/
theorem fail_424CO0000000115_f6e12aba : resolve T_331AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第二条第三項」 → 海岸法 -/
theorem fail_424CO0000000115_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第三十一条第一項」 → 海岸法 -/
theorem fail_424CO0000000115_2baa27ce : resolve T_331AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第八条の二第一項第一号」 → 海岸法 -/
theorem fail_424CO0000000115_2e64b8b4 : resolve T_331AC0000000101 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第三十二条第三項」 → 海岸法 -/
theorem fail_424CO0000000115_6be44e5c : resolve T_331AC0000000101 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第十六条第一項」 → 海岸法 -/
theorem fail_424CO0000000115_59bae925 : resolve T_331AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第三十三条第一項」 → 海岸法 -/
theorem fail_424CO0000000115_15dc7cfe : resolve T_331AC0000000101 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第二条第一項」 → 海岸法 -/
theorem fail_424CO0000000115_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第三十五条第一項」 → 海岸法 -/
theorem fail_424CO0000000115_78e82e7c : resolve T_331AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「同条第三項」 → 海岸法 -/
theorem fail_424CO0000000115_bed6eaf1 : resolve T_331AC0000000101 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第二十二条第二項」 → 海岸法 -/
theorem fail_424CO0000000115_29ba6128 : resolve T_331AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「同条第三項」 → 海岸法 -/
theorem fail_424CO0000000115_abe65dac : resolve T_331AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条5項: 「第三十二条第一項」 → 海岸法 -/
theorem fail_424CO0000000115_81e3fdd3 : resolve T_331AC0000000101 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条2項: 「第四条第一項」 → 海岸法 -/
theorem fail_424CO0000000115_1d967488 : resolve T_331AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条2項: 「第三条」 → 海岸法 -/
theorem fail_424CO0000000115_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第三条」 → 海岸法 -/
theorem fail_425AC0000000055_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第二条第三項」 → 海岸法 -/
theorem fail_425AC0000000055_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 48条1項: 「第四十条」 → 海岸法 -/
theorem fail_425AC0000000055_f6e12aba : resolve T_331AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 48条1項: 「第二条第一項」 → 海岸法 -/
theorem fail_425AC0000000055_cc629ce6 : resolve T_331AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「第三条」 → 海岸法 -/
theorem fail_425AC0000000081_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「第四十条第一項第二号」 → 海岸法 -/
theorem fail_425AC0000000081_538b62dd : resolve T_331AC0000000101 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「第三号」 → 海岸法 -/
theorem fail_425AC0000000081_8bb42d8f : resolve T_331AC0000000101 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第七条第一項」 → 海岸法 -/
theorem fail_425AC0000000081_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第八条第一項」 → 海岸法 -/
theorem fail_425AC0000000081_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第二条第三項」 → 海岸法 -/
theorem fail_425AC0000000081_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条8項: 「第七条第二項」 → 海岸法 -/
theorem fail_425AC0000000081_eabf4cab : resolve T_331AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条8項: 「第八条第二項」 → 海岸法 -/
theorem fail_425AC0000000081_13362934 : resolve T_331AC0000000101 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条1項: 「第四十条」 → 海岸法 -/
theorem fail_425CO0000000237_f6e12aba : resolve T_331AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条2項: 「第三十一条第一項」 → 海岸法 -/
theorem fail_425CO0000000237_2baa27ce : resolve T_331AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条2項: 「第三十二条第三項」 → 海岸法 -/
theorem fail_425CO0000000237_6be44e5c : resolve T_331AC0000000101 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条2項: 「第三十三条第一項」 → 海岸法 -/
theorem fail_425CO0000000237_15dc7cfe : resolve T_331AC0000000101 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条2項: 「第三十五条第一項」 → 海岸法 -/
theorem fail_425CO0000000237_78e82e7c : resolve T_331AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条2項: 「同条第三項」 → 海岸法 -/
theorem fail_425CO0000000237_bed6eaf1 : resolve T_331AC0000000101 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第二十二条第二項」 → 海岸法 -/
theorem fail_425CO0000000237_29ba6128 : resolve T_331AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「同条第三項」 → 海岸法 -/
theorem fail_425CO0000000237_abe65dac : resolve T_331AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条5項: 「第三十二条第一項」 → 海岸法 -/
theorem fail_425CO0000000237_81e3fdd3 : resolve T_331AC0000000101 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 24条1項: 「第四条第一項」 → 海岸法 -/
theorem fail_425CO0000000237_1d967488 : resolve T_331AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 24条1項: 「第三条」 → 海岸法 -/
theorem fail_425CO0000000237_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第七条第一項」 → 海岸法 -/
theorem fail_426M60001200001_e70bb750 : resolve T_331AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第八条第一項」 → 海岸法 -/
theorem fail_426M60001200001_ec1bd461 : resolve T_331AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第八条第一項第一号」 → 海岸法 -/
theorem fail_426M60001200001_3f4867db : resolve T_331AC0000000101 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第八条第一項第二号」 → 海岸法 -/
theorem fail_426M60001200001_92a60d9f : resolve T_331AC0000000101 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第八条第一項第三号」 → 海岸法 -/
theorem fail_426M60001200001_c12a9e1a : resolve T_331AC0000000101 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条第一項」 → 海岸法 -/
theorem fail_427M60001080001_9fe56402 : resolve T_331AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第二項」 → 海岸法 -/
theorem fail_427M60001080001_dfbd6127 : resolve T_331AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第二条第三項」 → 海岸法 -/
theorem fail_427M60001080001_e0ba8c41 : resolve T_331AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第三条」 → 海岸法 -/
theorem fail_430AC0000000089_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十八条第一項」 → 海岸法 -/
theorem fail_503M60000A00005_f256cf82 : resolve T_331AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十七条の八」 → 海岸法 -/
theorem fail_503M60000A00005_ceb3d7e8 : resolve T_331AC0000000101 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 海岸法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十条第一項」 → 海岸法 -/
theorem fail_503M60000A00005_7f8ee777 : resolve T_331AC0000000101 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第三条」 → 海岸法 -/
theorem fail_504M60001E00001_3def327e : resolve T_331AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第四十条第一項第二号」 → 海岸法 -/
theorem fail_504M60001E00001_538b62dd : resolve T_331AC0000000101 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第三号」 → 海岸法 -/
theorem fail_504M60001E00001_8bb42d8f : resolve T_331AC0000000101 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000101 (by decide +kernel)
theorem below_T_331AC0000000102 : treeBelow 10000 T_331AC0000000102 = true := by decide +kernel
/-- 農業改良資金融通法 3条1項: 「第八条第二項」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_5b3d46e5 : resolve T_331AC0000000102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法 3条3項: 「第一項」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_8c817045 : resolve T_331AC0000000102 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法 4条1項: 「前条第一項第一号」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_b77bc1bd : resolve T_331AC0000000102 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法 4条1項: 「第八条第一項」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_c70c3d9d : resolve T_331AC0000000102 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法 5条1項: 「次条第一項」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_f3a91a76 : resolve T_331AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法 8条1項: 「第三条第一項第二号」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_ef51d928 : resolve T_331AC0000000102 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法 8条2項: 「第四条」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_b8eb0e53 : resolve T_331AC0000000102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法 9条3項: 「第一項」 → 農業改良資金融通法 -/
theorem fail_331AC0000000102_5f1e113a : resolve T_331AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法施行令 1条1項: 「第三条第一項第二号」 → 農業改良資金融通法 -/
theorem fail_331CO0000000131_ef51d928 : resolve T_331AC0000000102 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法施行令 2条1項: 「第九条第一項」 → 農業改良資金融通法 -/
theorem fail_331CO0000000131_5f1e113a : resolve T_331AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法施行令 2条1項: 「第三条第一項」 → 農業改良資金融通法 -/
theorem fail_331CO0000000131_8c817045 : resolve T_331AC0000000102 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業信用保証保険法 2条3項: 「第二条」 → 農業改良資金融通法 -/
theorem fail_336AC0000000204_449c35bc : resolve T_331AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法施行規則 -条1項: 「第六条第一項」 → 農業改良資金融通法 -/
theorem fail_414M60000200057_f3a91a76 : resolve T_331AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農業改良資金融通法施行規則 -条1項: 「第八条第二項」 → 農業改良資金融通法 -/
theorem fail_414M60000200057_5b3d46e5 : resolve T_331AC0000000102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条2項: 「第三条第一項第一号」 → 農業改良資金融通法 -/
theorem fail_420AC0000000038_b77bc1bd : resolve T_331AC0000000102 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条2項: 「第二条」 → 農業改良資金融通法 -/
theorem fail_420AC0000000038_449c35bc : resolve T_331AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 12条2項: 「第四条」 → 農業改良資金融通法 -/
theorem fail_420AC0000000038_b8eb0e53 : resolve T_331AC0000000102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 12条2項: 「第八条第二項」 → 農業改良資金融通法 -/
theorem fail_420AC0000000038_5b3d46e5 : resolve T_331AC0000000102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 8条1項: 「第二条」 → 農業改良資金融通法 -/
theorem fail_420AC0000000045_449c35bc : resolve T_331AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 8条1項: 「第四条」 → 農業改良資金融通法 -/
theorem fail_420AC0000000045_b8eb0e53 : resolve T_331AC0000000102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 4条2項: 「第二条」 → 農業改良資金融通法 -/
theorem fail_421AC0000000025_449c35bc : resolve T_331AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 8条2項: 「第四条」 → 農業改良資金融通法 -/
theorem fail_421AC0000000025_b8eb0e53 : resolve T_331AC0000000102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 8条2項: 「第八条第二項」 → 農業改良資金融通法 -/
theorem fail_421AC0000000025_5b3d46e5 : resolve T_331AC0000000102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第二条」 → 農業改良資金融通法 -/
theorem fail_422AC0000000067_449c35bc : resolve T_331AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 9条2項: 「第四条」 → 農業改良資金融通法 -/
theorem fail_422AC0000000067_b8eb0e53 : resolve T_331AC0000000102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 9条2項: 「第八条第二項」 → 農業改良資金融通法 -/
theorem fail_422AC0000000067_5b3d46e5 : resolve T_331AC0000000102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 110条1項: 「第二条」 → 農業改良資金融通法 -/
theorem fail_423AC0000000040_449c35bc : resolve T_331AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 110条1項: 「第四条」 → 農業改良資金融通法 -/
theorem fail_423AC0000000040_b8eb0e53 : resolve T_331AC0000000102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 110条1項: 「第八条第二項」 → 農業改良資金融通法 -/
theorem fail_423AC0000000040_5b3d46e5 : resolve T_331AC0000000102 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 110条2項: 「第三条第一項第二号」 → 農業改良資金融通法 -/
theorem fail_423AC0000000040_ef51d928 : resolve T_331AC0000000102 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 110条2項: 「第八条第一項」 → 農業改良資金融通法 -/
theorem fail_423AC0000000040_c70c3d9d : resolve T_331AC0000000102 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 110条2項: 「第九条第二項」 → 農業改良資金融通法 -/
theorem fail_423AC0000000040_2a4155e1 : resolve T_331AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第二条」 → 農業改良資金融通法 -/
theorem fail_504AC0000000037_449c35bc : resolve T_331AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第七条」 → 農業改良資金融通法 -/
theorem fail_504AC0000000037_2d5cbc91 : resolve T_331AC0000000102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第六条第一項」 → 農業改良資金融通法 -/
theorem fail_504AC0000000037_f3a91a76 : resolve T_331AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000102 (by decide +kernel)
theorem below_T_331AC0000000107 : treeBelow 10000 T_331AC0000000107 = true := by decide +kernel
/-- 消防団員等公務災害補償等責任共済等に関する法律 2条1項: 「第十一条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_2c7124fc : resolve T_331AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 3条1項: 「前条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_f45716f8 : resolve T_331AC0000000107 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 9条1項: 「第五十一条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_b7eb3726 : resolve T_331AC0000000107 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 9条1項: 「第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_a044955b : resolve T_331AC0000000107 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 9条1項: 「第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_a73cb5c6 : resolve T_331AC0000000107 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 9条1項: 「第五十条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_bbf70e2b : resolve T_331AC0000000107 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 9条1項: 「第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_ad975069 : resolve T_331AC0000000107 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 9条2項: 「第三十三条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_26aa344a : resolve T_331AC0000000107 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 9条2項: 「第四十四条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_288ac662 : resolve T_331AC0000000107 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 12条1項: 「第六条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_9cf79d7e : resolve T_331AC0000000107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 14条1項: 「第十三条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_d06d01b4 : resolve T_331AC0000000107 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 14条1項: 「第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_054b8cff : resolve T_331AC0000000107 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 28条1項: 「第十四条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_1a381324 : resolve T_331AC0000000107 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 28条2項: 「前項第五号」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_a21d712e : resolve T_331AC0000000107 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 29条3項: 「第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_5f0c08c2 : resolve T_331AC0000000107 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 34条1項: 「第三十条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_b56828d1 : resolve T_331AC0000000107 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 35条3項: 「第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_817344a2 : resolve T_331AC0000000107 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 38条1項: 「第十三条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_b966c93e : resolve T_331AC0000000107 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 38条2項: 「第四十条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_2eaaac98 : resolve T_331AC0000000107 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 40条2項: 「次条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_e762dd8e : resolve T_331AC0000000107 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 48条3項: 「第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_e6ece104 : resolve T_331AC0000000107 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 50条1項: 「第三十八条第二項第二号」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_2cdfc81f : resolve T_331AC0000000107 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 51条1項: 「第四十九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_5e0ff5b7 : resolve T_331AC0000000107 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 51条3項: 「第八条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_0a0f3570 : resolve T_331AC0000000107 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 51条3項: 「同条第四項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_a4112461 : resolve T_331AC0000000107 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 51条5項: 「第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_27e8ba85 : resolve T_331AC0000000107 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 51条6項: 「第四項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_7a3601bf : resolve T_331AC0000000107 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 53条1項: 「第十七条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_013951a8 : resolve T_331AC0000000107 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 53条1項: 「第二十八条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_40fea5dc : resolve T_331AC0000000107 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 53条1項: 「第三十一条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_603c0315 : resolve T_331AC0000000107 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 53条1項: 「第四十二条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_b958969c : resolve T_331AC0000000107 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 53条1項: 「第二十九条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_bc600872 : resolve T_331AC0000000107 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 53条1項: 「第四十一条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_480c8bc8 : resolve T_331AC0000000107 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 58条1項: 「第三十五条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_8618cb3c : resolve T_331AC0000000107 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 59条1項: 「第四十五条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_970cc405 : resolve T_331AC0000000107 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 61条1項: 「第十九条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331AC0000000107_c58812b8 : resolve T_331AC0000000107 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 1条1項: 「第二条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_f45716f8 : resolve T_331AC0000000107 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 1条1項: 「第六条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_fb22ac4b : resolve T_331AC0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 1条1項: 「第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_56e1db33 : resolve T_331AC0000000107 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 6条1項: 「第七条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_b4bb1ac6 : resolve T_331AC0000000107 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 6条2項: 「第五十一条第五項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_174f29e4 : resolve T_331AC0000000107 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 6条2項: 「同条第六項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_f875122a : resolve T_331AC0000000107 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 6条3項: 「第七条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_89cbebb1 : resolve T_331AC0000000107 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 7条1項: 「第九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_ae7f6644 : resolve T_331AC0000000107 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 7条1項: 「同条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_860ea562 : resolve T_331AC0000000107 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 7条2項: 「第九条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_a73cb5c6 : resolve T_331AC0000000107 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 8条1項: 「第十三条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_d06d01b4 : resolve T_331AC0000000107 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 8条1項: 「第二十九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_5f0c08c2 : resolve T_331AC0000000107 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 8条1項: 「第四十一条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_e762dd8e : resolve T_331AC0000000107 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 8条2項: 「第十三条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_054b8cff : resolve T_331AC0000000107 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 9条1項: 「第五十一条第四項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_7a3601bf : resolve T_331AC0000000107 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条2項: 「第三十三条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_26aa344a : resolve T_331AC0000000107 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条2項: 「第四十四条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331CO0000000346_288ac662 : resolve T_331AC0000000107 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 10条1項: 「第三十一条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331M50000002088_603c0315 : resolve T_331AC0000000107 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 21条1項: 「第三十二条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_331M50000002088_158ec9ae : resolve T_331AC0000000107 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 1条1項: 「第二条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_f45716f8 : resolve T_331AC0000000107 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 1条1項: 「第二十九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_5f0c08c2 : resolve T_331AC0000000107 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 1条1項: 「第四十一条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_e762dd8e : resolve T_331AC0000000107 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 2条1項: 「第八条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_0a0f3570 : resolve T_331AC0000000107 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 2条1項: 「同条第四項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_a4112461 : resolve T_331AC0000000107 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 3条1項: 「第九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_ae7f6644 : resolve T_331AC0000000107 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 3条2項: 「第九条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_860ea562 : resolve T_331AC0000000107 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 3_2条1項: 「第十三条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_054b8cff : resolve T_331AC0000000107 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 4条1項: 「第二十九条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_d792b393 : resolve T_331AC0000000107 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 5条1項: 「第三十七条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_550b43ce : resolve T_331AC0000000107 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 6条1項: 「第三十八条第一項第一号」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_afb17c88 : resolve T_331AC0000000107 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 7条1項: 「第三十九条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_307019e1 : resolve T_331AC0000000107 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 8条1項: 「第四十条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_a5ba9ecf : resolve T_331AC0000000107 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 11条1項: 「第四十二条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_b958969c : resolve T_331AC0000000107 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 12条1項: 「第四十九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_5e0ff5b7 : resolve T_331AC0000000107 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 13条1項: 「第五十一条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_b7eb3726 : resolve T_331AC0000000107 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 13条1項: 「第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_a044955b : resolve T_331AC0000000107 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 13条1項: 「第五十条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_bbf70e2b : resolve T_331AC0000000107 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 13条1項: 「第二項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_ad975069 : resolve T_331AC0000000107 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 13条1項: 「第五十一条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_27e8ba85 : resolve T_331AC0000000107 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 13条1項: 「同条第五項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_174f29e4 : resolve T_331AC0000000107 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 13条1項: 「同条第六項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_f875122a : resolve T_331AC0000000107 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 14条1項: 「第五十一条第四項」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_332M50000002005_7a3601bf : resolve T_331AC0000000107 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第十四条」 → 消防団員等公務災害補償等責任共済等に関する法律 -/
theorem fail_337AC0000000152_1a381324 : resolve T_331AC0000000107 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000107 (by decide +kernel)
theorem below_T_331AC0000000113 : treeBelow 10000 T_331AC0000000113 = true := by decide +kernel
/-- 予算執行職員等の責任に関する法律 11条2項: 「第三十一条」 → 物品管理法 -/
theorem fail_325AC0000000172_61c5b670 : resolve T_331AC0000000113 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 11条2項: 「第三十三条」 → 物品管理法 -/
theorem fail_325AC0000000172_0ec496a6 : resolve T_331AC0000000113 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 相続税の物納財産収納後の手続等に関する省令 1条2項: 「第二条第一項」 → 物品管理法 -/
theorem fail_325M50000040022_f846e59e : resolve T_331AC0000000113 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 相続税の物納財産収納後の手続等に関する省令 1条2項: 「第八条第三項」 → 物品管理法 -/
theorem fail_325M50000040022_feae28ac : resolve T_331AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 計算証明規則 66_2条1項: 「第十一条第一項」 → 物品管理法 -/
theorem fail_327R00000001003_18c4fbbe : resolve T_331AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 3条3項: 「第三十六条」 → 物品管理法 -/
theorem fail_331AC0000000082_8ba09c84 : resolve T_331AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 3条1項: 「第十九条第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_81305864 : resolve T_331AC0000000113 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 3条1項: 「第三十一条第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_197af13e : resolve T_331AC0000000113 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 3条3項: 「第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_59ce041a : resolve T_331AC0000000113 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 4条1項: 「第八条第三項」 → 物品管理法 -/
theorem fail_331AC0000000113_feae28ac : resolve T_331AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 4条1項: 「第六項」 → 物品管理法 -/
theorem fail_331AC0000000113_96cfe8a2 : resolve T_331AC0000000113 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 4条1項: 「前条第三項」 → 物品管理法 -/
theorem fail_331AC0000000113_166e355a : resolve T_331AC0000000113 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 8条5項: 「第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_3d172948 : resolve T_331AC0000000113 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 8条5項: 「第二項」 → 物品管理法 -/
theorem fail_331AC0000000113_dfc6c932 : resolve T_331AC0000000113 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 8条6項: 「第四項」 → 物品管理法 -/
theorem fail_331AC0000000113_808a2a1b : resolve T_331AC0000000113 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 9条4項: 「前条第五項」 → 物品管理法 -/
theorem fail_331AC0000000113_5cf97d2c : resolve T_331AC0000000113 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 9条4項: 「第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_defb48b9 : resolve T_331AC0000000113 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 9条5項: 「第三項」 → 物品管理法 -/
theorem fail_331AC0000000113_f1cd1cbf : resolve T_331AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 10条3項: 「第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_0675d9ae : resolve T_331AC0000000113 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 10_2条1項: 「第九条第四項」 → 物品管理法 -/
theorem fail_331AC0000000113_671235b5 : resolve T_331AC0000000113 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 10_2条1項: 「前条第三項」 → 物品管理法 -/
theorem fail_331AC0000000113_9996c741 : resolve T_331AC0000000113 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 11条1項: 「第三十九条」 → 物品管理法 -/
theorem fail_331AC0000000113_bcaa2f45 : resolve T_331AC0000000113 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 11条3項: 「第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_18c4fbbe : resolve T_331AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 12条2項: 「第十六条第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_24719962 : resolve T_331AC0000000113 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 15条1項: 「第十三条第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_93e9c2cb : resolve T_331AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 20条2項: 「第二十三条」 → 物品管理法 -/
theorem fail_331AC0000000113_96a07878 : resolve T_331AC0000000113 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 26条1項: 「第二十一条第二項」 → 物品管理法 -/
theorem fail_331AC0000000113_92494b1c : resolve T_331AC0000000113 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 26条2項: 「第二十一条第三項」 → 物品管理法 -/
theorem fail_331AC0000000113_91dd4c1c : resolve T_331AC0000000113 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 26条3項: 「第十九条第二項」 → 物品管理法 -/
theorem fail_331AC0000000113_d6de4798 : resolve T_331AC0000000113 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 29条2項: 「前条第二項」 → 物品管理法 -/
theorem fail_331AC0000000113_fcf0f3f0 : resolve T_331AC0000000113 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 29条2項: 「第三項」 → 物品管理法 -/
theorem fail_331AC0000000113_6843931d : resolve T_331AC0000000113 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 31条1項: 「第十条の二第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_7447f00e : resolve T_331AC0000000113 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 31条1項: 「第十条の二第二項」 → 物品管理法 -/
theorem fail_331AC0000000113_d209f53b : resolve T_331AC0000000113 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 31条1項: 「第一号」 → 物品管理法 -/
theorem fail_331AC0000000113_7dd721d8 : resolve T_331AC0000000113 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 31条1項: 「第十一条」 → 物品管理法 -/
theorem fail_331AC0000000113_d9b8da57 : resolve T_331AC0000000113 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第三条」 → 物品管理法 -/
theorem fail_331AC0000000113_1bed85d6 : resolve T_331AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第五条」 → 物品管理法 -/
theorem fail_331AC0000000113_0b1fd25a : resolve T_331AC0000000113 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第十条」 → 物品管理法 -/
theorem fail_331AC0000000113_75d69c97 : resolve T_331AC0000000113 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第十三条」 → 物品管理法 -/
theorem fail_331AC0000000113_8739130c : resolve T_331AC0000000113 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第十六条」 → 物品管理法 -/
theorem fail_331AC0000000113_57c66cf9 : resolve T_331AC0000000113 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第十九条」 → 物品管理法 -/
theorem fail_331AC0000000113_44a20001 : resolve T_331AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第二十一条」 → 物品管理法 -/
theorem fail_331AC0000000113_40a3b29a : resolve T_331AC0000000113 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第二十九条」 → 物品管理法 -/
theorem fail_331AC0000000113_8854a183 : resolve T_331AC0000000113 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第三十一条第二項」 → 物品管理法 -/
theorem fail_331AC0000000113_b60a3586 : resolve T_331AC0000000113 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第三十七条」 → 物品管理法 -/
theorem fail_331AC0000000113_475f47a8 : resolve T_331AC0000000113 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 35条1項: 「第三十八条」 → 物品管理法 -/
theorem fail_331AC0000000113_d4ba012d : resolve T_331AC0000000113 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 38条3項: 「第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_6178b5f8 : resolve T_331AC0000000113 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法 40_2条1項: 「同条第一項」 → 物品管理法 -/
theorem fail_331AC0000000113_61d44ef7 : resolve T_331AC0000000113 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の債権の管理等に関する法律 2条2項: 「第三十五条」 → 物品管理法 -/
theorem fail_331AC0000000114_8407f7c4 : resolve T_331AC0000000113 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の債権の管理等に関する法律 12条1項: 「第八条」 → 物品管理法 -/
theorem fail_331AC0000000114_f67e4533 : resolve T_331AC0000000113 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の債権の管理等に関する法律 12条1項: 「第十一条」 → 物品管理法 -/
theorem fail_331AC0000000114_d9b8da57 : resolve T_331AC0000000113 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の債権の管理等に関する法律 12条1項: 「第十条」 → 物品管理法 -/
theorem fail_331AC0000000114_75d69c97 : resolve T_331AC0000000113 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の債権の管理等に関する法律 20条3項: 「第九条」 → 物品管理法 -/
theorem fail_331AC0000000114_9fcd011e : resolve T_331AC0000000113 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の債権の管理等に関する法律 20条3項: 「第二十三条」 → 物品管理法 -/
theorem fail_331AC0000000114_96a07878 : resolve T_331AC0000000113 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第二条第一項」 → 物品管理法 -/
theorem fail_331CO0000000107_f846e59e : resolve T_331AC0000000113 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第三十七条」 → 物品管理法 -/
theorem fail_331CO0000000107_475f47a8 : resolve T_331AC0000000113 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第一条」 → 物品管理法 -/
theorem fail_331CO0000000339_a4e05d04 : resolve T_331AC0000000113 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第二条」 → 物品管理法 -/
theorem fail_331CO0000000339_581c2378 : resolve T_331AC0000000113 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第三条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_59ce041a : resolve T_331AC0000000113 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第五条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_b40df809 : resolve T_331AC0000000113 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第八条第三項」 → 物品管理法 -/
theorem fail_331CO0000000339_feae28ac : resolve T_331AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第六項」 → 物品管理法 -/
theorem fail_331CO0000000339_96cfe8a2 : resolve T_331AC0000000113 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第九条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_07930a84 : resolve T_331AC0000000113 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第五項」 → 物品管理法 -/
theorem fail_331CO0000000339_75420971 : resolve T_331AC0000000113 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第十条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_c5019f77 : resolve T_331AC0000000113 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第十三条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_93e9c2cb : resolve T_331AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第十六条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_24719962 : resolve T_331AC0000000113 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第十九条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_81305864 : resolve T_331AC0000000113 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 1条1項: 「第三十一条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_197af13e : resolve T_331AC0000000113 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第二十七条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_ff44fa7c : resolve T_331AC0000000113 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第三十三条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_341aeb1d : resolve T_331AC0000000113 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 5条1項: 「第八条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_3d172948 : resolve T_331AC0000000113 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 5条1項: 「第四項」 → 物品管理法 -/
theorem fail_331CO0000000339_808a2a1b : resolve T_331AC0000000113 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 5条2項: 「第八条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_dfc6c932 : resolve T_331AC0000000113 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 5条3項: 「第八条第五項」 → 物品管理法 -/
theorem fail_331CO0000000339_5cf97d2c : resolve T_331AC0000000113 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 6条1項: 「第九条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_defb48b9 : resolve T_331AC0000000113 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 6条1項: 「第三項」 → 物品管理法 -/
theorem fail_331CO0000000339_f1cd1cbf : resolve T_331AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 7条1項: 「第十条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_0675d9ae : resolve T_331AC0000000113 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 8条1項: 「第十条の二第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_7447f00e : resolve T_331AC0000000113 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 9条1項: 「第十条の二第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_d209f53b : resolve T_331AC0000000113 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 10条1項: 「第十一条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_18c4fbbe : resolve T_331AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 18条1項: 「第十六条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_7086843e : resolve T_331AC0000000113 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 21条1項: 「第十六条第三項」 → 物品管理法 -/
theorem fail_331CO0000000339_63bcf6a1 : resolve T_331AC0000000113 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 23条1項: 「第十八条」 → 物品管理法 -/
theorem fail_331CO0000000339_9e6f3304 : resolve T_331AC0000000113 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 26条1項: 「第二十条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_aac5755f : resolve T_331AC0000000113 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 28条1項: 「第二十二条」 → 物品管理法 -/
theorem fail_331CO0000000339_4ace8514 : resolve T_331AC0000000113 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 29条1項: 「第二十三条」 → 物品管理法 -/
theorem fail_331CO0000000339_96a07878 : resolve T_331AC0000000113 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 32条1項: 「第二十六条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_536029a3 : resolve T_331AC0000000113 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 35条1項: 「同条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_6ff7e46e : resolve T_331AC0000000113 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 36条1項: 「第二十八条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_fcf0f3f0 : resolve T_331AC0000000113 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 36条1項: 「第二十九条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_ef2b206e : resolve T_331AC0000000113 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 38条1項: 「第三十二条」 → 物品管理法 -/
theorem fail_331CO0000000339_cbecfee2 : resolve T_331AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 40条1項: 「第三十一条第二項」 → 物品管理法 -/
theorem fail_331CO0000000339_b60a3586 : resolve T_331AC0000000113 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第三十五条」 → 物品管理法 -/
theorem fail_331CO0000000339_8407f7c4 : resolve T_331AC0000000113 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 43条1項: 「第三十七条」 → 物品管理法 -/
theorem fail_331CO0000000339_475f47a8 : resolve T_331AC0000000113 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第三条」 → 物品管理法 -/
theorem fail_331CO0000000339_1bed85d6 : resolve T_331AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第五条」 → 物品管理法 -/
theorem fail_331CO0000000339_0b1fd25a : resolve T_331AC0000000113 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第八条」 → 物品管理法 -/
theorem fail_331CO0000000339_f67e4533 : resolve T_331AC0000000113 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第十一条」 → 物品管理法 -/
theorem fail_331CO0000000339_d9b8da57 : resolve T_331AC0000000113 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第十三条」 → 物品管理法 -/
theorem fail_331CO0000000339_8739130c : resolve T_331AC0000000113 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第十六条」 → 物品管理法 -/
theorem fail_331CO0000000339_57c66cf9 : resolve T_331AC0000000113 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第十九条」 → 物品管理法 -/
theorem fail_331CO0000000339_44a20001 : resolve T_331AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第二十一条」 → 物品管理法 -/
theorem fail_331CO0000000339_40a3b29a : resolve T_331AC0000000113 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第二十七条」 → 物品管理法 -/
theorem fail_331CO0000000339_af3aa306 : resolve T_331AC0000000113 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第三項」 → 物品管理法 -/
theorem fail_331CO0000000339_6843931d : resolve T_331AC0000000113 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第三十一条」 → 物品管理法 -/
theorem fail_331CO0000000339_61c5b670 : resolve T_331AC0000000113 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第三十六条」 → 物品管理法 -/
theorem fail_331CO0000000339_8ba09c84 : resolve T_331AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条1項: 「第三十九条」 → 物品管理法 -/
theorem fail_331CO0000000339_bcaa2f45 : resolve T_331AC0000000113 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第四十条」 → 物品管理法 -/
theorem fail_331CO0000000339_f689c662 : resolve T_331AC0000000113 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第九条」 → 物品管理法 -/
theorem fail_331CO0000000339_9fcd011e : resolve T_331AC0000000113 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第十条」 → 物品管理法 -/
theorem fail_331CO0000000339_75d69c97 : resolve T_331AC0000000113 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第二十条」 → 物品管理法 -/
theorem fail_331CO0000000339_78929c61 : resolve T_331AC0000000113 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第二十六条第一項」 → 物品管理法 -/
theorem fail_331CO0000000339_2084b7ab : resolve T_331AC0000000113 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第三十三条」 → 物品管理法 -/
theorem fail_331CO0000000339_0ec496a6 : resolve T_331AC0000000113 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_3条1項: 「第三十七条」 → 物品管理法 -/
theorem fail_331M50000002031_475f47a8 : resolve T_331AC0000000113 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第一条」 → 物品管理法 -/
theorem fail_331M50000040085_a4e05d04 : resolve T_331AC0000000113 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第二条」 → 物品管理法 -/
theorem fail_331M50000040085_581c2378 : resolve T_331AC0000000113 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第三条第一項」 → 物品管理法 -/
theorem fail_331M50000040085_59ce041a : resolve T_331AC0000000113 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第三項」 → 物品管理法 -/
theorem fail_331M50000040085_166e355a : resolve T_331AC0000000113 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第五条第一項」 → 物品管理法 -/
theorem fail_331M50000040085_b40df809 : resolve T_331AC0000000113 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第八条第三項」 → 物品管理法 -/
theorem fail_331M50000040085_feae28ac : resolve T_331AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第六項」 → 物品管理法 -/
theorem fail_331M50000040085_96cfe8a2 : resolve T_331AC0000000113 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第九条第二項」 → 物品管理法 -/
theorem fail_331M50000040085_07930a84 : resolve T_331AC0000000113 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第五項」 → 物品管理法 -/
theorem fail_331M50000040085_75420971 : resolve T_331AC0000000113 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第十条第二項」 → 物品管理法 -/
theorem fail_331M50000040085_c5019f77 : resolve T_331AC0000000113 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第十六条第一項」 → 物品管理法 -/
theorem fail_331M50000040085_24719962 : resolve T_331AC0000000113 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第十九条第一項」 → 物品管理法 -/
theorem fail_331M50000040085_81305864 : resolve T_331AC0000000113 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 6条1項: 「第十条の二第二項」 → 物品管理法 -/
theorem fail_331M50000040085_d209f53b : resolve T_331AC0000000113 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 14条1項: 「第二十三条」 → 物品管理法 -/
theorem fail_331M50000040085_96a07878 : resolve T_331AC0000000113 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 22条1項: 「第二十一条第一項」 → 物品管理法 -/
theorem fail_331M50000040085_24f445f8 : resolve T_331AC0000000113 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 33条1項: 「第二十七条第一項」 → 物品管理法 -/
theorem fail_331M50000040085_ff44fa7c : resolve T_331AC0000000113 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 43条1項: 「第三十七条」 → 物品管理法 -/
theorem fail_331M50000040085_475f47a8 : resolve T_331AC0000000113 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 物品管理法施行規則 45条1項: 「第十二条第二項」 → 物品管理法 -/
theorem fail_331M50000040085_ebcb83f8 : resolve T_331AC0000000113 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 債権管理事務取扱規則 26条6項: 「第三十五条」 → 物品管理法 -/
theorem fail_331M50000040086_8407f7c4 : resolve T_331AC0000000113 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 債権管理事務取扱規則 26条6項: 「第九条」 → 物品管理法 -/
theorem fail_331M50000040086_9fcd011e : resolve T_331AC0000000113 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 債権管理事務取扱規則 26条6項: 「第十一条」 → 物品管理法 -/
theorem fail_331M50000040086_d9b8da57 : resolve T_331AC0000000113 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第八条第三項」 → 物品管理法 -/
theorem fail_339M50000040022_feae28ac : resolve T_331AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第九条第二項」 → 物品管理法 -/
theorem fail_339M50000040022_07930a84 : resolve T_331AC0000000113 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十条第二項」 → 物品管理法 -/
theorem fail_339M50000040022_c5019f77 : resolve T_331AC0000000113 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 9条1項: 「第十一条」 → 物品管理法 -/
theorem fail_339M50000040022_d9b8da57 : resolve T_331AC0000000113 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国有の会議場施設の管理の委託等に関する特別措置法 -条1項: 「第二条」 → 物品管理法 -/
theorem fail_340AC0000000133_581c2378 : resolve T_331AC0000000113 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う防衛庁関係法令の適用の暫定措置に関する政令 3条1項: 「第四十条」 → 物品管理法 -/
theorem fail_343CO0000000200_f689c662 : resolve T_331AC0000000113 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 17条1項: 「第二条」 → 物品管理法 -/
theorem fail_343CO0000000202_581c2378 : resolve T_331AC0000000113 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 17条1項: 「第九条第一項」 → 物品管理法 -/
theorem fail_343CO0000000202_defb48b9 : resolve T_331AC0000000113 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 37条1項: 「第十六条第三項」 → 物品管理法 -/
theorem fail_347CO0000000150_63bcf6a1 : resolve T_331AC0000000113 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 2条1項: 「第二条第一項」 → 物品管理法 -/
theorem fail_351AC0000000072_f846e59e : resolve T_331AC0000000113 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第三十一条第一項」 → 物品管理法 -/
theorem fail_401CO0000000030_197af13e : resolve T_331AC0000000113 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「同条第二項」 → 物品管理法 -/
theorem fail_401CO0000000030_b60a3586 : resolve T_331AC0000000113 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十条の二」 → 物品管理法 -/
theorem fail_415M60000040024_3a491e8c : resolve T_331AC0000000113 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十条の三第一項」 → 物品管理法 -/
theorem fail_415M60000040024_61d44ef7 : resolve T_331AC0000000113 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 緊急消防援助隊として活動する人員の属する都道府県又は市町村に無償使用させる消防用の国有財産及び国有物品の取扱いに関する省令 1条1項: 「第八条第三項」 → 物品管理法 -/
theorem fail_416M60000008047_feae28ac : resolve T_331AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条3項: 「第三十一条第一項」 → 物品管理法 -/
theorem fail_418R00000001004_197af13e : resolve T_331AC0000000113 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 1条1項: 「第八条第三項」 → 物品管理法 -/
theorem fail_425M60000100060_feae28ac : resolve T_331AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 1条1項: 「同条第六項」 → 物品管理法 -/
theorem fail_425M60000100060_96cfe8a2 : resolve T_331AC0000000113 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000113 (by decide +kernel)
theorem below_T_331AC0000000114 : treeBelow 10000 T_331AC0000000114 = true := by decide +kernel
/-- 裁判所法 67_3条3項: 「第二十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_322AC0000000059_1af520cf : resolve T_331AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 予算決算及び会計令 34条1項: 「第十三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_322IO0000000165_3bdb25d4 : resolve T_331AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 19条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_322M40000040093_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 支出官事務規程 7条1項: 「第二十二条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_322M40000040094_2ec23ad0 : resolve T_331AC0000000114 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 出納官吏事務規程 41_2条1項: 「第二十二条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_322M40000040095_2ec23ad0 : resolve T_331AC0000000114 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 出納官吏事務規程 41_2条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_322M40000040095_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 出納官吏事務規程 52_5条2項: 「第二条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_322M40000040095_28001b0a : resolve T_331AC0000000114 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 出納官吏事務規程 52_5条2項: 「第三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_322M40000040095_26b00f1e : resolve T_331AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3_4条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_324M50000040100_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_10条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_325M50000040031_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_10条1項: 「同条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_325M50000040031_28001b0a : resolve T_331AC0000000114 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_10条1項: 「同条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_325M50000040031_e1eef2c5 : resolve T_331AC0000000114 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_10条1項: 「第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_325M50000040031_22c4a081 : resolve T_331AC0000000114 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第五条」 → 国の債権の管理等に関する法律 -/
theorem fail_326M50000002049_2027af5c : resolve T_331AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条11項: 「第五条」 → 国の債権の管理等に関する法律 -/
theorem fail_326M50000040094_2027af5c : resolve T_331AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 21条1項: 「第二十二条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_326M50000040094_2ec23ad0 : resolve T_331AC0000000114 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条12項: 「第五条」 → 国の債権の管理等に関する法律 -/
theorem fail_326M50000040095_2027af5c : resolve T_331AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 30条1項: 「第二十二条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_326M50000040095_2ec23ad0 : resolve T_331AC0000000114 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 8条1項: 「第五条」 → 国の債権の管理等に関する法律 -/
theorem fail_326M50000040100_2027af5c : resolve T_331AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 歳入徴収官事務規程 3条2項: 「第三条第一項第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_327M50000040141_d611bd04 : resolve T_331AC0000000114 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 歳入徴収官事務規程 27条1項: 「第二条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_327M50000040141_28001b0a : resolve T_331AC0000000114 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 歳入徴収官事務規程 27条1項: 「第三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_327M50000040141_26b00f1e : resolve T_331AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 計算証明規則 11_3条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_327R00000001003_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 計算証明規則 11_7条1項: 「第三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_327R00000001003_26b00f1e : resolve T_331AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 計算証明規則 66_2条1項: 「第五条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_327R00000001003_f1d65dab : resolve T_331AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 2条4項: 「第五条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_15122773 : resolve T_331AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 2条4項: 「第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_f1d65dab : resolve T_331AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 3条1項: 「第三十九条」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_63625644 : resolve T_331AC0000000114 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 3条1項: 「第四十条」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_de466476 : resolve T_331AC0000000114 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 15条1項: 「第十三条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_372a9993 : resolve T_331AC0000000114 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 15条1項: 「第二十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_acfcba3d : resolve T_331AC0000000114 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 15条1項: 「第二十四条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_e42ad0dd : resolve T_331AC0000000114 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 15条1項: 「第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_c5fb3d07 : resolve T_331AC0000000114 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 16条1項: 「第十三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_3bdb25d4 : resolve T_331AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 17条1項: 「第四号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_ddf992d7 : resolve T_331AC0000000114 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 20条3項: 「第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_6a56f88e : resolve T_331AC0000000114 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 21条1項: 「第十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_badb62ad : resolve T_331AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 23条1項: 「第十二条第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_1f3e44f8 : resolve T_331AC0000000114 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 24条1項: 「第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_487da7de : resolve T_331AC0000000114 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 24条1項: 「第四号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_88bfd68c : resolve T_331AC0000000114 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 25条1項: 「第六号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_5f7c08db : resolve T_331AC0000000114 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 26条1項: 「第三十三条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_dd4f694a : resolve T_331AC0000000114 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 27条1項: 「第十七条」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_8704164d : resolve T_331AC0000000114 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 27条1項: 「第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_b20fe28e : resolve T_331AC0000000114 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 32条1項: 「第三十八条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_c89343c4 : resolve T_331AC0000000114 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 32条3項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 36条1項: 「第四号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_586b6ef9 : resolve T_331AC0000000114 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 36条1項: 「第八号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_7008ae53 : resolve T_331AC0000000114 ⟨[10036], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 36条1項: 「第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_1a1d45de : resolve T_331AC0000000114 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 36条1項: 「第九号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_f55c2125 : resolve T_331AC0000000114 ⟨[10036], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条1項: 「第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_70e3cd62 : resolve T_331AC0000000114 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条1項: 「第二十九条」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_ea76fe62 : resolve T_331AC0000000114 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条1項: 「第三十二条」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_c223915f : resolve T_331AC0000000114 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条3項: 「第三十条」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_285a2bf3 : resolve T_331AC0000000114 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条3項: 「第三十一条」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_fbba2068 : resolve T_331AC0000000114 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条3項: 「第一項第二号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_ec5f5897 : resolve T_331AC0000000114 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 38条3項: 「第四号」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_3aa2bcd1 : resolve T_331AC0000000114 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 40条3項: 「第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_78e4bff6 : resolve T_331AC0000000114 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律 40_2条1項: 「同条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331AC0000000114_7b3b6ace : resolve T_331AC0000000114 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 道路整備特別措置法施行令 4条2項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000319_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第二条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_3b780c91 : resolve T_331AC0000000114 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第三条第一項第三号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_7fee4062 : resolve T_331AC0000000114 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第二十二条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_ebf2133c : resolve T_331AC0000000114 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第二十四条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_28c1dcc0 : resolve T_331AC0000000114 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第三十二条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_63621630 : resolve T_331AC0000000114 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第三十四条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_0be10b4e : resolve T_331AC0000000114 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 2条1項: 「第三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_26b00f1e : resolve T_331AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 2条1項: 「第三条第一項第六号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_d8c22049 : resolve T_331AC0000000114 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 2条1項: 「第三条第一項第七号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_5c92e3d7 : resolve T_331AC0000000114 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 2条1項: 「同項第二号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_071ed873 : resolve T_331AC0000000114 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三条第一項第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_d611bd04 : resolve T_331AC0000000114 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条1項: 「第三条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_9b949247 : resolve T_331AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第十五条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_6805e65d : resolve T_331AC0000000114 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第十八条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_11b54546 : resolve T_331AC0000000114 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第五項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_c00fb2e7 : resolve T_331AC0000000114 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第三十五条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_d3e414f0 : resolve T_331AC0000000114 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第三十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_2016d09f : resolve T_331AC0000000114 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第十三条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_38eaaee7 : resolve T_331AC0000000114 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第二十五条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_44f3482a : resolve T_331AC0000000114 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第二十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_1af520cf : resolve T_331AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第二十七条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_4f7b48ed : resolve T_331AC0000000114 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条2項: 「第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_450d83c5 : resolve T_331AC0000000114 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第五条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_15122773 : resolve T_331AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5_2条1項: 「第五条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_6a05177a : resolve T_331AC0000000114 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 6条1項: 「第五条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_f1d65dab : resolve T_331AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 6条1項: 「第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_c51c66aa : resolve T_331AC0000000114 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 8条1項: 「第十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_badb62ad : resolve T_331AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 8条1項: 「第三十六条第十号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_73f63cb4 : resolve T_331AC0000000114 ⟨[10036], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 10条5項: 「第十一条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_c0e3ef2b : resolve T_331AC0000000114 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 10条6項: 「第二十条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_6a56f88e : resolve T_331AC0000000114 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 11条1項: 「第十二条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_726be6b9 : resolve T_331AC0000000114 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 12条1項: 「第十二条第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_1f3e44f8 : resolve T_331AC0000000114 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 13条1項: 「第十三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_3bdb25d4 : resolve T_331AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 15条1項: 「第十四条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_1ffd46b3 : resolve T_331AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 18条1項: 「第二十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_acfcba3d : resolve T_331AC0000000114 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 19条1項: 「第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_70e3cd62 : resolve T_331AC0000000114 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 20条1項: 「第二十一条第一項第二号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_0254346b : resolve T_331AC0000000114 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 21条1項: 「第二十二条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_2ec23ad0 : resolve T_331AC0000000114 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 22条1項: 「第二十三条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_1595b659 : resolve T_331AC0000000114 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 23条1項: 「第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_9e98e888 : resolve T_331AC0000000114 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 24条1項: 「第二十四条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_e42ad0dd : resolve T_331AC0000000114 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 25条1項: 「第二十四条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_95f77052 : resolve T_331AC0000000114 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 26条1項: 「第二十四条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_c03ac0e2 : resolve T_331AC0000000114 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 27条1項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 30条1項: 「第二十四条第一項第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_487da7de : resolve T_331AC0000000114 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 30条1項: 「第三十三条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_dd4f694a : resolve T_331AC0000000114 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 32条1項: 「第二十六条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_7555a862 : resolve T_331AC0000000114 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 33条1項: 「第二十九条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_ea76fe62 : resolve T_331AC0000000114 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 33条1項: 「第三十二条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_c223915f : resolve T_331AC0000000114 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 36条1項: 「同条第一号」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_458eabb0 : resolve T_331AC0000000114 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 38条1項: 「第三十九条」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_63625644 : resolve T_331AC0000000114 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 40条1項: 「第四十条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331CO0000000337_78e4bff6 : resolve T_331AC0000000114 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 1条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 2条1項: 「第二条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_3b780c91 : resolve T_331AC0000000114 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 2条1項: 「第三条第一項第三号」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_7fee4062 : resolve T_331AC0000000114 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 2条1項: 「第二十二条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_ebf2133c : resolve T_331AC0000000114 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 2条1項: 「第二十四条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_28c1dcc0 : resolve T_331AC0000000114 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 2条1項: 「第三十二条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_63621630 : resolve T_331AC0000000114 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 5条1項: 「第五条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_f1d65dab : resolve T_331AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 5条1項: 「第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_c51c66aa : resolve T_331AC0000000114 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 6条1項: 「第二十条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_6a56f88e : resolve T_331AC0000000114 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9条2項: 「第十二条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_726be6b9 : resolve T_331AC0000000114 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条2項: 「第十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_badb62ad : resolve T_331AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条3項: 「第三条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_9b949247 : resolve T_331AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条4項: 「第十五条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_6805e65d : resolve T_331AC0000000114 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条4項: 「第二十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_acfcba3d : resolve T_331AC0000000114 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条4項: 「第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_70e3cd62 : resolve T_331AC0000000114 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条4項: 「第二十四条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_e42ad0dd : resolve T_331AC0000000114 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条4項: 「第二十八条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_ab449026 : resolve T_331AC0000000114 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条4項: 「第三十二条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_c223915f : resolve T_331AC0000000114 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 12_2条1項: 「第十二条第二号」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_9efc6fa0 : resolve T_331AC0000000114 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 13条2項: 「第三十三条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_dd4f694a : resolve T_331AC0000000114 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 14条1項: 「第十三条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_3bdb25d4 : resolve T_331AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 20条1項: 「第十三条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_372a9993 : resolve T_331AC0000000114 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 20_2条1項: 「第十四条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_1ffd46b3 : resolve T_331AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 20_2条1項: 「第十四条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_1cbbbbdd : resolve T_331AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第十八条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_b1ae7f4e : resolve T_331AC0000000114 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_2e1217b7 : resolve T_331AC0000000114 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第十七条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_8704164d : resolve T_331AC0000000114 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第二号」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_27d18fa5 : resolve T_331AC0000000114 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第七号」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_e1e0fc57 : resolve T_331AC0000000114 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第八号」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_52870043 : resolve T_331AC0000000114 ⟨[10017], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第十八条第三項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_4dded5d4 : resolve T_331AC0000000114 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 21条1項: 「第五項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_c00fb2e7 : resolve T_331AC0000000114 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 24条1項: 「第十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_d6df117e : resolve T_331AC0000000114 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 27条1項: 「第三十八条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_71dc7c08 : resolve T_331AC0000000114 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 35条1項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 36条1項: 「第二十六条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_7555a862 : resolve T_331AC0000000114 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 39条2項: 「第三十二条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_d24959f4 : resolve T_331AC0000000114 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 39_3条1項: 「第十一条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_c0e3ef2b : resolve T_331AC0000000114 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 42条1項: 「第三十九条」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_63625644 : resolve T_331AC0000000114 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 42条1項: 「第四十条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_78e4bff6 : resolve T_331AC0000000114 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 債権管理事務取扱規則 43条1項: 「第九条第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_331M50000040086_64b44907 : resolve T_331AC0000000114 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 10条2項: 「第二十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_332AC0000000065_1af520cf : resolve T_331AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 2条1項: 「第二条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_333M50000040045_28001b0a : resolve T_331AC0000000114 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 2条1項: 「第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_333M50000040045_e1eef2c5 : resolve T_331AC0000000114 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 2条1項: 「第五条」 → 国の債権の管理等に関する法律 -/
theorem fail_333M50000040045_2027af5c : resolve T_331AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 3条1項: 「第十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_333M50000040045_badb62ad : resolve T_331AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 矯正医官修学資金貸与法 10条2項: 「第二十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_336AC0000000023_1af520cf : resolve T_331AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 5条2項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_337CO0000000044_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 30条1項: 「第二十四条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_341CO0000000122_e42ad0dd : resolve T_331AC0000000114 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 30条1項: 「同項第六号」 → 国の債権の管理等に関する法律 -/
theorem fail_341CO0000000122_5f7c08db : resolve T_331AC0000000114 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 30条1項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_341CO0000000122_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法 8条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_344AC0000000080_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 1条1項: 「第十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_345M50010000008_d6df117e : resolve T_331AC0000000114 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 11条1項: 「第十一条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_345M50010000008_badb62ad : resolve T_331AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 15条3項: 「第二十四条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_355CO0000000219_e42ad0dd : resolve T_331AC0000000114 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 15条3項: 「同項第六号」 → 国の債権の管理等に関する法律 -/
theorem fail_355CO0000000219_5f7c08db : resolve T_331AC0000000114 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 15条3項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_355CO0000000219_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 5条2項: 「第三十六条」 → 国の債権の管理等に関する法律 -/
theorem fail_362AC0000000086_2016d09f : resolve T_331AC0000000114 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 財務省組織令 24条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_412CO0000000250_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十条の二」 → 国の債権の管理等に関する法律 -/
theorem fail_415M60000040024_253913ee : resolve T_331AC0000000114 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十条の三第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_415M60000040024_7b3b6ace : resolve T_331AC0000000114 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 2条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_419AC1000000081_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律 2条1項: 「第三十二条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_419AC1000000081_7cd13063 : resolve T_331AC0000000114 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国有財産の貸付料等に係る債権の履行期限の延長についての臨時特例に関する政令 -条1項: 「第二条第四項」 → 国の債権の管理等に関する法律 -/
theorem fail_502CO0000000172_cb916f4d : resolve T_331AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国有財産の貸付料等に係る債権の履行期限の延長についての臨時特例に関する政令 -条1項: 「第二十六条第一項」 → 国の債権の管理等に関する法律 -/
theorem fail_502CO0000000172_33cd2694 : resolve T_331AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国有財産の貸付料等に係る債権の履行期限の延長についての臨時特例に関する政令 -条1項: 「第二項」 → 国の債権の管理等に関する法律 -/
theorem fail_502CO0000000172_7555a862 : resolve T_331AC0000000114 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000114 (by decide +kernel)
theorem below_T_331AC0000000118 : treeBelow 10000 T_331AC0000000118 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_2条2項: 「第九条」 → 売春防止法 -/
theorem fail_323AC0000000122_31aafcc7 : resolve T_331AC0000000118 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_2条2項: 「第十条」 → 売春防止法 -/
theorem fail_323AC0000000122_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_2条2項: 「第十二条」 → 売春防止法 -/
theorem fail_323AC0000000122_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 8条1項: 「前条第一項」 → 売春防止法 -/
theorem fail_331AC0000000118_9ffe8c03 : resolve T_331AC0000000118 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 8条1項: 「第二項」 → 売春防止法 -/
theorem fail_331AC0000000118_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 13条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_331AC0000000118_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 14条1項: 「第九条」 → 売春防止法 -/
theorem fail_331AC0000000118_31aafcc7 : resolve T_331AC0000000118 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 15条1項: 「第六条」 → 売春防止法 -/
theorem fail_331AC0000000118_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 15条1項: 「第八条第二項」 → 売春防止法 -/
theorem fail_331AC0000000118_6c09d02e : resolve T_331AC0000000118 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 15条1項: 「第十条」 → 売春防止法 -/
theorem fail_331AC0000000118_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 15条1項: 「第十一条第一項」 → 売春防止法 -/
theorem fail_331AC0000000118_c37f8c53 : resolve T_331AC0000000118 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 15条1項: 「同条第三項」 → 売春防止法 -/
theorem fail_331AC0000000118_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 売春防止法 16条1項: 「第五条」 → 売春防止法 -/
theorem fail_331AC0000000118_cb3da406 : resolve T_331AC0000000118 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第七条第二項」 → 売春防止法 -/
theorem fail_333CO0000000033_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三項」 → 売春防止法 -/
theorem fail_333CO0000000033_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六条」 → 売春防止法 -/
theorem fail_358M50400000001_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_358M50400000001_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 売春防止法 -/
theorem fail_358M50400000001_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八条第一項」 → 売春防止法 -/
theorem fail_358M50400000001_591013f0 : resolve T_331AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十条」 → 売春防止法 -/
theorem fail_358M50400000001_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十三条」 → 売春防止法 -/
theorem fail_358M50400000001_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_358M50400000001_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十二条」 → 売春防止法 -/
theorem fail_358M50400000001_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第五条」 → 売春防止法 -/
theorem fail_359CO0000000319_cb3da406 : resolve T_331AC0000000118 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六条」 → 売春防止法 -/
theorem fail_360M50400000001_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_360M50400000001_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 売春防止法 -/
theorem fail_360M50400000001_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八条第一項」 → 売春防止法 -/
theorem fail_360M50400000001_591013f0 : resolve T_331AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十条」 → 売春防止法 -/
theorem fail_360M50400000001_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十三条」 → 売春防止法 -/
theorem fail_360M50400000001_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_360M50400000001_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十二条」 → 売春防止法 -/
theorem fail_360M50400000001_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六条」 → 売春防止法 -/
theorem fail_403M50400000004_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_403M50400000004_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 売春防止法 -/
theorem fail_403M50400000004_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八条第一項」 → 売春防止法 -/
theorem fail_403M50400000004_591013f0 : resolve T_331AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十条」 → 売春防止法 -/
theorem fail_403M50400000004_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十三条」 → 売春防止法 -/
theorem fail_403M50400000004_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_403M50400000004_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十二条」 → 売春防止法 -/
theorem fail_403M50400000004_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六条」 → 売春防止法 -/
theorem fail_403M50400000008_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_403M50400000008_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 売春防止法 -/
theorem fail_403M50400000008_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八条第一項」 → 売春防止法 -/
theorem fail_403M50400000008_591013f0 : resolve T_331AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十条」 → 売春防止法 -/
theorem fail_403M50400000008_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十三条」 → 売春防止法 -/
theorem fail_403M50400000008_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_403M50400000008_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十二条」 → 売春防止法 -/
theorem fail_403M50400000008_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六条」 → 売春防止法 -/
theorem fail_407M50400000010_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_407M50400000010_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 売春防止法 -/
theorem fail_407M50400000010_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八条第一項」 → 売春防止法 -/
theorem fail_407M50400000010_591013f0 : resolve T_331AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十条」 → 売春防止法 -/
theorem fail_407M50400000010_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十三条」 → 売春防止法 -/
theorem fail_407M50400000010_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_407M50400000010_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十二条」 → 売春防止法 -/
theorem fail_407M50400000010_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第十三条」 → 売春防止法 -/
theorem fail_411AC0000000136_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六条」 → 売春防止法 -/
theorem fail_414M60400000011_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_414M60400000011_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 売春防止法 -/
theorem fail_414M60400000011_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八条第一項」 → 売春防止法 -/
theorem fail_414M60400000011_591013f0 : resolve T_331AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十条」 → 売春防止法 -/
theorem fail_414M60400000011_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十三条」 → 売春防止法 -/
theorem fail_414M60400000011_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_414M60400000011_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十二条」 → 売春防止法 -/
theorem fail_414M60400000011_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六条」 → 売春防止法 -/
theorem fail_416M60400000023_e09bdd96 : resolve T_331AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_416M60400000023_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 売春防止法 -/
theorem fail_416M60400000023_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八条第一項」 → 売春防止法 -/
theorem fail_416M60400000023_591013f0 : resolve T_331AC0000000118 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十条」 → 売春防止法 -/
theorem fail_416M60400000023_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十三条」 → 売春防止法 -/
theorem fail_416M60400000023_f4d7ccd8 : resolve T_331AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十一条第二項」 → 売春防止法 -/
theorem fail_416M60400000023_62b97e08 : resolve T_331AC0000000118 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十二条」 → 売春防止法 -/
theorem fail_416M60400000023_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第六条第一項」 → 売春防止法 -/
theorem fail_417CO0000000171_b23356db : resolve T_331AC0000000118 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第二項第三号」 → 売春防止法 -/
theorem fail_417CO0000000171_37090b90 : resolve T_331AC0000000118 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五条」 → 売春防止法 -/
theorem fail_420CO0000000346_cb3da406 : resolve T_331AC0000000118 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六条第一項」 → 売春防止法 -/
theorem fail_420CO0000000346_b23356db : resolve T_331AC0000000118 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「同条第二項第一号」 → 売春防止法 -/
theorem fail_420CO0000000346_bf99e632 : resolve T_331AC0000000118 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「同項第二号」 → 売春防止法 -/
theorem fail_420CO0000000346_39c3537f : resolve T_331AC0000000118 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三号」 → 売春防止法 -/
theorem fail_420CO0000000346_37090b90 : resolve T_331AC0000000118 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第七条」 → 売春防止法 -/
theorem fail_420CO0000000346_d4172b0f : resolve T_331AC0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第十条」 → 売春防止法 -/
theorem fail_420CO0000000346_0d533775 : resolve T_331AC0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第十二条」 → 売春防止法 -/
theorem fail_420CO0000000346_1b923728 : resolve T_331AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第十四条」 → 売春防止法 -/
theorem fail_420CO0000000346_afa34b57 : resolve T_331AC0000000118 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第七条第二項」 → 売春防止法 -/
theorem fail_425CO0000000326_5037a1db : resolve T_331AC0000000118 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三項」 → 売春防止法 -/
theorem fail_425CO0000000326_57a17cdf : resolve T_331AC0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第十四条」 → 売春防止法 -/
theorem fail_431CO0000000072_afa34b57 : resolve T_331AC0000000118 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000118 (by decide +kernel)
theorem below_T_331AC0000000120 : treeBelow 10000 T_331AC0000000120 = true := by decide +kernel
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第五号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_103ba262 : resolve T_331AC0000000120 ⟨[10002], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「次項第一号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_3d15d05e : resolve T_331AC0000000120 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第二号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_1d19ba8d : resolve T_331AC0000000120 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第五号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_936a5f5c : resolve T_331AC0000000120 ⟨[10002], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第一号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_2f241f3b : resolve T_331AC0000000120 ⟨[10002], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第六号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_ac434158 : resolve T_331AC0000000120 ⟨[10002], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「次項第三号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_bac0b379 : resolve T_331AC0000000120 ⟨[10002], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第四号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_3d753a6b : resolve T_331AC0000000120 ⟨[10002], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第六号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_1a1e6dff : resolve T_331AC0000000120 ⟨[10002], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第二号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_15ad03d7 : resolve T_331AC0000000120 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第三号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_20256790 : resolve T_331AC0000000120 ⟨[10002], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第四号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_4f51cc33 : resolve T_331AC0000000120 ⟨[10002], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 5条1項: 「第一号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_abeaa43f : resolve T_331AC0000000120 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 5条1項: 「第四号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_4d6532bd : resolve T_331AC0000000120 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 5条2項: 「第一号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_514f545c : resolve T_331AC0000000120 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 7条1項: 「第十四条第三号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_87e097fd : resolve T_331AC0000000120 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 9条1項: 「第五条」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_979ff7cb : resolve T_331AC0000000120 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 10条1項: 「第六条」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_2b908d57 : resolve T_331AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 12条3項: 「第九条」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_dd59455e : resolve T_331AC0000000120 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 12条5項: 「第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_5a1896fc : resolve T_331AC0000000120 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 12条5項: 「第三項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_c1a652b6 : resolve T_331AC0000000120 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 14条1項: 「第四条第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_b12daec5 : resolve T_331AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 14条1項: 「第四条第二項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_c6ba5f2d : resolve T_331AC0000000120 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 14条1項: 「第七条」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_331AC0000000120_4410e705 : resolve T_331AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第三条第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_358M50400000001_bd741f0e : resolve T_331AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第五条」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_358M50400000001_979ff7cb : resolve T_331AC0000000120 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 貨物自動車運送事業法 24条2項: 「第四条第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_401AC0000000083_b12daec5 : resolve T_331AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 貨物自動車運送事業法 24条2項: 「同条第二項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_401AC0000000083_c6ba5f2d : resolve T_331AC0000000120 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第二条第八項第一号の情報成果物及び役務を定める政令 -条1項: 「第二条第八項第一号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_413CO0000000005_2f241f3b : resolve T_331AC0000000120 ⟨[10002], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 1条1項: 「第四条第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_507M60200000008_b12daec5 : resolve T_331AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 3条1項: 「第四条第二項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_507M60200000008_c6ba5f2d : resolve T_331AC0000000120 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第六条第一項及び第二項の率を定める規則 -条1項: 「第六条第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_507M60200000009_d8c28766 : resolve T_331AC0000000120 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第六条第一項及び第二項の率を定める規則 -条1項: 「第二項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_507M60200000009_e15e0b15 : resolve T_331AC0000000120 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条1項: 「第七条」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_507M60200000010_4410e705 : resolve T_331AC0000000120 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条1項: 「第四条第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 -/
theorem fail_507M60200000010_b12daec5 : resolve T_331AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000120 (by decide +kernel)
theorem below_T_331AC0000000121 : treeBelow 10000 T_331AC0000000121 = true := by decide +kernel
/-- 農業協同組合法 11_13条4項: 「第八条第一項」 → 倉庫業法 -/
theorem fail_322AC0000000132_c093812b : resolve T_331AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法 11_13条4項: 「第二項」 → 倉庫業法 -/
theorem fail_322AC0000000132_ff20addc : resolve T_331AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法 11_13条4項: 「第十二条」 → 倉庫業法 -/
theorem fail_322AC0000000132_bc8136d9 : resolve T_331AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法 11_13条4項: 「第二十二条」 → 倉庫業法 -/
theorem fail_322AC0000000132_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法 11_13条4項: 「第二十七条」 → 倉庫業法 -/
theorem fail_322AC0000000132_6a71b023 : resolve T_331AC0000000121 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法 11_13条4項: 「第十二条第一項」 → 倉庫業法 -/
theorem fail_322AC0000000132_620343ff : resolve T_331AC0000000121 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法 11_13条4項: 「同条第二項」 → 倉庫業法 -/
theorem fail_322AC0000000132_32380813 : resolve T_331AC0000000121 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法 11_13条4項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_322AC0000000132_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第二条第二項」 → 倉庫業法 -/
theorem fail_322M40002000012_1c79c985 : resolve T_331AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 水産業協同組合法 12条4項: 「第八条第二項」 → 倉庫業法 -/
theorem fail_323AC0000000242_ff20addc : resolve T_331AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 水産業協同組合法 12条4項: 「第十二条」 → 倉庫業法 -/
theorem fail_323AC0000000242_bc8136d9 : resolve T_331AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 水産業協同組合法 12条4項: 「第二十二条」 → 倉庫業法 -/
theorem fail_323AC0000000242_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 水産業協同組合法 12条4項: 「第二十七条」 → 倉庫業法 -/
theorem fail_323AC0000000242_6a71b023 : resolve T_331AC0000000121 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 水産業協同組合法 127条8項: 「第十二条第二項」 → 倉庫業法 -/
theorem fail_323AC0000000242_32380813 : resolve T_331AC0000000121 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 水産業協同組合法 127条8項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_323AC0000000242_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条4項: 「第八条第二項」 → 倉庫業法 -/
theorem fail_324AC0000000181_ff20addc : resolve T_331AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条4項: 「第十二条」 → 倉庫業法 -/
theorem fail_324AC0000000181_bc8136d9 : resolve T_331AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条4項: 「第二十二条」 → 倉庫業法 -/
theorem fail_324AC0000000181_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業等協同組合法 9_3条4項: 「第二十七条」 → 倉庫業法 -/
theorem fail_324AC0000000181_6a71b023 : resolve T_331AC0000000121 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業等協同組合法 114条1項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_324AC0000000181_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 地方税法施行令 56_62条1項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_325CO0000000245_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 5条1項: 「第十二条」 → 倉庫業法 -/
theorem fail_325M50010800006_bc8136d9 : resolve T_331AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 7条1項: 「第二十七条第二項」 → 倉庫業法 -/
theorem fail_325M50010800006_9bab50fd : resolve T_331AC0000000121 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 6条1項: 「第二十七条第二項」 → 倉庫業法 -/
theorem fail_327M50000800001_9bab50fd : resolve T_331AC0000000121 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 7条1項: 「第十二条」 → 倉庫業法 -/
theorem fail_327M50000800001_bc8136d9 : resolve T_331AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条1項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_329AC1000000154_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 地方税法施行規則 16_13条1項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_329M50000002023_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 地方税法施行規則 16_13条2項: 「第六条第一項第四号」 → 倉庫業法 -/
theorem fail_329M50000002023_a60d2e8b : resolve T_331AC0000000121 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 2条2項: 「第六条第一項第四号」 → 倉庫業法 -/
theorem fail_331AC0000000121_a60d2e8b : resolve T_331AC0000000121 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 5条1項: 「次条第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_7dfafff7 : resolve T_331AC0000000121 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 5条1項: 「前条第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_09cacfc1 : resolve T_331AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 6条1項: 「第四条」 → 倉庫業法 -/
theorem fail_331AC0000000121_1d5548b2 : resolve T_331AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 6条1項: 「第二十一条」 → 倉庫業法 -/
theorem fail_331AC0000000121_8da76f2a : resolve T_331AC0000000121 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 6条1項: 「第十一条」 → 倉庫業法 -/
theorem fail_331AC0000000121_16bc93a5 : resolve T_331AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 7条1項: 「第三条」 → 倉庫業法 -/
theorem fail_331AC0000000121_24d2658c : resolve T_331AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 7条2項: 「第五条第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_4341a815 : resolve T_331AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 7条3項: 「第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 8条3項: 「第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_c093812b : resolve T_331AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 13条3項: 「第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_bb6a9076 : resolve T_331AC0000000121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 15条1項: 「第八条第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_ff20addc : resolve T_331AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 15条1項: 「第十二条第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_32380813 : resolve T_331AC0000000121 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 18条3項: 「第十三条第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_653561e5 : resolve T_331AC0000000121 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 18条3項: 「第四項」 → 倉庫業法 -/
theorem fail_331AC0000000121_31ce9c15 : resolve T_331AC0000000121 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 21条1項: 「第六条第一項第一号」 → 倉庫業法 -/
theorem fail_331AC0000000121_644eff69 : resolve T_331AC0000000121 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 21条1項: 「第三号」 → 倉庫業法 -/
theorem fail_331AC0000000121_209f8a5e : resolve T_331AC0000000121 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 21条2項: 「第六条第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_7c82980f : resolve T_331AC0000000121 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 22条1項: 「第十三条第三項第二号」 → 倉庫業法 -/
theorem fail_331AC0000000121_f5828015 : resolve T_331AC0000000121 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 22条1項: 「前条第一号」 → 倉庫業法 -/
theorem fail_331AC0000000121_905e393f : resolve T_331AC0000000121 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 22条1項: 「第三号」 → 倉庫業法 -/
theorem fail_331AC0000000121_f731321f : resolve T_331AC0000000121 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 24条1項: 「第二十条第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_ae08dda7 : resolve T_331AC0000000121 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 24条1項: 「第二十一条第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_f44bb2ff : resolve T_331AC0000000121 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 24条2項: 「第二十条第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_0e0018b6 : resolve T_331AC0000000121 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 24条2項: 「第二十二条」 → 倉庫業法 -/
theorem fail_331AC0000000121_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25条1項: 「第二十五条の四第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_bab8ee5a : resolve T_331AC0000000121 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25_3条1項: 「第二十五条」 → 倉庫業法 -/
theorem fail_331AC0000000121_766517ee : resolve T_331AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25_3条1項: 「第二十五条の九第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_ad6dc9ed : resolve T_331AC0000000121 ⟨[10025,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25_3条1項: 「同条第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_a880556e : resolve T_331AC0000000121 ⟨[10025,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25_4条1項: 「第二十五条の二」 → 倉庫業法 -/
theorem fail_331AC0000000121_132bdcab : resolve T_331AC0000000121 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25_6条1項: 「第二十五条の二第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_11a65433 : resolve T_331AC0000000121 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25_9条2項: 「第二十五条の三第一号」 → 倉庫業法 -/
theorem fail_331AC0000000121_39065ecf : resolve T_331AC0000000121 ⟨[10025,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 25_9条2項: 「第三号」 → 倉庫業法 -/
theorem fail_331AC0000000121_86dac684 : resolve T_331AC0000000121 ⟨[10025,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 27条1項: 「第一条」 → 倉庫業法 -/
theorem fail_331AC0000000121_cc5f213e : resolve T_331AC0000000121 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 27条3項: 「第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 28条1項: 「第十六条第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_32981ae7 : resolve T_331AC0000000121 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 28条1項: 「第十六条第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_2879e83b : resolve T_331AC0000000121 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 29条1項: 「第十五条」 → 倉庫業法 -/
theorem fail_331AC0000000121_efd0a761 : resolve T_331AC0000000121 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 29条1項: 「第二十五条の十第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_6e59b947 : resolve T_331AC0000000121 ⟨[10025,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 30条1項: 「第二十五条の五第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_2067c88c : resolve T_331AC0000000121 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 30条1項: 「第二十五条の六第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_061ed31a : resolve T_331AC0000000121 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 30条1項: 「第二十五条の七」 → 倉庫業法 -/
theorem fail_331AC0000000121_b607ef48 : resolve T_331AC0000000121 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 31条1項: 「第二十八条」 → 倉庫業法 -/
theorem fail_331AC0000000121_b3c0a480 : resolve T_331AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 32条1項: 「第七条第三項」 → 倉庫業法 -/
theorem fail_331AC0000000121_d254a875 : resolve T_331AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 32条1項: 「第十七条第三項」 → 倉庫業法 -/
theorem fail_331AC0000000121_2a33ad94 : resolve T_331AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 32条1項: 「第十九条第一項」 → 倉庫業法 -/
theorem fail_331AC0000000121_54775f28 : resolve T_331AC0000000121 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 32条1項: 「第二十五条の六第二項」 → 倉庫業法 -/
theorem fail_331AC0000000121_79ec1317 : resolve T_331AC0000000121 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法 32条1項: 「第九条」 → 倉庫業法 -/
theorem fail_331AC0000000121_5e5f5dc6 : resolve T_331AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 1条1項: 「第二条第二項」 → 倉庫業法 -/
theorem fail_331CO0000000197_1c79c985 : resolve T_331AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第五条第三項」 → 倉庫業法 -/
theorem fail_331CO0000000197_7aa19b15 : resolve T_331AC0000000121 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_331CO0000000197_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第七条第二項」 → 倉庫業法 -/
theorem fail_331CO0000000197_310bc5b2 : resolve T_331AC0000000121 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第五条」 → 倉庫業法 -/
theorem fail_331CO0000000197_f7efd9ac : resolve T_331AC0000000121 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第六条」 → 倉庫業法 -/
theorem fail_331CO0000000197_5d8b4575 : resolve T_331AC0000000121 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第七条第三項」 → 倉庫業法 -/
theorem fail_331CO0000000197_d254a875 : resolve T_331AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第四項」 → 倉庫業法 -/
theorem fail_331CO0000000197_d737f63c : resolve T_331AC0000000121 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条1項: 「第二十五条の十第二項」 → 倉庫業法 -/
theorem fail_331CO0000000197_6e59b947 : resolve T_331AC0000000121 ⟨[10025,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条2項: 「第十八条第一項」 → 倉庫業法 -/
theorem fail_331CO0000000197_17ce4d18 : resolve T_331AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条2項: 「第二項」 → 倉庫業法 -/
theorem fail_331CO0000000197_8dede0a2 : resolve T_331AC0000000121 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行令 2条3項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_331CO0000000197_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第三条」 → 倉庫業法 -/
theorem fail_331M50000800059_24d2658c : resolve T_331AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第四条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_09cacfc1 : resolve T_331AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第五条」 → 倉庫業法 -/
theorem fail_331M50000800059_f7efd9ac : resolve T_331AC0000000121 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第六条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_7dfafff7 : resolve T_331AC0000000121 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「同条第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_7c82980f : resolve T_331AC0000000121 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二十一条第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_60730aec : resolve T_331AC0000000121 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第七条第三項」 → 倉庫業法 -/
theorem fail_331M50000800059_d254a875 : resolve T_331AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第四項」 → 倉庫業法 -/
theorem fail_331M50000800059_d737f63c : resolve T_331AC0000000121 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第四条第一項第一号」 → 倉庫業法 -/
theorem fail_331M50000800059_8e32d0fa : resolve T_331AC0000000121 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第八条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_c093812b : resolve T_331AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_ff20addc : resolve T_331AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十三条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_bb6a9076 : resolve T_331AC0000000121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「同条第四項」 → 倉庫業法 -/
theorem fail_331M50000800059_31ce9c15 : resolve T_331AC0000000121 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十九条第三項」 → 倉庫業法 -/
theorem fail_331M50000800059_dde448d2 : resolve T_331AC0000000121 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十五条」 → 倉庫業法 -/
theorem fail_331M50000800059_efd0a761 : resolve T_331AC0000000121 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十七条第三項」 → 倉庫業法 -/
theorem fail_331M50000800059_2a33ad94 : resolve T_331AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十九条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_54775f28 : resolve T_331AC0000000121 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_4aebc6af : resolve T_331AC0000000121 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二十条」 → 倉庫業法 -/
theorem fail_331M50000800059_7763ab02 : resolve T_331AC0000000121 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二十一条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_f44bb2ff : resolve T_331AC0000000121 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二十二条」 → 倉庫業法 -/
theorem fail_331M50000800059_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二十四条」 → 倉庫業法 -/
theorem fail_331M50000800059_9325fde9 : resolve T_331AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「同条第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_310bc5b2 : resolve T_331AC0000000121 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第六条」 → 倉庫業法 -/
theorem fail_331M50000800059_5d8b4575 : resolve T_331AC0000000121 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十二条第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_32380813 : resolve T_331AC0000000121 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十八条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_17ce4d18 : resolve T_331AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「同条第三項」 → 倉庫業法 -/
theorem fail_331M50000800059_ad9b169c : resolve T_331AC0000000121 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第十八条第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_8dede0a2 : resolve T_331AC0000000121 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二十五条の十第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_6e59b947 : resolve T_331AC0000000121 ⟨[10025,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1_2条1項: 「第二十条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_ae08dda7 : resolve T_331AC0000000121 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1_2条1項: 「第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_0e0018b6 : resolve T_331AC0000000121 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第二十五条の二第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_11a65433 : resolve T_331AC0000000121 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第二十五条の六第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_061ed31a : resolve T_331AC0000000121 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_79ec1317 : resolve T_331AC0000000121 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 2条1項: 「第五号」 → 倉庫業法 -/
theorem fail_331M50000800059_4a8e7f25 : resolve T_331AC0000000121 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 2条2項: 「第六条第一項第一号」 → 倉庫業法 -/
theorem fail_331M50000800059_644eff69 : resolve T_331AC0000000121 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 2条2項: 「第二号」 → 倉庫業法 -/
theorem fail_331M50000800059_53df266a : resolve T_331AC0000000121 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 3条1項: 「第四条第一項第三号」 → 倉庫業法 -/
theorem fail_331M50000800059_7d0fd9ad : resolve T_331AC0000000121 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 3_2条1項: 「第五条第一項」 → 倉庫業法 -/
theorem fail_331M50000800059_4341a815 : resolve T_331AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 3_3条1項: 「第六条第一項第四号」 → 倉庫業法 -/
theorem fail_331M50000800059_a60d2e8b : resolve T_331AC0000000121 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 4_2条1項: 「第二号」 → 倉庫業法 -/
theorem fail_331M50000800059_10f702e1 : resolve T_331AC0000000121 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 4_3条2項: 「第四号」 → 倉庫業法 -/
theorem fail_331M50000800059_564ca4df : resolve T_331AC0000000121 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 7条1項: 「第九条」 → 倉庫業法 -/
theorem fail_331M50000800059_5e5f5dc6 : resolve T_331AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 7条1項: 「第二十五条の五」 → 倉庫業法 -/
theorem fail_331M50000800059_8bc5b3a4 : resolve T_331AC0000000121 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 9条2項: 「第二十一条」 → 倉庫業法 -/
theorem fail_331M50000800059_8da76f2a : resolve T_331AC0000000121 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 11条1項: 「第十四条」 → 倉庫業法 -/
theorem fail_331M50000800059_6dd6de00 : resolve T_331AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 20条1項: 「第二十五条」 → 倉庫業法 -/
theorem fail_331M50000800059_766517ee : resolve T_331AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 20条1項: 「第二十五条の二第一項第一号」 → 倉庫業法 -/
theorem fail_331M50000800059_1cc018e1 : resolve T_331AC0000000121 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 20条1項: 「第五号」 → 倉庫業法 -/
theorem fail_331M50000800059_247d0f7f : resolve T_331AC0000000121 ⟨[10025,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 21条1項: 「第二十五条の四第一項第一号」 → 倉庫業法 -/
theorem fail_331M50000800059_7efa5205 : resolve T_331AC0000000121 ⟨[10025,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 21条2項: 「第二十五条の四第一項第三号」 → 倉庫業法 -/
theorem fail_331M50000800059_68deaec5 : resolve T_331AC0000000121 ⟨[10025,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 22条2項: 「第二十五条の二第一項第三号」 → 倉庫業法 -/
theorem fail_331M50000800059_5b3d7163 : resolve T_331AC0000000121 ⟨[10025,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 倉庫業法施行規則 23条1項: 「第二十五条の九第二項」 → 倉庫業法 -/
theorem fail_331M50000800059_a880556e : resolve T_331AC0000000121 ⟨[10025,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 106条1項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_332AC0000000185_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 商店街振興組合法 14条4項: 「第八条第二項」 → 倉庫業法 -/
theorem fail_337AC1000000141_ff20addc : resolve T_331AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 商店街振興組合法 14条4項: 「第十二条」 → 倉庫業法 -/
theorem fail_337AC1000000141_bc8136d9 : resolve T_331AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 商店街振興組合法 14条4項: 「第二十二条」 → 倉庫業法 -/
theorem fail_337AC1000000141_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 商店街振興組合法 14条4項: 「第二十七条」 → 倉庫業法 -/
theorem fail_337AC1000000141_6a71b023 : resolve T_331AC0000000121 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 商店街振興組合法 91条1項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_337AC1000000141_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第三条」 → 倉庫業法 -/
theorem fail_342AC0000000035_24d2658c : resolve T_331AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_342AC0000000035_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 登録免許税法施行令 23条1項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_342CO0000000146_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十一条」 → 倉庫業法 -/
theorem fail_347CO0000000112_8da76f2a : resolve T_331AC0000000121 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十二条」 → 倉庫業法 -/
theorem fail_347CO0000000112_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第五条」 → 倉庫業法 -/
theorem fail_347CO0000000112_f7efd9ac : resolve T_331AC0000000121 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 15条5項: 「第八条第二項」 → 倉庫業法 -/
theorem fail_353AC0000000036_ff20addc : resolve T_331AC0000000121 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 15条5項: 「第十二条」 → 倉庫業法 -/
theorem fail_353AC0000000036_bc8136d9 : resolve T_331AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 15条5項: 「第十三条第二項」 → 倉庫業法 -/
theorem fail_353AC0000000036_653561e5 : resolve T_331AC0000000121 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 15条5項: 「第三項」 → 倉庫業法 -/
theorem fail_353AC0000000036_baafee66 : resolve T_331AC0000000121 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 15条5項: 「第二十二条」 → 倉庫業法 -/
theorem fail_353AC0000000036_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 15条5項: 「第二十六条」 → 倉庫業法 -/
theorem fail_353AC0000000036_3156bf01 : resolve T_331AC0000000121 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 15条5項: 「第二十七条」 → 倉庫業法 -/
theorem fail_353AC0000000036_6a71b023 : resolve T_331AC0000000121 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 森林組合法 121条1項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_353AC0000000036_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二条第二項」 → 倉庫業法 -/
theorem fail_361CO0000000095_1c79c985 : resolve T_331AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 港湾労働法施行令 2条1項: 「第二条第二項」 → 倉庫業法 -/
theorem fail_363CO0000000335_1c79c985 : resolve T_331AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第二十二条」 → 倉庫業法 -/
theorem fail_406M50000A00003_ac20466b : resolve T_331AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第四条第一項第一号」 → 倉庫業法 -/
theorem fail_407M50000800037_8e32d0fa : resolve T_331AC0000000121 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二条第二項」 → 倉庫業法 -/
theorem fail_417AC0000000085_1c79c985 : resolve T_331AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条1項: 「第三条」 → 倉庫業法 -/
theorem fail_417AC0000000085_24d2658c : resolve T_331AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条1項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_417AC0000000085_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条1項: 「同条第三項」 → 倉庫業法 -/
theorem fail_417AC0000000085_d254a875 : resolve T_331AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条2項: 「第十八条第一項」 → 倉庫業法 -/
theorem fail_417AC0000000085_17ce4d18 : resolve T_331AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条2項: 「第十七条第三項」 → 倉庫業法 -/
theorem fail_417AC0000000085_2a33ad94 : resolve T_331AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条2項: 「第十九条第一項」 → 倉庫業法 -/
theorem fail_417AC0000000085_54775f28 : resolve T_331AC0000000121 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条2項: 「第二十条第一項」 → 倉庫業法 -/
theorem fail_417AC0000000085_ae08dda7 : resolve T_331AC0000000121 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条3項: 「第八条第一項」 → 倉庫業法 -/
theorem fail_417AC0000000085_c093812b : resolve T_331AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 18条3項: 「第九条」 → 倉庫業法 -/
theorem fail_417AC0000000085_5e5f5dc6 : resolve T_331AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条4項: 「第四条第一項」 → 倉庫業法 -/
theorem fail_417AC0000000085_09cacfc1 : resolve T_331AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「第六条第一項」 → 倉庫業法 -/
theorem fail_417AC0000000085_7dfafff7 : resolve T_331AC0000000121 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「同条第二項」 → 倉庫業法 -/
theorem fail_417AC0000000085_310bc5b2 : resolve T_331AC0000000121 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「第六条第一項第四号」 → 倉庫業法 -/
theorem fail_417AC0000000085_a60d2e8b : resolve T_331AC0000000121 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 2条1項: 「第二条第二項」 → 倉庫業法 -/
theorem fail_417CO0000000298_1c79c985 : resolve T_331AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 9条2項: 「第七条第一項」 → 倉庫業法 -/
theorem fail_417CO0000000298_5081a581 : resolve T_331AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 福島復興再生特別措置法 71条4項: 「第六条第一項」 → 倉庫業法 -/
theorem fail_424AC0000000025_7dfafff7 : resolve T_331AC0000000121 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十七条第一項」 → 倉庫業法 -/
theorem fail_503M60000800068_973ecb4f : resolve T_331AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000121 (by decide +kernel)
theorem below_T_331AC0000000123 : treeBelow 10000 T_331AC0000000123 = true := by decide +kernel
/-- 家畜伝染病予防法施行規則 18条1項: 「第二条第三項」 → 家畜取引法 -/
theorem fail_326M50010000035_ccf6b208 : resolve T_331AC0000000123 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 5条1項: 「第三条」 → 家畜取引法 -/
theorem fail_331AC0000000123_9e51daa5 : resolve T_331AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 5条1項: 「第十八条」 → 家畜取引法 -/
theorem fail_331AC0000000123_89cfbe56 : resolve T_331AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 7条1項: 「前条第一号」 → 家畜取引法 -/
theorem fail_331AC0000000123_828658a6 : resolve T_331AC0000000123 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 7条1項: 「第四号」 → 家畜取引法 -/
theorem fail_331AC0000000123_8678cade : resolve T_331AC0000000123 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 7条2項: 「第五条」 → 家畜取引法 -/
theorem fail_331AC0000000123_b0293e14 : resolve T_331AC0000000123 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 9条1項: 「第六条」 → 家畜取引法 -/
theorem fail_331AC0000000123_a74ef940 : resolve T_331AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 18条1項: 「第五条第二号」 → 家畜取引法 -/
theorem fail_331AC0000000123_39324047 : resolve T_331AC0000000123 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 18条1項: 「第五号」 → 家畜取引法 -/
theorem fail_331AC0000000123_a0a395a4 : resolve T_331AC0000000123 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 18_2条1項: 「第十五条」 → 家畜取引法 -/
theorem fail_331AC0000000123_d36b963e : resolve T_331AC0000000123 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 19条2項: 「次条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_e2ad4601 : resolve T_331AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 20条1項: 「前条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_c28efe05 : resolve T_331AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 20条3項: 「前項第四号」 → 家畜取引法 -/
theorem fail_331AC0000000123_72ecd00e : resolve T_331AC0000000123 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 22条1項: 「第四項」 → 家畜取引法 -/
theorem fail_331AC0000000123_1d3fb6bd : resolve T_331AC0000000123 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 22条3項: 「第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_a1ad0f53 : resolve T_331AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 24条2項: 「第二十条第二項第一号」 → 家畜取引法 -/
theorem fail_331AC0000000123_4287b446 : resolve T_331AC0000000123 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 25条1項: 「前条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_2ca1eadb : resolve T_331AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 25条1項: 「前条第二項」 → 家畜取引法 -/
theorem fail_331AC0000000123_a7dba2dd : resolve T_331AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 25条1項: 「前条第三項」 → 家畜取引法 -/
theorem fail_331AC0000000123_2df207f9 : resolve T_331AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 27条2項: 「第十二条」 → 家畜取引法 -/
theorem fail_331AC0000000123_7d0c6f12 : resolve T_331AC0000000123 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 27_2条3項: 「第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_88e5f1b7 : resolve T_331AC0000000123 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 28条1項: 「第二十七条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_a7a6e0b3 : resolve T_331AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 29条4項: 「第二項」 → 家畜取引法 -/
theorem fail_331AC0000000123_3229e5d2 : resolve T_331AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 31条3項: 「第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_3ea22fbe : resolve T_331AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 33条1項: 「第十七条」 → 家畜取引法 -/
theorem fail_331AC0000000123_9a42a232 : resolve T_331AC0000000123 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 33条1項: 「第十八条第二項」 → 家畜取引法 -/
theorem fail_331AC0000000123_cedd15af : resolve T_331AC0000000123 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 33条1項: 「第二十六条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_806fcfd0 : resolve T_331AC0000000123 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 34条1項: 「第二十七条第二項」 → 家畜取引法 -/
theorem fail_331AC0000000123_bbe54e3f : resolve T_331AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 34条1項: 「第十三条」 → 家畜取引法 -/
theorem fail_331AC0000000123_5e4839a0 : resolve T_331AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 34条1項: 「第十四条」 → 家畜取引法 -/
theorem fail_331AC0000000123_670365b8 : resolve T_331AC0000000123 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 35条1項: 「第九条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_56009c99 : resolve T_331AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 35条1項: 「第十六条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_4b32c2cc : resolve T_331AC0000000123 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 35条1項: 「第十八条の二」 → 家畜取引法 -/
theorem fail_331AC0000000123_e01d792a : resolve T_331AC0000000123 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 35条1項: 「第二十九条第一項」 → 家畜取引法 -/
theorem fail_331AC0000000123_50241666 : resolve T_331AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 36条1項: 「第八条」 → 家畜取引法 -/
theorem fail_331AC0000000123_e36383a4 : resolve T_331AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法 36条1項: 「第二十八条」 → 家畜取引法 -/
theorem fail_331AC0000000123_46bbe47c : resolve T_331AC0000000123 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 1条1項: 「第四条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_16874912 : resolve T_331AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 1条1項: 「第五条第一号」 → 家畜取引法 -/
theorem fail_331M50010000043_8933007d : resolve T_331AC0000000123 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 1条1項: 「第四号」 → 家畜取引法 -/
theorem fail_331M50010000043_ac7c484c : resolve T_331AC0000000123 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 2条1項: 「第四条第二項第十二号」 → 家畜取引法 -/
theorem fail_331M50010000043_ae1d3598 : resolve T_331AC0000000123 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 2条1項: 「第十三条」 → 家畜取引法 -/
theorem fail_331M50010000043_5e4839a0 : resolve T_331AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 3条1項: 「第九条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_56009c99 : resolve T_331AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 3条2項: 「第六条第二号」 → 家畜取引法 -/
theorem fail_331M50010000043_93866371 : resolve T_331AC0000000123 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 3条2項: 「第三号」 → 家畜取引法 -/
theorem fail_331M50010000043_0ac5f4ff : resolve T_331AC0000000123 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 3条4項: 「第九条第二項」 → 家畜取引法 -/
theorem fail_331M50010000043_068496ff : resolve T_331AC0000000123 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 4条1項: 「第十二条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_63fab640 : resolve T_331AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 4条1項: 「第二十七条第二項」 → 家畜取引法 -/
theorem fail_331M50010000043_bbe54e3f : resolve T_331AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 4条2項: 「第十二条第二項」 → 家畜取引法 -/
theorem fail_331M50010000043_c50f0424 : resolve T_331AC0000000123 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 5条1項: 「第十四条」 → 家畜取引法 -/
theorem fail_331M50010000043_670365b8 : resolve T_331AC0000000123 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 6条1項: 「第十五条」 → 家畜取引法 -/
theorem fail_331M50010000043_d36b963e : resolve T_331AC0000000123 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 7条1項: 「第十九条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_c28efe05 : resolve T_331AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 7条1項: 「第二十条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_e2ad4601 : resolve T_331AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 8条1項: 「第二十条第四項」 → 家畜取引法 -/
theorem fail_331M50010000043_1d3fb6bd : resolve T_331AC0000000123 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 9条1項: 「第二十一条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_c580da19 : resolve T_331AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 11条1項: 「第二十二条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_a1ad0f53 : resolve T_331AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 11条1項: 「同条第三項」 → 家畜取引法 -/
theorem fail_331M50010000043_1fc15a6b : resolve T_331AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 12条1項: 「第二十六条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_806fcfd0 : resolve T_331AC0000000123 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 13条1項: 「第二十七条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_a7a6e0b3 : resolve T_331AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 14条1項: 「第二十七条第一項第六号」 → 家畜取引法 -/
theorem fail_331M50010000043_821279c1 : resolve T_331AC0000000123 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 15条1項: 「第二十八条」 → 家畜取引法 -/
theorem fail_331M50010000043_46bbe47c : resolve T_331AC0000000123 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 16条1項: 「第二十九条第三項」 → 家畜取引法 -/
theorem fail_331M50010000043_f0f54cf5 : resolve T_331AC0000000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 17条1項: 「第三十一条第一項」 → 家畜取引法 -/
theorem fail_331M50010000043_3ea22fbe : resolve T_331AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行規則 18条1項: 「第二十一条第二項」 → 家畜取引法 -/
theorem fail_331M50010000043_945dc526 : resolve T_331AC0000000123 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 租税特別措置法 25条1項: 「第二条第三項」 → 家畜取引法 -/
theorem fail_332AC0000000026_ccf6b208 : resolve T_331AC0000000123 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行令 1条1項: 「第十九条第二項第二号」 → 家畜取引法 -/
theorem fail_332CO0000000009_7c0ff4b0 : resolve T_331AC0000000123 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 家畜取引法施行令 2条1項: 「第三十一条第一項」 → 家畜取引法 -/
theorem fail_332CO0000000009_3ea22fbe : resolve T_331AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 17条2項: 「第二十七条第一項」 → 家畜取引法 -/
theorem fail_332CO0000000043_a7a6e0b3 : resolve T_331AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条1項: 「第三条」 → 家畜取引法 -/
theorem fail_347CO0000000158_9e51daa5 : resolve T_331AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条2項: 「第四条第一項」 → 家畜取引法 -/
theorem fail_347CO0000000158_16874912 : resolve T_331AC0000000123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条4項: 「第十八条第二項」 → 家畜取引法 -/
theorem fail_347CO0000000158_cedd15af : resolve T_331AC0000000123 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条5項: 「第五条第一号」 → 家畜取引法 -/
theorem fail_347CO0000000158_8933007d : resolve T_331AC0000000123 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条5項: 「第五条第三号」 → 家畜取引法 -/
theorem fail_347CO0000000158_0ac5f4ff : resolve T_331AC0000000123 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条5項: 「第五条第四号」 → 家畜取引法 -/
theorem fail_347CO0000000158_ac7c484c : resolve T_331AC0000000123 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条7項: 「第八条」 → 家畜取引法 -/
theorem fail_347CO0000000158_e36383a4 : resolve T_331AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条7項: 「第十四条」 → 家畜取引法 -/
theorem fail_347CO0000000158_670365b8 : resolve T_331AC0000000123 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条7項: 「第十六条」 → 家畜取引法 -/
theorem fail_347CO0000000158_ebc13727 : resolve T_331AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条7項: 「第十八条の二」 → 家畜取引法 -/
theorem fail_347CO0000000158_e01d792a : resolve T_331AC0000000123 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条8項: 「第二十七条第一項」 → 家畜取引法 -/
theorem fail_347CO0000000158_a7a6e0b3 : resolve T_331AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十一条第一項」 → 家畜取引法 -/
theorem fail_427CO0000000391_3ea22fbe : resolve T_331AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十九条第二項」 → 家畜取引法 -/
theorem fail_503M60000200062_3229e5d2 : resolve T_331AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000123 (by decide +kernel)
theorem below_T_331AC0000000126 : treeBelow 10000 T_331AC0000000126 = true := by decide +kernel
/-- 労働保険審査官及び労働保険審査会法 6条1項: 「第二条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_86fe32e8 : resolve T_331AC0000000126 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 7条2項: 「第十三条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_57ebec77 : resolve T_331AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 13条1項: 「第十条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_80557e5f : resolve T_331AC0000000126 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 13条1項: 「第十一条第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_e971ddc3 : resolve T_331AC0000000126 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 13条1項: 「第五条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_61a33de8 : resolve T_331AC0000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 15条2項: 「前項第一号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_7c89c7ea : resolve T_331AC0000000126 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 15条2項: 「第四号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_11a6bf4e : resolve T_331AC0000000126 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 15条5項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_3a6eb00d : resolve T_331AC0000000126 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 15条5項: 「第一項第二号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_96f07c77 : resolve T_331AC0000000126 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 15条5項: 「第一項第五号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_0d7657ba : resolve T_331AC0000000126 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 15条6項: 「第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_bb0e4f82 : resolve T_331AC0000000126 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 16条1項: 「同条第一項第三号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_fe08fa15 : resolve T_331AC0000000126 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 16_2条1項: 「第十三条の三」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_4617071e : resolve T_331AC0000000126 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 16_2条1項: 「第十四条の三」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_60f31f39 : resolve T_331AC0000000126 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 16_2条1項: 「第四項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_a54991fb : resolve T_331AC0000000126 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 16_3条1項: 「第十四条の三第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_a4538416 : resolve T_331AC0000000126 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 16_3条1項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_c49f597d : resolve T_331AC0000000126 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 16_3条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_fdef86c8 : resolve T_331AC0000000126 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 17_2条3項: 「第四十九条第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_4667b56f : resolve T_331AC0000000126 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 24条1項: 「第十三条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_3b0b76dc : resolve T_331AC0000000126 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 24条1項: 「第六条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_7f5ddd98 : resolve T_331AC0000000126 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 33_2条1項: 「前条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_77ce2bc3 : resolve T_331AC0000000126 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 33_2条1項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_7802b2ca : resolve T_331AC0000000126 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 33_2条3項: 「第三十二条第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_ec552ae2 : resolve T_331AC0000000126 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 33_4条4項: 「第三十条第三号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_6ca6f0b1 : resolve T_331AC0000000126 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 35条2項: 「前項第一号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_125330ae : resolve T_331AC0000000126 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 38条1項: 「第二十条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_62b40971 : resolve T_331AC0000000126 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 38条2項: 「第八条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_987d9235 : resolve T_331AC0000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 38条2項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_4095738a : resolve T_331AC0000000126 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 38条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_1d253af1 : resolve T_331AC0000000126 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 40条1項: 「第五十条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_44ae58fa : resolve T_331AC0000000126 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 40条1項: 「第三十六条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_80d4a3a0 : resolve T_331AC0000000126 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 41条4項: 「第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_2fc4489c : resolve T_331AC0000000126 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 45条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_f4c13083 : resolve T_331AC0000000126 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条2項: 「前項第一号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_eecaaabd : resolve T_331AC0000000126 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条2項: 「第四号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_5614ebde : resolve T_331AC0000000126 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条4項: 「第四十条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_4fc2cbd0 : resolve T_331AC0000000126 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条5項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_5abb84e5 : resolve T_331AC0000000126 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条5項: 「第一項第二号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_9195265c : resolve T_331AC0000000126 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条5項: 「第一項第六号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_e7dab631 : resolve T_331AC0000000126 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条6項: 「第十五条第六項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_1b6d992d : resolve T_331AC0000000126 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条6項: 「第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_cc6002e4 : resolve T_331AC0000000126 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条7項: 「第十六条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_7c85f77e : resolve T_331AC0000000126 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 46条7項: 「第三号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_b2a8b49f : resolve T_331AC0000000126 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 47条3項: 「第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_26791129 : resolve T_331AC0000000126 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第七条の二」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_c921c686 : resolve T_331AC0000000126 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第九条の二」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_00ff18c1 : resolve T_331AC0000000126 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第十一条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_62661420 : resolve T_331AC0000000126 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第十三条の二」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_af9a1da6 : resolve T_331AC0000000126 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第十四条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_b24100b1 : resolve T_331AC0000000126 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第十六条の二」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_8bc08932 : resolve T_331AC0000000126 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第十七条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_1a05f092 : resolve T_331AC0000000126 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第十八条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_98b18165 : resolve T_331AC0000000126 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第十九条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_d880a3f1 : resolve T_331AC0000000126 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 50条1項: 「第二十二条の二」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_932a3eed : resolve T_331AC0000000126 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 51_2条1項: 「第三十五条第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_d1b9725f : resolve T_331AC0000000126 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 54条1項: 「第五十二条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_fdb918d9 : resolve T_331AC0000000126 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 54条1項: 「前条第一号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_5f30316c : resolve T_331AC0000000126 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 54条1項: 「第二号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331AC0000000126_f7e49d95 : resolve T_331AC0000000126 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 2条1項: 「第五条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_61a33de8 : resolve T_331AC0000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 4条1項: 「第八条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_987d9235 : resolve T_331AC0000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 4条5項: 「第十五条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_bb0e4f82 : resolve T_331AC0000000126 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 6条1項: 「第十二条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_5c116bb8 : resolve T_331AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 7条1項: 「第十三条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_57ebec77 : resolve T_331AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 8条1項: 「第十三条第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_f046f3e3 : resolve T_331AC0000000126 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 9条1項: 「第十四条第四項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_74aab92c : resolve T_331AC0000000126 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 10条1項: 「第十四条の二」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_9edab4b2 : resolve T_331AC0000000126 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 13条2項: 「第十五条第一項第一号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_7c89c7ea : resolve T_331AC0000000126 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 13条2項: 「第十五条第一項第二号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_96f07c77 : resolve T_331AC0000000126 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 13条2項: 「第十五条第一項第三号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_fe08fa15 : resolve T_331AC0000000126 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 13条2項: 「第十五条第一項第四号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_11a6bf4e : resolve T_331AC0000000126 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 13条2項: 「第十五条第一項第五号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_0d7657ba : resolve T_331AC0000000126 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14条1項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_3a6eb00d : resolve T_331AC0000000126 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_2条1項: 「第十六条の二第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_f478415e : resolve T_331AC0000000126 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_3条1項: 「第十六条の三第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_fdef86c8 : resolve T_331AC0000000126 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_5条1項: 「第十六条の三第四項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_1ab7fdb1 : resolve T_331AC0000000126 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 15条1項: 「第十七条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_1a05f092 : resolve T_331AC0000000126 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 15_2条1項: 「第十七条の二」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_df26416b : resolve T_331AC0000000126 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 15_2条1項: 「第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_6ea2c82e : resolve T_331AC0000000126 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 17条1項: 「第十九条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_d880a3f1 : resolve T_331AC0000000126 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 17_2条1項: 「第二十条第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_62c75a27 : resolve T_331AC0000000126 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 18条1項: 「第二十二条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_a1827598 : resolve T_331AC0000000126 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 18条5項: 「第二十条第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_91d8c0fd : resolve T_331AC0000000126 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 18条5項: 「第四項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_124254cc : resolve T_331AC0000000126 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 21条1項: 「第三十三条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_77ce2bc3 : resolve T_331AC0000000126 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 21条1項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_7802b2ca : resolve T_331AC0000000126 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 21条1項: 「第三十三条の四第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_c3cf74ff : resolve T_331AC0000000126 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 22条1項: 「第三十六条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_80d4a3a0 : resolve T_331AC0000000126 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第三十八条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_1d253af1 : resolve T_331AC0000000126 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「同条第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_c7726a1b : resolve T_331AC0000000126 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条3項: 「第四十六条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_cc6002e4 : resolve T_331AC0000000126 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 25条1項: 「第四十条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_4fc2cbd0 : resolve T_331AC0000000126 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 26条1項: 「第四十一条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_2fc4489c : resolve T_331AC0000000126 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 27条1項: 「第四十二条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_2639a926 : resolve T_331AC0000000126 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 28条1項: 「第四十三条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_4dd82dd8 : resolve T_331AC0000000126 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 29条2項: 「第四十五条第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_e45fb76e : resolve T_331AC0000000126 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 31条1項: 「第四十七条第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_9e0b3bc0 : resolve T_331AC0000000126 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 32条1項: 「第五十条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331CO0000000248_44ae58fa : resolve T_331AC0000000126 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 1条1項: 「第五条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_61a33de8 : resolve T_331AC0000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 1条2項: 「第三十六条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_80d4a3a0 : resolve T_331AC0000000126 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 4条1項: 「第十五条第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_8d6bf6ab : resolve T_331AC0000000126 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 4条2項: 「第四十六条第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_6a5af839 : resolve T_331AC0000000126 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 4_2条1項: 「第十六条の三第一項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_fdef86c8 : resolve T_331AC0000000126 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 4_2条1項: 「第五十条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_44ae58fa : resolve T_331AC0000000126 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条1項: 「第十五条第一項第一号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_7c89c7ea : resolve T_331AC0000000126 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条1項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_3a6eb00d : resolve T_331AC0000000126 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条1項: 「第四十六条第一項第一号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_eecaaabd : resolve T_331AC0000000126 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条1項: 「第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_5abb84e5 : resolve T_331AC0000000126 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条2項: 「第十五条第一項第三号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_fe08fa15 : resolve T_331AC0000000126 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条2項: 「第四十六条第一項第三号」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_b2a8b49f : resolve T_331AC0000000126 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 7条1項: 「第二十条第三項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_62c75a27 : resolve T_331AC0000000126 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 11条1項: 「第四十七条第二項」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_331M50002000017_eedbe63a : resolve T_331AC0000000126 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 1条1項: 「第五条」 → 労働保険審査官及び労働保険審査会法 -/
theorem fail_347CO0000000156_61a33de8 : resolve T_331AC0000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000126 (by decide +kernel)
theorem below_T_331AC0000000132 : treeBelow 10000 T_331AC0000000132 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第二条」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_325AC0000000256_ca77433e : resolve T_331AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 1条2項: 「前項第二号」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_e17a33c1 : resolve T_331AC0000000132 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 1条2項: 「前項第三号」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_cd63e4bd : resolve T_331AC0000000132 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 1条3項: 「第一項第一号」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_074c4612 : resolve T_331AC0000000132 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 1条3項: 「第一項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_33a2fb70 : resolve T_331AC0000000132 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 2条2項: 「前条第二項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_40c76a7c : resolve T_331AC0000000132 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 2条3項: 「前条第三項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_f1dbf82e : resolve T_331AC0000000132 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 2条3項: 「第一項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_1dfa3649 : resolve T_331AC0000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 3条1項: 「第一条」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_cf0491e0 : resolve T_331AC0000000132 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 3条1項: 「第一号」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_cd1e7975 : resolve T_331AC0000000132 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 3条1項: 「第二号」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_37b556a6 : resolve T_331AC0000000132 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 3条1項: 「第四号」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000132_3dc27ed7 : resolve T_331AC0000000132 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第一条」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_cf0491e0 : resolve T_331AC0000000132 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第一条第三項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_f1dbf82e : resolve T_331AC0000000132 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第二条第二項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_307ae0b5 : resolve T_331AC0000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第一条第一項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_33a2fb70 : resolve T_331AC0000000132 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第二項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_40c76a7c : resolve T_331AC0000000132 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第二条第一項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_1dfa3649 : resolve T_331AC0000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 2条1項: 「第二条」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_ca77433e : resolve T_331AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 2条1項: 「同条第一項」 → 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 -/
theorem fail_331AC0000000133_dd0649af : resolve T_331AC0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000132 (by decide +kernel)
theorem below_T_331AC0000000133 : treeBelow 10000 T_331AC0000000133 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第二条」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_b184b8db : resolve T_331AC0000000133 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条4項: 「第一項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000133_9ac66268 : resolve T_331AC0000000133 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条4項: 「第二項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000133_2d01f560 : resolve T_331AC0000000133 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 2条3項: 「前条第五項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000133_e4c4dc11 : resolve T_331AC0000000133 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条1項: 「第一条」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000133_a451491c : resolve T_331AC0000000133 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条1項: 「第一号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000133_7d2bb290 : resolve T_331AC0000000133 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条1項: 「第二号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000133_543e44b6 : resolve T_331AC0000000133 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条1項: 「第四号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000133_8dcb4aed : resolve T_331AC0000000133 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第二条」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_b184b8db : resolve T_331AC0000000133 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000133 (by decide +kernel)
theorem below_T_331AC0000000146 : treeBelow 10000 T_331AC0000000146 = true := by decide +kernel
/-- 港湾法施行令 14条1項: 「第二条」 → 工業用水法 -/
theorem fail_326CO0000000004_a4daceb9 : resolve T_331AC0000000146 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 港湾法施行令 14条1項: 「第三条第一項」 → 工業用水法 -/
theorem fail_326CO0000000004_66365fe2 : resolve T_331AC0000000146 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 3条1項: 「第三項」 → 工業用水法 -/
theorem fail_331AC0000000146_658d850e : resolve T_331AC0000000146 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 3条3項: 「第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_66365fe2 : resolve T_331AC0000000146 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 6条1項: 「前条第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_1a42e0aa : resolve T_331AC0000000146 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 6条3項: 「第四条第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_1740b847 : resolve T_331AC0000000146 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 6条5項: 「第二項」 → 工業用水法 -/
theorem fail_331AC0000000146_15980081 : resolve T_331AC0000000146 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 7条2項: 「第二項」 → 工業用水法 -/
theorem fail_331AC0000000146_53bb6510 : resolve T_331AC0000000146 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 8条1項: 「前条第二項」 → 工業用水法 -/
theorem fail_331AC0000000146_cccd239e : resolve T_331AC0000000146 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 8条1項: 「前条第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_f3d99736 : resolve T_331AC0000000146 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 13条1項: 「第八条第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_0792db18 : resolve T_331AC0000000146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 22条3項: 「第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_6aee4437 : resolve T_331AC0000000146 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 25条3項: 「第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_6370dabb : resolve T_331AC0000000146 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 26条1項: 「第十三条」 → 工業用水法 -/
theorem fail_331AC0000000146_39029078 : resolve T_331AC0000000146 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 27条3項: 「第一項」 → 工業用水法 -/
theorem fail_331AC0000000146_85fb06eb : resolve T_331AC0000000146 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 28条1項: 「第十四条」 → 工業用水法 -/
theorem fail_331AC0000000146_a6190987 : resolve T_331AC0000000146 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 29条1項: 「第六条第三項」 → 工業用水法 -/
theorem fail_331AC0000000146_bc677a05 : resolve T_331AC0000000146 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 29条1項: 「第九条」 → 工業用水法 -/
theorem fail_331AC0000000146_ece47505 : resolve T_331AC0000000146 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 29条1項: 「第十条第三項」 → 工業用水法 -/
theorem fail_331AC0000000146_fd7d62b8 : resolve T_331AC0000000146 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 29条1項: 「第十一条」 → 工業用水法 -/
theorem fail_331AC0000000146_bbae01e7 : resolve T_331AC0000000146 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 29条1項: 「第二十三条」 → 工業用水法 -/
theorem fail_331AC0000000146_abfa8898 : resolve T_331AC0000000146 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法 29条1項: 「第二十四条」 → 工業用水法 -/
theorem fail_331AC0000000146_c911f03b : resolve T_331AC0000000146 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第三条第一項」 → 工業用水法 -/
theorem fail_331CO0000000332_66365fe2 : resolve T_331AC0000000146 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行令 1条1項: 「第三条第一項」 → 工業用水法 -/
theorem fail_332CO0000000142_66365fe2 : resolve T_331AC0000000146 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行令 2条1項: 「第二十四条」 → 工業用水法 -/
theorem fail_332CO0000000142_c911f03b : resolve T_331AC0000000146 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行令 2条1項: 「第七条第一項」 → 工業用水法 -/
theorem fail_332CO0000000142_f3d99736 : resolve T_331AC0000000146 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 3条1項: 「第四条第一項」 → 工業用水法 -/
theorem fail_332M50000400022_1740b847 : resolve T_331AC0000000146 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 3条2項: 「第四条第二項」 → 工業用水法 -/
theorem fail_332M50000400022_43a9c47a : resolve T_331AC0000000146 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 3条2項: 「第五条第二項」 → 工業用水法 -/
theorem fail_332M50000400022_53bb6510 : resolve T_331AC0000000146 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 4条1項: 「第五条第一項」 → 工業用水法 -/
theorem fail_332M50000400022_1a42e0aa : resolve T_331AC0000000146 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 4条1項: 「第七条第二項」 → 工業用水法 -/
theorem fail_332M50000400022_cccd239e : resolve T_331AC0000000146 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 4_2条1項: 「第六条第二項」 → 工業用水法 -/
theorem fail_332M50000400022_15980081 : resolve T_331AC0000000146 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 4_2条2項: 「第六条第五項」 → 工業用水法 -/
theorem fail_332M50000400022_b1507823 : resolve T_331AC0000000146 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 5条1項: 「第六条第三項」 → 工業用水法 -/
theorem fail_332M50000400022_bc677a05 : resolve T_331AC0000000146 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 5条2項: 「第六条第四項」 → 工業用水法 -/
theorem fail_332M50000400022_41963bc7 : resolve T_331AC0000000146 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 6条1項: 「第七条第一項」 → 工業用水法 -/
theorem fail_332M50000400022_f3d99736 : resolve T_331AC0000000146 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 7条1項: 「第九条」 → 工業用水法 -/
theorem fail_332M50000400022_ece47505 : resolve T_331AC0000000146 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 8条1項: 「第十条第三項」 → 工業用水法 -/
theorem fail_332M50000400022_fd7d62b8 : resolve T_331AC0000000146 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水法施行規則 9条1項: 「第十一条」 → 工業用水法 -/
theorem fail_332M50000400022_bbae01e7 : resolve T_331AC0000000146 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水道事業法施行令 2条1項: 「第三条第一項」 → 工業用水法 -/
theorem fail_333CO0000000291_66365fe2 : resolve T_331AC0000000146 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 工業用水道事業法施行令 2条1項: 「第六条第一項」 → 工業用水法 -/
theorem fail_333CO0000000291_c8d688e5 : resolve T_331AC0000000146 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 2条1項: 「第二条第二項」 → 工業用水法 -/
theorem fail_337AC0000000100_0ab612c5 : resolve T_331AC0000000146 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十七条第一項」 → 工業用水法 -/
theorem fail_427CO0000000391_85fb06eb : resolve T_331AC0000000146 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000146 (by decide +kernel)
theorem below_T_331AC0000000149 : treeBelow 10000 T_331AC0000000149 = true := by decide +kernel
/-- 昭和二十三年六月三十日以前に給与事由の生じた恩給等の年額の改定に関する法律 3条1項: 「第一条」 → 昭和二十三年六月三十日以前に給与事由の生じた恩給等の年額の改定に関する法律 -/
theorem fail_331AC0000000149_03e87b88 : resolve T_331AC0000000149 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000149 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給与事由の生じた恩給等の年額の改定に関する法律 3条1項: 「同条第一項」 → 昭和二十三年六月三十日以前に給与事由の生じた恩給等の年額の改定に関する法律 -/
theorem fail_331AC0000000149_5cb019bb : resolve T_331AC0000000149 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000149 (by decide +kernel)
theorem below_T_331AC0000000160 : treeBelow 10000 T_331AC0000000160 = true := by decide +kernel
/-- 自衛隊法 115_5条2項: 「第十三条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_329AC0000000165_781c152d : resolve T_331AC0000000160 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 2条3項: 「第十三条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_781c152d : resolve T_331AC0000000160 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 9条2項: 「第八号」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_2c00799c : resolve T_331AC0000000160 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 10条4項: 「前条第四項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_ad77129c : resolve T_331AC0000000160 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 10条4項: 「第五項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_dbbe6e1e : resolve T_331AC0000000160 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 11条4項: 「第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_513fa379 : resolve T_331AC0000000160 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 11条6項: 「第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_c1c5d0bb : resolve T_331AC0000000160 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 11条6項: 「第四項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_c8a27ffa : resolve T_331AC0000000160 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 11条7項: 「第五項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_e4a38500 : resolve T_331AC0000000160 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 13条2項: 「第二十二条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_18de8cf6 : resolve T_331AC0000000160 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 13条2項: 「第二十五条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_257f02b9 : resolve T_331AC0000000160 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 13条2項: 「第二十五条第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_7bc23279 : resolve T_331AC0000000160 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 13条3項: 「第二十三条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_2011283a : resolve T_331AC0000000160 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 14条3項: 「前条第六項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_5212dc76 : resolve T_331AC0000000160 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 14条3項: 「第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_f44dfd09 : resolve T_331AC0000000160 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 17条3項: 「第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_95ae9dc4 : resolve T_331AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 23条1項: 「第十五条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_9bfbf71d : resolve T_331AC0000000160 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 24条3項: 「第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_4e9c8f7c : resolve T_331AC0000000160 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 25条3項: 「第十二条第一項第二号」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_c7ad5755 : resolve T_331AC0000000160 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 25条3項: 「第三号」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_847565a4 : resolve T_331AC0000000160 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 33条1項: 「第十六条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_495e76a3 : resolve T_331AC0000000160 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 34条1項: 「第十二条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_1f5d0202 : resolve T_331AC0000000160 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 35条1項: 「第二十二条第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_399f3452 : resolve T_331AC0000000160 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 37条1項: 「第二十条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_9bd4947d : resolve T_331AC0000000160 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 39条1項: 「第十条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_f3c75a8b : resolve T_331AC0000000160 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 39条1項: 「第二十六条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_812f1190 : resolve T_331AC0000000160 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 39条1項: 「第二十七条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_f7db9a5c : resolve T_331AC0000000160 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 39条1項: 「第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_39a2d9f3 : resolve T_331AC0000000160 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 40条1項: 「第三十三条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331AC0000000160_cb414d3a : resolve T_331AC0000000160 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 1条1項: 「第二条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_11d4c0e7 : resolve T_331AC0000000160 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 1条1項: 「第三条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_4deb659e : resolve T_331AC0000000160 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 2条1項: 「第九条第二項第二号」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_1ab47327 : resolve T_331AC0000000160 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 2条1項: 「第二十六条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_b30bd0a3 : resolve T_331AC0000000160 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 3条1項: 「第十条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_f3c75a8b : resolve T_331AC0000000160 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 4条1項: 「第十一条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_513fa379 : resolve T_331AC0000000160 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 4条2項: 「第十一条第五項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_e4a38500 : resolve T_331AC0000000160 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 4_2条1項: 「第十二条第一項第三号」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_847565a4 : resolve T_331AC0000000160 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 5条1項: 「第十二条第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_47ee6b8a : resolve T_331AC0000000160 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 6条1項: 「第十三条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_781c152d : resolve T_331AC0000000160 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 6条1項: 「第十七条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_95ae9dc4 : resolve T_331AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 6条1項: 「第二十一条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_3a1e3be7 : resolve T_331AC0000000160 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 7条1項: 「第十三条第五項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_f89f9ac5 : resolve T_331AC0000000160 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 8条1項: 「第十四条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_f44dfd09 : resolve T_331AC0000000160 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 10条1項: 「第十七条第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_54f5efa6 : resolve T_331AC0000000160 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 11条1項: 「第十八条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_21771359 : resolve T_331AC0000000160 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 12条1項: 「第十九条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_44a80308 : resolve T_331AC0000000160 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 12_3条1項: 「第二十一条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_2817fcf9 : resolve T_331AC0000000160 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 13条1項: 「第二十四条第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_41fa9ccd : resolve T_331AC0000000160 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 14条1項: 「第二十五条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_257f02b9 : resolve T_331AC0000000160 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 14条2項: 「第二十五条第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_7bc23279 : resolve T_331AC0000000160 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 14_2条1項: 「第二十五条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_b06ea2d2 : resolve T_331AC0000000160 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 16条1項: 「第二十六条第二項第五号」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_c0107afc : resolve T_331AC0000000160 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 17条1項: 「第二十六条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_812f1190 : resolve T_331AC0000000160 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 18条1項: 「第二十七条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_f7db9a5c : resolve T_331AC0000000160 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 18条2項: 「第二十七条第二項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_331M50000100022_39a2d9f3 : resolve T_331AC0000000160 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75条3項: 「第二条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_335AC0000000145_11d4c0e7 : resolve T_331AC0000000160 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75条3項: 「第七条」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_335AC0000000145_3ed6644f : resolve T_331AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75条3項: 「第二十七条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_335AC0000000145_f3fb0236 : resolve T_331AC0000000160 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75条3項: 「第二条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_335AC0000000145_eeaae33d : resolve T_331AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 75条3項: 「第十二条第一項第二号」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_335AC0000000145_c7ad5755 : resolve T_331AC0000000160 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 法人税法施行規則 4_3条1項: 「第二条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_340M50000040012_11d4c0e7 : resolve T_331AC0000000160 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 31条1項: 「第十三条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_347CO0000000108_781c152d : resolve T_331AC0000000160 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 採血の業務の管理及び構造設備に関する基準 1条2項: 「第二十五条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_415M60000100118_257f02b9 : resolve T_331AC0000000160 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 採血の業務の管理及び構造設備に関する基準 1条4項: 「第二十一条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_415M60000100118_3a1e3be7 : resolve T_331AC0000000160 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条第一項」 → 安全な血液製剤の安定供給の確保等に関する法律 -/
theorem fail_503M60000100175_4e9c8f7c : resolve T_331AC0000000160 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000160 (by decide +kernel)
theorem below_T_331AC0000000162 : treeBelow 10000 T_331AC0000000162 = true := by decide +kernel
/-- 地方自治法 252_26_4条1項: 「第五十五条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_322AC0000000067_b99607cd : resolve T_331AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第十八条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_322CO0000000016_b3bff439 : resolve T_331AC0000000162 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第三十一条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_322CO0000000016_07020aea : resolve T_331AC0000000162 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方自治法施行令 174_50条2項: 「第十八条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_322CO0000000016_0b5f2cc3 : resolve T_331AC0000000162 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方自治法施行令 174_50条2項: 「第三十一条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_322CO0000000016_c5263d5b : resolve T_331AC0000000162 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 市町村立学校職員給与負担法 3条1項: 「第四十二条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_323AC0000000135_c7777f73 : resolve T_331AC0000000162 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 教育公務員特例法 12条2項: 「第四十条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_324AC0000000001_764ca36a : resolve T_331AC0000000162 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 教育公務員特例法 17条1項: 「第三十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_324AC0000000001_7889be05 : resolve T_331AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 社会教育法 5条3項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_324AC0000000207_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 社会教育法 5条3項: 「同項第一号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_324AC0000000207_4c82b9f6 : resolve T_331AC0000000162 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 教育公務員特例法施行令 4条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_324CO0000000006_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 教育公務員特例法施行令 4条1項: 「同項第一号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_324CO0000000006_4c82b9f6 : resolve T_331AC0000000162 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 図書館法 8条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_325AC0000000118_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 文化財保護法 53_8条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_325AC0100000214_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 博物館法 24条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_326AC1000000285_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 1_3条2項: 「次条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_6545b0c5 : resolve T_331AC0000000162 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 1_3条4項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_9d28b70d : resolve T_331AC0000000162 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 1_3条4項: 「第二十一条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_c2492b69 : resolve T_331AC0000000162 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 4条5項: 「第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_586b296b : resolve T_331AC0000000162 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 4条5項: 「第四十七条の五第二項第二号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_e351a750 : resolve T_331AC0000000162 ⟨[10047,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 4条5項: 「第五項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b3a10d68 : resolve T_331AC0000000162 ⟨[10047,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 9条1項: 「前条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_969ac6d4 : resolve T_331AC0000000162 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 9条1項: 「第四条第三項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_589681f2 : resolve T_331AC0000000162 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 9条2項: 「前項第二号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_ef576562 : resolve T_331AC0000000162 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 11条8項: 「第一条の二」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b93d6709 : resolve T_331AC0000000162 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 12条1項: 「前条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_6e76a2c1 : resolve T_331AC0000000162 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 12条1項: 「第三項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_018be723 : resolve T_331AC0000000162 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 12条1項: 「第六項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_bf737bcb : resolve T_331AC0000000162 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 12条1項: 「第八項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_eae6c3f4 : resolve T_331AC0000000162 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 14条3項: 「第六項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_5dffbe60 : resolve T_331AC0000000162 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 14条4項: 「第七項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_4a55e8e9 : resolve T_331AC0000000162 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 14条5項: 「前条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_cd61457e : resolve T_331AC0000000162 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 18条7項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b3bff439 : resolve T_331AC0000000162 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 18条7項: 「第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_0b5f2cc3 : resolve T_331AC0000000162 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 21条1項: 「第三十条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b2343188 : resolve T_331AC0000000162 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 23条1項: 「第二十一条第七号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_bbdb7e5f : resolve T_331AC0000000162 ⟨[10021], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 23条1項: 「第九号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_6f4385b8 : resolve T_331AC0000000162 ⟨[10021], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 23条1項: 「第十二号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_0feeaee5 : resolve T_331AC0000000162 ⟨[10021], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 25条2項: 「第二十七条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_f4462b21 : resolve T_331AC0000000162 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 25条2項: 「第二十九条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_18348d34 : resolve T_331AC0000000162 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 25条3項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_ecc14cf4 : resolve T_331AC0000000162 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 25条4項: 「次条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_487dab0f : resolve T_331AC0000000162 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 26条1項: 「同条第四項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_aa21c650 : resolve T_331AC0000000162 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 27_4条1項: 「第二十二条第二号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_2b14e213 : resolve T_331AC0000000162 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 27_5条1項: 「第二十二条第三号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_ef76dca7 : resolve T_331AC0000000162 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 32条1項: 「第二十三条第一項第二号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_40cc0782 : resolve T_331AC0000000162 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 32条1項: 「第四号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_3d5800d4 : resolve T_331AC0000000162 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 33条3項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 33条3項: 「同項第一号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_4c82b9f6 : resolve T_331AC0000000162 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 35条1項: 「第三十一条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_c5263d5b : resolve T_331AC0000000162 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 35条1項: 「第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_07020aea : resolve T_331AC0000000162 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 37条2項: 「第二十五条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_4e77c06e : resolve T_331AC0000000162 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 37条2項: 「同項第四号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_f285a67f : resolve T_331AC0000000162 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 38条3項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_92ab3c31 : resolve T_331AC0000000162 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第三十七条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_82597e1b : resolve T_331AC0000000162 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第五十五条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b99607cd : resolve T_331AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第六十一条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_ecab955d : resolve T_331AC0000000162 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_2条3項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_6232eaf9 : resolve T_331AC0000000162 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_2条4項: 「第四十条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_764ca36a : resolve T_331AC0000000162 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_3条2項: 「第四項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_74bd34cb : resolve T_331AC0000000162 ⟨[10047,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_3条3項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_a6703915 : resolve T_331AC0000000162 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条4項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_07f3cd1d : resolve T_331AC0000000162 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 48条3項: 「第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_74dd81b6 : resolve T_331AC0000000162 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 50_2条1項: 「第四十九条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_89ce69b0 : resolve T_331AC0000000162 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 53条1項: 「第五十一条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_e3bc492a : resolve T_331AC0000000162 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「第四十八条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_bdcc4797 : resolve T_331AC0000000162 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「第五十条の二」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_3ba7074d : resolve T_331AC0000000162 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「第五十三条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b66a9b64 : resolve T_331AC0000000162 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「前条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_305a49e0 : resolve T_331AC0000000162 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「第四十八条第四項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_f969e0da : resolve T_331AC0000000162 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「第五十条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_52d44d92 : resolve T_331AC0000000162 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「第五十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_c95bb76f : resolve T_331AC0000000162 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 54_2条1項: 「同条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_a4df31bd : resolve T_331AC0000000162 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 55条8項: 「第六項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_87ed9ee0 : resolve T_331AC0000000162 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 55条10項: 「第三項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_ce511981 : resolve T_331AC0000000162 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 55条10項: 「第七項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b9708c2b : resolve T_331AC0000000162 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 59条1項: 「第四十五条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_30b4c7c8 : resolve T_331AC0000000162 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条3項: 「第八項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_3827034e : resolve T_331AC0000000162 ⟨[10060], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条3項: 「第十項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_46b448f9 : resolve T_331AC0000000162 ⟨[10060], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条6項: 「第六条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_4c397a27 : resolve T_331AC0000000162 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条7項: 「第五十五条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_528cc5bf : resolve T_331AC0000000162 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条7項: 「第五項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_e16768a2 : resolve T_331AC0000000162 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条7項: 「第九項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_51fd6a2d : resolve T_331AC0000000162 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条8項: 「第五十五条第八項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_64d3b7c0 : resolve T_331AC0000000162 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 61条1項: 「第三十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_7889be05 : resolve T_331AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「第五十四条の二」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_a179a5d2 : resolve T_331AC0000000162 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「第五十四条の三」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_7a77c9fc : resolve T_331AC0000000162 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「第四十八条第三項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_66c49123 : resolve T_331AC0000000162 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「第六十条第五項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_17fa1317 : resolve T_331AC0000000162 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「同条第十項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_b8e6be8b : resolve T_331AC0000000162 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「第六十条第七項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_3c004aff : resolve T_331AC0000000162 ⟨[10060], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「同条第九項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331AC0000000162_688fdacb : resolve T_331AC0000000162 ⟨[10060], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 1条1項: 「第三条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_9ae02267 : resolve T_331AC0000000162 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 1条1項: 「第五条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_b87d9003 : resolve T_331AC0000000162 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 4条1項: 「第十八条第四項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_c78a4695 : resolve T_331AC0000000162 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 4条2項: 「第三十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_7889be05 : resolve T_331AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 7条1項: 「第四十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_cbf09332 : resolve T_331AC0000000162 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 7_2条1項: 「第四十七条の四第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_07f3cd1d : resolve T_331AC0000000162 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 7_3条1項: 「第四十七条の四第四項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_92579428 : resolve T_331AC0000000162 ⟨[10047,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 8条1項: 「第五十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_05d66bc5 : resolve T_331AC0000000162 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 9条1項: 「第五十七条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_cf18cb66 : resolve T_331AC0000000162 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 10条1項: 「第五十七条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_a070a8c1 : resolve T_331AC0000000162 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 11条1項: 「第二十一条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_c2492b69 : resolve T_331AC0000000162 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 11条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 14条1項: 「第四条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_db01c0cd : resolve T_331AC0000000162 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 14条1項: 「第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_586b296b : resolve T_331AC0000000162 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 14条1項: 「第九条第一項第二号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_ef576562 : resolve T_331AC0000000162 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 14条1項: 「第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_5e58b88a : resolve T_331AC0000000162 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条1項: 「第八条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_7a8a9ca8 : resolve T_331AC0000000162 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条2項: 「第八条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_969ac6d4 : resolve T_331AC0000000162 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 19条1項: 「第四項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_fa8595db : resolve T_331AC0000000162 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 19条2項: 「第五項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_67568c6a : resolve T_331AC0000000162 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 19条3項: 「第五条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_1830a747 : resolve T_331AC0000000162 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 20条1項: 「第四条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_331CO0000000221_0a1e0d4b : resolve T_331AC0000000162 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 14条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_333AC0000000006_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 9条1項: 「第四十七条の四第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_333AC0000000116_07f3cd1d : resolve T_331AC0000000162 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 10条1項: 「第四十七条の三第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_333CO0000000202_a6703915 : resolve T_331AC0000000162 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第二十一条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_334M50000080021_c2492b69 : resolve T_331AC0000000162 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第十八条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_335M50000080011_fedd3c63 : resolve T_331AC0000000162 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 4条1項: 「第四十七条の三第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_337CO0000000215_a6703915 : resolve T_331AC0000000162 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_3条2項: 「第三十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_337M5000008A001_7889be05 : resolve T_331AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 奈良県の区域内に所在する文部科学省の所管に属する国有財産に係る不動産に関する権利の登記嘱託職員を指定する省令 -条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_338M50000080022_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 8条1項: 「第二条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_339AC0000000106_be785ed9 : resolve T_331AC0000000162 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条2項: 「第五条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_339AC0000000106_b87d9003 : resolve T_331AC0000000162 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条2項: 「第三条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_339AC0000000106_9ae02267 : resolve T_331AC0000000162 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 6条1項: 「第二条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_343CO0000000212_be785ed9 : resolve T_331AC0000000162 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 8条3項: 「第一条の四第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_346AC0000000077_6545b0c5 : resolve T_331AC0000000162 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 8条5項: 「第三十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_346AC0000000077_7889be05 : resolve T_331AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 9条1項: 「第三条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_347CO0000000106_9ae02267 : resolve T_331AC0000000162 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 9条2項: 「第四条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_347CO0000000106_0a1e0d4b : resolve T_331AC0000000162 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 9条3項: 「第五条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_347CO0000000106_b87d9003 : resolve T_331AC0000000162 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 10条1項: 「第九条第二項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_347CO0000000106_5e58b88a : resolve T_331AC0000000162 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 10条2項: 「第九条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_347CO0000000106_ee292f91 : resolve T_331AC0000000162 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 11条1項: 「第十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_347CO0000000106_3e428f8f : resolve T_331AC0000000162 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 49条1項: 「第四条第三項第二号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_347CO0000000106_38101c8f : resolve T_331AC0000000162 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条3項: 「第三十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_403AC0000000076_7889be05 : resolve T_331AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 19条1項: 「第三十七条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_403AC0000000110_7889be05 : resolve T_331AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 美術刀剣類製作承認規則 2条2項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_404M50000080003_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 文部科学省組織令 4条1項: 「第四十七条の五」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_412CO0000000251_e3fc6f32 : resolve T_331AC0000000162 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 文化芸術基本法 7_2条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_413AC1000000148_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 文化芸術基本法 7_2条1項: 「同項第三号」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_413AC1000000148_aaece005 : resolve T_331AC0000000162 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 文部科学省組織規則 19条2項: 「第四十七条の五」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_413M60000080001_e3fc6f32 : resolve T_331AC0000000162 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 構造改革特別区域法 29条1項: 「第三十条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_414AC0000000189_b2343188 : resolve T_331AC0000000162 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 構造改革特別区域法 29条1項: 「第二十一条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_414AC0000000189_c2492b69 : resolve T_331AC0000000162 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 構造改革特別区域法 29条1項: 「第二十二条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_414AC0000000189_c14c28db : resolve T_331AC0000000162 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 構造改革特別区域法 29条1項: 「第二十八条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_414AC0000000189_be6f86d6 : resolve T_331AC0000000162 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 125条6項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_416AC0000000112_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第十八条第四項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_416CO0000000157_c78a4695 : resolve T_331AC0000000162 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- スポーツ基本法 10条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_423AC1000000078_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- いじめ防止対策推進法 30条4項: 「第二十一条」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_425AC1000000071_c2492b69 : resolve T_331AC0000000162 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律第四十七条の五第一項ただし書に規定する二以上の学校の運営に関し相互に密接な連携を図る必要がある場合を定める省令 -条1項: 「第四十七条の五第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_429M60000080023_fa4f4e70 : resolve T_331AC0000000162 ⟨[10047,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 16条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_502AC0000000018_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「第二十三条第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_502M60000080018_5a5ff8a6 : resolve T_331AC0000000162 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条6項: 「第四十七条の四第一項」 → 地方教育行政の組織及び運営に関する法律 -/
theorem fail_508CO0000000087_07f3cd1d : resolve T_331AC0000000162 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000162 (by decide +kernel)
theorem below_T_331AC0000000167 : treeBelow 10000 T_331AC0000000167 = true := by decide +kernel
/-- 国際金融公社への加盟に伴う措置に関する法律 2条1項: 「前条第五項」 → 国際金融公社への加盟に伴う措置に関する法律 -/
theorem fail_331AC0000000167_4875a93a : resolve T_331AC0000000167 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000167 (by decide +kernel)
/-- 国際金融公社への加盟に伴う措置に関する法律 2条1項: 「第七項」 → 国際金融公社への加盟に伴う措置に関する法律 -/
theorem fail_331AC0000000167_da593221 : resolve T_331AC0000000167 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000167 (by decide +kernel)
/-- 国際金融公社への加盟に伴う国債の発行等に関する省令 1条1項: 「第二条第二項」 → 国際金融公社への加盟に伴う措置に関する法律 -/
theorem fail_404M50000040039_3fffbd2a : resolve T_331AC0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000167 (by decide +kernel)
/-- 国際金融公社への加盟に伴う国債の発行等に関する省令 4条1項: 「第二条第一項」 → 国際金融公社への加盟に伴う措置に関する法律 -/
theorem fail_404M50000040039_134463c3 : resolve T_331AC0000000167 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000167 (by decide +kernel)
/-- 国際金融公社への加盟に伴う国債の発行等に関する省令 8条1項: 「第二条第三項」 → 国際金融公社への加盟に伴う措置に関する法律 -/
theorem fail_404M50000040039_ecea9b82 : resolve T_331AC0000000167 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000167 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第二条第二項」 → 国際金融公社への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_3fffbd2a : resolve T_331AC0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000167 (by decide +kernel)
theorem below_T_331AC0100000157 : treeBelow 10000 T_331AC0100000157 = true := by decide +kernel
/-- 酪農及び肉用牛生産の振興に関する法律施行令 11条1項: 「第二条」 → 夜間課程を置く高等学校における学校給食に関する法律 -/
theorem fail_329CO0000000233_6287ccec : resolve T_331AC0100000157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0100000157 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律 -条1項: 「第六条」 → 夜間課程を置く高等学校における学校給食に関する法律 -/
theorem fail_331AC0100000157_254693c3 : resolve T_331AC0100000157 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0100000157 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 1条1項: 「第二条」 → 夜間課程を置く高等学校における学校給食に関する法律 -/
theorem fail_332CO0000000025_6287ccec : resolve T_331AC0100000157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0100000157 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 1条1項: 「第五条第一項」 → 夜間課程を置く高等学校における学校給食に関する法律 -/
theorem fail_332CO0000000025_8b61e45a : resolve T_331AC0100000157 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0100000157 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 2条1項: 「第六条」 → 夜間課程を置く高等学校における学校給食に関する法律 -/
theorem fail_332CO0000000025_254693c3 : resolve T_331AC0100000157 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0100000157 (by decide +kernel)
/-- 学校保健安全法 6条1項: 「第七条」 → 夜間課程を置く高等学校における学校給食に関する法律 -/
theorem fail_333AC0000000056_4fdb7939 : resolve T_331AC0100000157 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0100000157 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第二条」 → 夜間課程を置く高等学校における学校給食に関する法律 -/
theorem fail_363CO0000000360_6287ccec : resolve T_331AC0100000157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0100000157 (by decide +kernel)
theorem below_T_331AC1000000072 : treeBelow 10000 T_331AC1000000072 = true := by decide +kernel
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法 3条1項: 「第一条」 → 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -/
theorem fail_331AC1000000072_b35701de : resolve T_331AC1000000072 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000072 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法 3条3項: 「第一項」 → 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -/
theorem fail_331AC1000000072_c3d3f37f : resolve T_331AC1000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000072 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -条1項: 「第六条」 → 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -/
theorem fail_331AC1000000072_3f980928 : resolve T_331AC1000000072 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000072 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法施行令 1条1項: 「第三条第一項」 → 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -/
theorem fail_332CO0000000192_c3d3f37f : resolve T_331AC1000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000072 (by decide +kernel)
/-- 積雪寒冷特別地域における道路交通の確保に関する特別措置法施行令 2条1項: 「第六条」 → 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -/
theorem fail_332CO0000000192_3f980928 : resolve T_331AC1000000072 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000072 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 18条1項: 「第三条第一項」 → 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -/
theorem fail_335RJNJ09030000_c3d3f37f : resolve T_331AC1000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000072 (by decide +kernel)
/-- 国土交通省組織令 107条1項: 「第三条」 → 積雪寒冷特別地域における道路交通の確保に関する特別措置法 -/
theorem fail_412CO0000000255_e59a6356 : resolve T_331AC1000000072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000072 (by decide +kernel)
theorem below_T_331AC1000000138 : treeBelow 10000 T_331AC1000000138 = true := by decide +kernel
/-- 地方税法 14_14条1項: 「第七条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_325AC0000000226_453801c2 : resolve T_331AC1000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 3条3項: 「第一項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_25ffdb7b : resolve T_331AC1000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 3条4項: 「第二項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_ed55abf1 : resolve T_331AC1000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 4条3項: 「第三項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_4542e9db : resolve T_331AC1000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 4条3項: 「第五項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_e3f9c775 : resolve T_331AC1000000138 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 4条3項: 「第八項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_88899d66 : resolve T_331AC1000000138 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 4条3項: 「第九条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_4a37736e : resolve T_331AC1000000138 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 6条1項: 「第三条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_cd093dcf : resolve T_331AC1000000138 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 6条1項: 「第四条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_0f07a3a3 : resolve T_331AC1000000138 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 7条3項: 「第一項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_5dc79549 : resolve T_331AC1000000138 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 10条1項: 「第八条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_d534b788 : resolve T_331AC1000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 10条5項: 「第二項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_9b5ed90a : resolve T_331AC1000000138 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 12条1項: 「第二項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_55eb8314 : resolve T_331AC1000000138 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 12条1項: 「第五条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_7c6f350c : resolve T_331AC1000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 12条1項: 「第七条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_453801c2 : resolve T_331AC1000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 13条2項: 「第四項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_cd76229a : resolve T_331AC1000000138 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 13条3項: 「第一項」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_ab8b4c81 : resolve T_331AC1000000138 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 15条1項: 「第十条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_9319a5f8 : resolve T_331AC1000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 16条1項: 「第十二条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_afe1bbb5 : resolve T_331AC1000000138 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 17条1項: 「第十三条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_ac405eff : resolve T_331AC1000000138 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 19条1項: 「第十七条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_a09a445f : resolve T_331AC1000000138 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 接収不動産に関する借地借家臨時処理法 22条1項: 「第十八条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_331AC1000000138_3c9e5209 : resolve T_331AC1000000138 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
/-- 国税徴収法 20条1項: 「第七条」 → 接収不動産に関する借地借家臨時処理法 -/
theorem fail_334AC0000000147_453801c2 : resolve T_331AC1000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000138 (by decide +kernel)
theorem below_T_331AC1000000177 : treeBelow 10000 T_331AC1000000177 = true := by decide +kernel
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 3条3項: 「第一項」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_331AC1000000177_15ba962d : resolve T_331AC1000000177 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 4条1項: 「第二条」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_331AC1000000177_a8f2922f : resolve T_331AC1000000177 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 -条3項: 「第三条」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_331AC1000000177_11be5d62 : resolve T_331AC1000000177 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 -条3項: 「第三条第二項」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_331AC1000000177_f589a063 : resolve T_331AC1000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律施行令 -条1項: 「第二条第一項」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_331CO0000000366_2ed49f94 : resolve T_331AC1000000177 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律に基づく事実調査に関する省令 -条1項: 「第三条」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_331M50000100057_11be5d62 : resolve T_331AC1000000177 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律に基づく事実調査に関する省令 -条1項: 「第二条第一項」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_331M50000100057_2ed49f94 : resolve T_331AC1000000177 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 国民年金法施行令 5_3条1項: 「第三条第二項」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_334CO0000000184_f589a063 : resolve T_331AC1000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第三条第二項」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_338AC0000000061_f589a063 : resolve T_331AC1000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条1項: 「第三条第二項」 → 旧軍人等の遺族に対する恩給等の特例に関する法律 -/
theorem fail_342AC0000000057_f589a063 : resolve T_331AC1000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC1000000177 (by decide +kernel)
theorem below_T_331CO0000000087 : treeBelow 10000 T_331CO0000000087 = true := by decide +kernel
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条4項: 「第一条第一項」 → 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律施行令 -/
theorem fail_347CO0000000106_32ed12f2 : resolve T_331CO0000000087 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000087 (by decide +kernel)
theorem below_T_331CO0000000107 : treeBelow 10000 T_331CO0000000107 = true := by decide +kernel
/-- 国有資産等所在市町村交付金法施行令 1_2条1項: 「次条第三項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331CO0000000107_d5054ffa : resolve T_331CO0000000107 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_2条2項: 「次条第四項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331CO0000000107_256ee81d : resolve T_331CO0000000107 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_4条1項: 「第一号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331CO0000000107_db8f8ae0 : resolve T_331CO0000000107 ⟨[10001,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「前条第二号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331CO0000000107_e67f7e9c : resolve T_331CO0000000107 ⟨[10001,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第六号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331CO0000000107_51bde7fe : resolve T_331CO0000000107 ⟨[10001,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 11条1項: 「第一号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331CO0000000107_0bb7806d : resolve T_331CO0000000107 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 11条1項: 「第二号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331CO0000000107_0156411c : resolve T_331CO0000000107 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1条1項: 「第一条の二第一項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_476f66af : resolve T_331CO0000000107 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_2条1項: 「第一条の三第一項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_72475859 : resolve T_331CO0000000107 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_2_2条2項: 「第一条の三第二項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_10ca13f6 : resolve T_331CO0000000107 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_2_3条1項: 「第一条の三第三項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_d5054ffa : resolve T_331CO0000000107 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_2_4条1項: 「第一条の五第十二号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_2fde5ea4 : resolve T_331CO0000000107 ⟨[10001,5], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_3条1項: 「第二条第三号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_d74b4a07 : resolve T_331CO0000000107 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 5条1項: 「第十条」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_ac154425 : resolve T_331CO0000000107 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 6条1項: 「第六条」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_df8afcbb : resolve T_331CO0000000107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 7条1項: 「第七条」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_13fbf046 : resolve T_331CO0000000107 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 7_2条1項: 「第八条」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_86b30366 : resolve T_331CO0000000107 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 8条1項: 「第九条」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_48399f52 : resolve T_331CO0000000107 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 9条1項: 「第十一条第一項第二号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_0156411c : resolve T_331CO0000000107 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 9条1項: 「第十一条第一項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_250ea4b0 : resolve T_331CO0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 9条2項: 「第十一条第二項」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_331M50000002031_8e48c0ea : resolve T_331CO0000000107 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 64条3項: 「第一条の五第六号」 → 国有資産等所在市町村交付金法施行令 -/
theorem fail_347CO0000000158_51bde7fe : resolve T_331CO0000000107 ⟨[10001,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000107 (by decide +kernel)
theorem below_T_331CO0000000197 : treeBelow 10000 T_331CO0000000197 = true := by decide +kernel
/-- 倉庫業法施行令 2条2項: 「同項第二号」 → 倉庫業法施行令 -/
theorem fail_331CO0000000197_f2a63ba7 : resolve T_331CO0000000197 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000197 (by decide +kernel)
/-- 倉庫業法施行規則 1条1項: 「第二条第一項第二号」 → 倉庫業法施行令 -/
theorem fail_331M50000800059_f2a63ba7 : resolve T_331CO0000000197 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000197 (by decide +kernel)
/-- 倉庫業法施行規則 1条3項: 「第二条第一項」 → 倉庫業法施行令 -/
theorem fail_331M50000800059_c6a18e60 : resolve T_331CO0000000197 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000197 (by decide +kernel)
theorem below_T_331CO0000000221 : treeBelow 10000 T_331CO0000000221 = true := by decide +kernel
/-- 地方教育行政の組織及び運営に関する法律施行令 13条1項: 「次条第二項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_bb2f296c : resolve T_331CO0000000221 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 13条1項: 「第十五条」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_5ab022e1 : resolve T_331CO0000000221 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条4項: 「第三条第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_d9ab593d : resolve T_331CO0000000221 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 16条2項: 「第二十三条」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_beb4f8aa : resolve T_331CO0000000221 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 16条6項: 「第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_13a18859 : resolve T_331CO0000000221 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 16条6項: 「第三項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_817c4e08 : resolve T_331CO0000000221 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 17条1項: 「第五項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_1ef454f6 : resolve T_331CO0000000221 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 19条3項: 「第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_0c33dbbf : resolve T_331CO0000000221 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 20条1項: 「第十八条」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_91fc1283 : resolve T_331CO0000000221 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 24条1項: 「第十一条」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_331CO0000000221_d5ecd88b : resolve T_331CO0000000221 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 24条1項: 「第十九条第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_425CO0000000042_0c33dbbf : resolve T_331CO0000000221 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 24条1項: 「第二十一条第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_425CO0000000042_98ebdc8f : resolve T_331CO0000000221 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第三条第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_426CO0000000377_d9ab593d : resolve T_331CO0000000221 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第三条第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_430CO0000000336_d9ab593d : resolve T_331CO0000000221 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第三条第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_504CO0000000352_d9ab593d : resolve T_331CO0000000221 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第三条第一項」 → 地方教育行政の組織及び運営に関する法律施行令 -/
theorem fail_508CO0000000351_d9ab593d : resolve T_331CO0000000221 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000221 (by decide +kernel)
theorem below_T_331CO0000000232 : treeBelow 10000 T_331CO0000000232 = true := by decide +kernel
/-- 空港法施行令 2条2項: 「前項第二号」 → 空港法施行令 -/
theorem fail_331CO0000000232_3f3e3494 : resolve T_331CO0000000232 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 7条1項: 「第一号」 → 空港法施行令 -/
theorem fail_331CO0000000232_70fa591d : resolve T_331CO0000000232 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 7条1項: 「第六号」 → 空港法施行令 -/
theorem fail_331CO0000000232_d24f1950 : resolve T_331CO0000000232 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 7条1項: 「第八号」 → 空港法施行令 -/
theorem fail_331CO0000000232_227bae8f : resolve T_331CO0000000232 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 7条1項: 「第十二号」 → 空港法施行令 -/
theorem fail_331CO0000000232_437e825f : resolve T_331CO0000000232 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 7条1項: 「第十三号」 → 空港法施行令 -/
theorem fail_331CO0000000232_d4d9b0a0 : resolve T_331CO0000000232 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 3条2項: 「第四条」 → 空港法施行令 -/
theorem fail_331CO0000000232_e8d21bc7 : resolve T_331CO0000000232 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 3条3項: 「第五条第一項」 → 空港法施行令 -/
theorem fail_331CO0000000232_33399c89 : resolve T_331CO0000000232 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 4条1項: 「第四条第六号」 → 空港法施行令 -/
theorem fail_331CO0000000232_b15e23f7 : resolve T_331CO0000000232 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第三条」 → 空港法施行令 -/
theorem fail_331CO0000000232_7f126b1e : resolve T_331CO0000000232 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第四条の二」 → 空港法施行令 -/
theorem fail_331CO0000000232_35815b1a : resolve T_331CO0000000232 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第五条第三項」 → 空港法施行令 -/
theorem fail_331CO0000000232_c55f2e43 : resolve T_331CO0000000232 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第四条の二第一項第一号」 → 空港法施行令 -/
theorem fail_331CO0000000232_cbd9b430 : resolve T_331CO0000000232 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第二項第一号」 → 空港法施行令 -/
theorem fail_331CO0000000232_11bf72ff : resolve T_331CO0000000232 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「同条第一項第二号」 → 空港法施行令 -/
theorem fail_331CO0000000232_6c685edb : resolve T_331CO0000000232 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第三号」 → 空港法施行令 -/
theorem fail_331CO0000000232_1440a4ea : resolve T_331CO0000000232 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第二項第二号」 → 空港法施行令 -/
theorem fail_331CO0000000232_4a8701f8 : resolve T_331CO0000000232 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条1項: 「第三号」 → 空港法施行令 -/
theorem fail_331CO0000000232_15c7cb6e : resolve T_331CO0000000232 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条2項: 「第五条第二項」 → 空港法施行令 -/
theorem fail_331CO0000000232_2dfa78cb : resolve T_331CO0000000232 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行令 5条3項: 「第五条」 → 空港法施行令 -/
theorem fail_331CO0000000232_80ad11fa : resolve T_331CO0000000232 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行規則 2条1項: 「第六条」 → 空港法施行令 -/
theorem fail_331M50000800041_7620e804 : resolve T_331CO0000000232 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
/-- 空港法施行規則 7_2条1項: 「第七条第二号」 → 空港法施行令 -/
theorem fail_331M50000800041_f4dab78b : resolve T_331CO0000000232 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000232 (by decide +kernel)
theorem below_T_331CO0000000248 : treeBelow 10000 T_331CO0000000248 = true := by decide +kernel
/-- 労働保険審査官及び労働保険審査会法施行令 4条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_dd91637e : resolve T_331CO0000000248 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 4条5項: 「第十三条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_f0168fff : resolve T_331CO0000000248 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 4条5項: 「第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_0d0bbb33 : resolve T_331CO0000000248 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 4条5項: 「同条第二項第二号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_837bd931 : resolve T_331CO0000000248 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 4条5項: 「第七号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_07da639a : resolve T_331CO0000000248 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 5条1項: 「第三項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_4556994d : resolve T_331CO0000000248 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 5条2項: 「第三条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_f7274bd2 : resolve T_331CO0000000248 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 5条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_35a0dfdd : resolve T_331CO0000000248 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 5条4項: 「第三項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_cb165121 : resolve T_331CO0000000248 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 5条5項: 「第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_1dc3d045 : resolve T_331CO0000000248 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_76ea944e : resolve T_331CO0000000248 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_3条1項: 「第十四条の七」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_f2c712d8 : resolve T_331CO0000000248 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_5条1項: 「前条第一号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_03762546 : resolve T_331CO0000000248 ⟨[10014,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_5条1項: 「第二号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_e8ee6d3b : resolve T_331CO0000000248 ⟨[10014,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 14_5条1項: 「前条第三号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_382dba7d : resolve T_331CO0000000248 ⟨[10014,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 15条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_fe6999be : resolve T_331CO0000000248 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 15_2条3項: 「前条第四項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_23631c8f : resolve T_331CO0000000248 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 18条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_832b0d2d : resolve T_331CO0000000248 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 20条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_f93c862b : resolve T_331CO0000000248 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 20条5項: 「第六条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_58eaafba : resolve T_331CO0000000248 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 20条5項: 「第八条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_8ca9d0bd : resolve T_331CO0000000248 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 22条3項: 「第二条第三項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_98d7460d : resolve T_331CO0000000248 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 23条2項: 「次条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_45ec02ac : resolve T_331CO0000000248 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 23条2項: 「第三十二条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_6cceac39 : resolve T_331CO0000000248 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第一号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_e5909223 : resolve T_331CO0000000248 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第二号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_58a50439 : resolve T_331CO0000000248 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第五号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_dc9a5a2d : resolve T_331CO0000000248 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第六号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_41307683 : resolve T_331CO0000000248 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第八号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_918605c8 : resolve T_331CO0000000248 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第四条第一項第二号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_d94b05cc : resolve T_331CO0000000248 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条1項: 「第五号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_b38fce7f : resolve T_331CO0000000248 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条2項: 「第四条第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_c4ba7776 : resolve T_331CO0000000248 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条2項: 「第四項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_b2e5ca67 : resolve T_331CO0000000248 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 24条3項: 「第三十条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_64343829 : resolve T_331CO0000000248 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 26条2項: 「第二十四条第三項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_2d9c5aa0 : resolve T_331CO0000000248 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 28条2項: 「第二十六条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_c2f2fd89 : resolve T_331CO0000000248 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 30条1項: 「第十三条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_15d181a4 : resolve T_331CO0000000248 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 30条1項: 「第四項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_6cd61a4a : resolve T_331CO0000000248 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 32条1項: 「第三号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_038b9822 : resolve T_331CO0000000248 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第七条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_a67c0652 : resolve T_331CO0000000248 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第九条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_fe425fc5 : resolve T_331CO0000000248 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_d84d49aa : resolve T_331CO0000000248 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十四条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_63c87ce9 : resolve T_331CO0000000248 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十五条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_c8bb3a24 : resolve T_331CO0000000248 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_b3a5e1ab : resolve T_331CO0000000248 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十五条の二」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_a6a3122e : resolve T_331CO0000000248 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十六条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_9c74f41a : resolve T_331CO0000000248 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十七条の二」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_06064f47 : resolve T_331CO0000000248 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十八条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_64575b12 : resolve T_331CO0000000248 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第四項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_ec4510db : resolve T_331CO0000000248 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条1項: 「第十四条の五第二項第二号」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_428ee05e : resolve T_331CO0000000248 ⟨[10014,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条2項: 「第三十条第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_b6748532 : resolve T_331CO0000000248 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 33条2項: 「第十八条第三項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331CO0000000248_7768ba11 : resolve T_331CO0000000248 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 2条1項: 「第四条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_27cfacdb : resolve T_331CO0000000248 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 2条2項: 「第二十四条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_ae15cc41 : resolve T_331CO0000000248 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 3条1項: 「第十三条第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_0d0bbb33 : resolve T_331CO0000000248 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 3条1項: 「第三十条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_64343829 : resolve T_331CO0000000248 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条1項: 「第十四条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_76ea944e : resolve T_331CO0000000248 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条1項: 「第三十三条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_7af23c67 : resolve T_331CO0000000248 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条3項: 「第十四条第三項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_0152c1e6 : resolve T_331CO0000000248 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5_2条1項: 「第十四条の五第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_a8fb2c51 : resolve T_331CO0000000248 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5_3条1項: 「第十四条の七」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_f2c712d8 : resolve T_331CO0000000248 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 6条1項: 「第十五条第一項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_fe6999be : resolve T_331CO0000000248 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 8条1項: 「第十八条第二項」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_fa9caa5b : resolve T_331CO0000000248 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 9条1項: 「第二十六条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_8af482bd : resolve T_331CO0000000248 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 10条1項: 「第二十八条」 → 労働保険審査官及び労働保険審査会法施行令 -/
theorem fail_331M50002000017_f33b7b73 : resolve T_331CO0000000248 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000248 (by decide +kernel)
theorem below_T_331CO0000000249 : treeBelow 10000 T_331CO0000000249 = true := by decide +kernel
/-- 行政執行法人の労働関係に関する法律施行令 1条4項: 「第四条第二項」 → 行政執行法人の労働関係に関する法律施行令 -/
theorem fail_331CO0000000249_5eb752f7 : resolve T_331CO0000000249 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 13条5項: 「第七条第二項」 → 行政執行法人の労働関係に関する法律施行令 -/
theorem fail_347CO0000000156_058c3928 : resolve T_331CO0000000249 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000249 (by decide +kernel)
theorem below_T_331CO0000000273 : treeBelow 10000 T_331CO0000000273 = true := by decide +kernel
/-- 建設業法施行規則 4条1項: 「第三条」 → 建設業法施行令 -/
theorem fail_324M50004000014_980c1d7d : resolve T_331CO0000000273 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_5条1項: 「第五条の五第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_c68d1495 : resolve T_331CO0000000273 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_6条1項: 「同条第二項」 → 建設業法施行令 -/
theorem fail_324M50004000014_47cdcaf3 : resolve T_331CO0000000273 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_8条1項: 「第五条の六第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_5f98ae39 : resolve T_331CO0000000273 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_10条1項: 「第五条の七第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_791eaaa1 : resolve T_331CO0000000273 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_14条1項: 「第六条第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_b1367d7e : resolve T_331CO0000000273 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_15条1項: 「同条第二項」 → 建設業法施行令 -/
theorem fail_324M50004000014_49b6e711 : resolve T_331CO0000000273 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_19条1項: 「第六条の五第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_1f5e179a : resolve T_331CO0000000273 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 13_21条1項: 「第七条第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_8266bcfa : resolve T_331CO0000000273 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二十九条第一号」 → 建設業法施行令 -/
theorem fail_324M50004000014_75ca3c40 : resolve T_331CO0000000273 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「同条第二号」 → 建設業法施行令 -/
theorem fail_324M50004000014_c4ca8e5a : resolve T_331CO0000000273 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 16条1項: 「第八条第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_ccec0281 : resolve T_331CO0000000273 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 17条1項: 「第二十三条」 → 建設業法施行令 -/
theorem fail_324M50004000014_03f3806f : resolve T_331CO0000000273 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 17_11条1項: 「第三十二条第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_098337e3 : resolve T_331CO0000000273 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 17_12条1項: 「同条第二項」 → 建設業法施行令 -/
theorem fail_324M50004000014_3675069e : resolve T_331CO0000000273 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 17_22条1項: 「第三十九条」 → 建設業法施行令 -/
theorem fail_324M50004000014_f0a3f747 : resolve T_331CO0000000273 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 18条1項: 「第四十五条」 → 建設業法施行令 -/
theorem fail_324M50004000014_ae5f7ca5 : resolve T_331CO0000000273 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第四十一条第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_7ecf8547 : resolve T_331CO0000000273 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十二条」 → 建設業法施行令 -/
theorem fail_324M50004000014_58ecb8dc : resolve T_331CO0000000273 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第十五条第四号」 → 建設業法施行令 -/
theorem fail_324M50004000014_44e5f6a8 : resolve T_331CO0000000273 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第二十五条第二号」 → 建設業法施行令 -/
theorem fail_324M50004000014_2bc50087 : resolve T_331CO0000000273 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第三号」 → 建設業法施行令 -/
theorem fail_324M50004000014_d03445e4 : resolve T_331CO0000000273 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第四十二条第一項」 → 建設業法施行令 -/
theorem fail_324M50004000014_7145a9f4 : resolve T_331CO0000000273 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行規則 30条1項: 「第四十五条第二号」 → 建設業法施行令 -/
theorem fail_324M50004000014_8c15ce19 : resolve T_331CO0000000273 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 1_2条3項: 「第一項」 → 建設業法施行令 -/
theorem fail_331CO0000000273_c41a6860 : resolve T_331CO0000000273 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 3条1項: 「第一条」 → 建設業法施行令 -/
theorem fail_331CO0000000273_34a0b245 : resolve T_331CO0000000273 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第七条の三第三号」 → 建設業法施行令 -/
theorem fail_331CO0000000273_95d13cc6 : resolve T_331CO0000000273 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 5_9条1項: 「第二号」 → 建設業法施行令 -/
theorem fail_331CO0000000273_c345e2f0 : resolve T_331CO0000000273 ⟨[10005,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 5_9条1項: 「第三号」 → 建設業法施行令 -/
theorem fail_331CO0000000273_14174b32 : resolve T_331CO0000000273 ⟨[10005,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 16_2条1項: 「第十三条第一項第三号」 → 建設業法施行令 -/
theorem fail_331CO0000000273_bf53d6b5 : resolve T_331CO0000000273 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 18条1項: 「第八条第一項」 → 建設業法施行令 -/
theorem fail_331CO0000000273_ccec0281 : resolve T_331CO0000000273 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 19条1項: 「前条第二項」 → 建設業法施行令 -/
theorem fail_331CO0000000273_d135dd6d : resolve T_331CO0000000273 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 26_3条1項: 「第二号」 → 建設業法施行令 -/
theorem fail_331CO0000000273_35856289 : resolve T_331CO0000000273 ⟨[10026,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第十五条第一号」 → 建設業法施行令 -/
theorem fail_331CO0000000273_e8d43b63 : resolve T_331CO0000000273 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第三号」 → 建設業法施行令 -/
theorem fail_331CO0000000273_294f8c4f : resolve T_331CO0000000273 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 40条2項: 「第三十七条第五項」 → 建設業法施行令 -/
theorem fail_331CO0000000273_5e085857 : resolve T_331CO0000000273 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 41条3項: 「第一項」 → 建設業法施行令 -/
theorem fail_331CO0000000273_7ecf8547 : resolve T_331CO0000000273 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 42条1項: 「第三十九条」 → 建設業法施行令 -/
theorem fail_331CO0000000273_f0a3f747 : resolve T_331CO0000000273 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 建設業法施行令 50条6項: 「同条第三項」 → 建設業法施行令 -/
theorem fail_331CO0000000273_b36db09e : resolve T_331CO0000000273 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「第三十七条第一項」 → 建設業法施行令 -/
theorem fail_332M50000100045_a9240087 : resolve T_331CO0000000273 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 水道法施行規則 9条1項: 「第二項」 → 建設業法施行令 -/
theorem fail_332M50000100045_8a1144f1 : resolve T_331CO0000000273 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 施工技術検定規則 1条1項: 「第三十七条第五項」 → 建設業法施行令 -/
theorem fail_335M50004000017_5e085857 : resolve T_331CO0000000273 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 施工技術検定規則 9条1項: 「第三十九条」 → 建設業法施行令 -/
theorem fail_335M50004000017_f0a3f747 : resolve T_331CO0000000273 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第三十七条」 → 建設業法施行令 -/
theorem fail_336M50000008006_89484da7 : resolve T_331CO0000000273 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第四十条」 → 建設業法施行令 -/
theorem fail_336M50000008006_9e4c7de1 : resolve T_331CO0000000273 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 2条1項: 「第三十七条」 → 建設業法施行令 -/
theorem fail_348M50002000003_89484da7 : resolve T_331CO0000000273 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 工事担任者規則 9条2項: 「第三十七条第一項」 → 建設業法施行令 -/
theorem fail_360M50001000028_a9240087 : resolve T_331CO0000000273 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 阪神・淡路大震災に伴う建設工事紛争審査会による紛争処理に係る申請手数料の特例に関する政令 -条1項: 「第二十六条」 → 建設業法施行令 -/
theorem fail_407CO0000000136_296114a5 : resolve T_331CO0000000273 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
/-- 東日本大震災に伴う中央建設工事紛争審査会による紛争処理に係る申請手数料の特例に関する政令 -条1項: 「第二十六条」 → 建設業法施行令 -/
theorem fail_423CO0000000162_296114a5 : resolve T_331CO0000000273 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000273 (by decide +kernel)
theorem below_T_331CO0000000290 : treeBelow 10000 T_331CO0000000290 = true := by decide +kernel
/-- 建築基準法施行令 135_3条1項: 「第二条第一項第一号」 → 都市公園法施行令 -/
theorem fail_325CO0000000338_598e776f : resolve T_331CO0000000290 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第三十一条」 → 都市公園法施行令 -/
theorem fail_326CO0000000107_7ee0b4f9 : resolve T_331CO0000000290 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 1条1項: 「第二条」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_c384ae9f : resolve T_331CO0000000290 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 5条7項: 「第三十一条第八号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_56cabdce : resolve T_331CO0000000290 ⟨[10031], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条1項: 「前条第二項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_5deb1638 : resolve T_331CO0000000290 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条1項: 「同条第四項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_62bb356d : resolve T_331CO0000000290 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条1項: 「同条第五項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_b96bf8d9 : resolve T_331CO0000000290 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条1項: 「同条第八項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_bf0e9039 : resolve T_331CO0000000290 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条2項: 「前項第一号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_f68da17c : resolve T_331CO0000000290 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条3項: 「第一項第二号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_64cda968 : resolve T_331CO0000000290 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条4項: 「第一項第三号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_c528c391 : resolve T_331CO0000000290 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条5項: 「第一項第四号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_a4b61607 : resolve T_331CO0000000290 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条6項: 「第一項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_eaefba93 : resolve T_331CO0000000290 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条7項: 「第十条の二」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_a4c0803d : resolve T_331CO0000000290 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条7項: 「第十四条第一号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_344646ac : resolve T_331CO0000000290 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条7項: 「第十条の二第十二号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_9d853497 : resolve T_331CO0000000290 ⟨[10010,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 6条8項: 「第二項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_5d4ee19b : resolve T_331CO0000000290 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第十二条第一項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_3cd83bad : resolve T_331CO0000000290 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第二項第一号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_c9938129 : resolve T_331CO0000000290 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第五号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_2cee5d83 : resolve T_331CO0000000290 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第三項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_943d1289 : resolve T_331CO0000000290 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第十二条第二項第六号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_b3953e56 : resolve T_331CO0000000290 ⟨[10012], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第十二条第二項第九号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_94b6051a : resolve T_331CO0000000290 ⟨[10012], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第十号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_b3cbbd3e : resolve T_331CO0000000290 ⟨[10012], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第十二条第二項第七号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_da9647bb : resolve T_331CO0000000290 ⟨[10012], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第八号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_09ea4f46 : resolve T_331CO0000000290 ⟨[10012], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 16条1項: 「第十二条第二項第二号の三」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_f631ca7d : resolve T_331CO0000000290 ⟨[10012], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 16条1項: 「第十二条第一項第一号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_90df2142 : resolve T_331CO0000000290 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 16条1項: 「第十二条第一項第二号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_33a87f67 : resolve T_331CO0000000290 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 16条1項: 「第十二条第二項第三号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_da4f511f : resolve T_331CO0000000290 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 16条1項: 「第十二条第二項第一号の二」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_61e99987 : resolve T_331CO0000000290 ⟨[10012], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 16条1項: 「同項第一号の三」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_f8fc794f : resolve T_331CO0000000290 ⟨[10012], some 2, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 23条1項: 「第二十七条」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_f85dbd0c : resolve T_331CO0000000290 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 28条1項: 「第二十条」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_fc7488b8 : resolve T_331CO0000000290 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 31条1項: 「第五条第四項第二号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_f421a991 : resolve T_331CO0000000290 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第二十条第一項第一号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_42cc4c42 : resolve T_331CO0000000290 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第二号」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_ac2e9b7c : resolve T_331CO0000000290 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第二十九条」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_0402fa4f : resolve T_331CO0000000290 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第三十条」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_56d20f06 : resolve T_331CO0000000290 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 -条2項: 「第八条第一項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_98372510 : resolve T_331CO0000000290 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 -条2項: 「第三項」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_a1ea4f37 : resolve T_331CO0000000290 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 -条4項: 「第三条」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_4098b4aa : resolve T_331CO0000000290 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行令 -条5項: 「第二十八条」 → 都市公園法施行令 -/
theorem fail_331CO0000000290_d6e1ef6f : resolve T_331CO0000000290 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 1条1項: 「第五条第七項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_ec627d11 : resolve T_331CO0000000290 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 1_2条1項: 「第五条第八項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_bf0e9039 : resolve T_331CO0000000290 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 1_3条1項: 「第六条第一項第二号」 → 都市公園法施行令 -/
theorem fail_331M50004000030_64cda968 : resolve T_331CO0000000290 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 2条1項: 「第六条第一項第三号」 → 都市公園法施行令 -/
theorem fail_331M50004000030_c528c391 : resolve T_331CO0000000290 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 3_2条1項: 「第十条第二項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_609ad56c : resolve T_331CO0000000290 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 3_2条1項: 「第十条第一項第三号」 → 都市公園法施行令 -/
theorem fail_331M50004000030_8136d437 : resolve T_331CO0000000290 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第十一条」 → 都市公園法施行令 -/
theorem fail_331M50004000030_a1e6afb4 : resolve T_331CO0000000290 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 5_2条1項: 「第十二条第二項第一号の二」 → 都市公園法施行令 -/
theorem fail_331M50004000030_61e99987 : resolve T_331CO0000000290 ⟨[10012], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 5_3条1項: 「第十二条第二項第一号の三」 → 都市公園法施行令 -/
theorem fail_331M50004000030_f8fc794f : resolve T_331CO0000000290 ⟨[10012], some 2, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 6条1項: 「第十二条第二項第二号の三」 → 都市公園法施行令 -/
theorem fail_331M50004000030_f631ca7d : resolve T_331CO0000000290 ⟨[10012], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 7条1項: 「第十二条第二項第九号」 → 都市公園法施行令 -/
theorem fail_331M50004000030_94b6051a : resolve T_331CO0000000290 ⟨[10012], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 7_2条1項: 「第十六条第六号の三」 → 都市公園法施行令 -/
theorem fail_331M50004000030_b34bdc44 : resolve T_331CO0000000290 ⟨[10016], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 8条1項: 「第二条第二項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_5aa4a265 : resolve T_331CO0000000290 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 10条2項: 「第六条第一項第一号」 → 都市公園法施行令 -/
theorem fail_331M50004000030_f68da17c : resolve T_331CO0000000290 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 10条2項: 「同条第六項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_bfd475df : resolve T_331CO0000000290 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 10条2項: 「同条第七項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_d623b9c9 : resolve T_331CO0000000290 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 11条1項: 「第二十条第一項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_5f582bc8 : resolve T_331CO0000000290 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 11条2項: 「第二十条第二項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_14c23c63 : resolve T_331CO0000000290 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 14条1項: 「第二十三条第二項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_3fded499 : resolve T_331CO0000000290 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 15条1項: 「第二十六条第一項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_78f57fe7 : resolve T_331CO0000000290 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 15条1項: 「第二項」 → 都市公園法施行令 -/
theorem fail_331M50004000030_a84a9b54 : resolve T_331CO0000000290 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 16条1項: 「第二十七条」 → 都市公園法施行令 -/
theorem fail_331M50004000030_f85dbd0c : resolve T_331CO0000000290 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 17条1項: 「第三十一条第九号」 → 都市公園法施行令 -/
theorem fail_331M50004000030_91acef2c : resolve T_331CO0000000290 ⟨[10031], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市公園法施行規則 18条1項: 「第三十二条」 → 都市公園法施行令 -/
theorem fail_331M50004000030_24eb8562 : resolve T_331CO0000000290 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第五条第六項」 → 都市公園法施行令 -/
theorem fail_332M50000100041_536cbf23 : resolve T_331CO0000000290 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第五条第六項」 → 都市公園法施行令 -/
theorem fail_348M50000002062_536cbf23 : resolve T_331CO0000000290 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第二十五条」 → 都市公園法施行令 -/
theorem fail_407CO0000000046_690ef159 : resolve T_331CO0000000290 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行令 6条1項: 「第十二条第二項第一号の二」 → 都市公園法施行令 -/
theorem fail_414CO0000000190_61e99987 : resolve T_331CO0000000290 ⟨[10012], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行令 6条1項: 「第二号」 → 都市公園法施行令 -/
theorem fail_414CO0000000190_df70577b : resolve T_331CO0000000290 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行令 6条1項: 「第二号の二」 → 都市公園法施行令 -/
theorem fail_414CO0000000190_90cf7a9d : resolve T_331CO0000000290 ⟨[10012], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行令 25条1項: 「第十三条第一号」 → 都市公園法施行令 -/
theorem fail_414CO0000000190_683cf9e7 : resolve T_331CO0000000290 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_24条1項: 「第十五条第一項」 → 都市公園法施行令 -/
theorem fail_414M60000800066_3221eb78 : resolve T_331CO0000000290 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_24条1項: 「第三項」 → 都市公園法施行令 -/
theorem fail_414M60000800066_3717b2c1 : resolve T_331CO0000000290 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_24条1項: 「第十六条」 → 都市公園法施行令 -/
theorem fail_414M60000800066_ea7a17b9 : resolve T_331CO0000000290 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_24条1項: 「第十七条」 → 都市公園法施行令 -/
theorem fail_414M60000800066_19683c9c : resolve T_331CO0000000290 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_3条1項: 「第五条第八項」 → 都市公園法施行令 -/
theorem fail_414M60000800066_bf0e9039 : resolve T_331CO0000000290 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条1項: 「第十二条第二項第二号の三」 → 都市公園法施行令 -/
theorem fail_416CO0000000168_f631ca7d : resolve T_331CO0000000290 ⟨[10012], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条1項: 「第十六条第四号の二」 → 都市公園法施行令 -/
theorem fail_416CO0000000168_af8126df : resolve T_331CO0000000290 ⟨[10016], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 3条1項: 「第十二条第二項第二号の三」 → 都市公園法施行令 -/
theorem fail_416M60000800064_f631ca7d : resolve T_331CO0000000290 ⟨[10012], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 地域再生法施行令 14条1項: 「第十三条第一号」 → 都市公園法施行令 -/
theorem fail_417CO0000000151_683cf9e7 : resolve T_331CO0000000290 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 2条1項: 「第五条第五項第二号」 → 都市公園法施行令 -/
theorem fail_420CO0000000337_2f4b2284 : resolve T_331CO0000000290 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第十三条第一号」 → 都市公園法施行令 -/
theorem fail_420M60000800091_683cf9e7 : resolve T_331CO0000000290 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第三十一条」 → 都市公園法施行令 -/
theorem fail_423CO0000000134_7ee0b4f9 : resolve T_331CO0000000290 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 4条1項: 「第十二条第二項」 → 都市公園法施行令 -/
theorem fail_423CO0000000409_dce8e111 : resolve T_331CO0000000290 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 4条1項: 「第十四条」 → 都市公園法施行令 -/
theorem fail_423CO0000000409_e0460756 : resolve T_331CO0000000290 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 4条1項: 「第十四条第三号」 → 都市公園法施行令 -/
theorem fail_423CO0000000409_411971ff : resolve T_331CO0000000290 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 2条1項: 「第十二条第二項第一号の三」 → 都市公園法施行令 -/
theorem fail_424CO0000000286_f8fc794f : resolve T_331CO0000000290 ⟨[10012], some 2, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 2条1項: 「第二号の二」 → 都市公園法施行令 -/
theorem fail_424CO0000000286_90cf7a9d : resolve T_331CO0000000290 ⟨[10012], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 2条1項: 「同項第二号の三」 → 都市公園法施行令 -/
theorem fail_424CO0000000286_f631ca7d : resolve T_331CO0000000290 ⟨[10012], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000290 (by decide +kernel)
theorem below_S_331CO0000000290 : treeBelow 10000 S_331CO0000000290 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「附則第五項」 → 都市公園法施行令 -/
theorem fail_357CO0000000050_58758f31 : resolve S_331CO0000000290 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000290 (by decide +kernel)
theorem below_T_331CO0000000319 : treeBelow 10000 T_331CO0000000319 = true := by decide +kernel
/-- 道路整備特別措置法施行令 7条2項: 「前項第一号」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_243788eb : resolve T_331CO0000000319 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条2項: 「第七号」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_d59fe8a9 : resolve T_331CO0000000319 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「次条第一号」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_5f4f58b3 : resolve T_331CO0000000319 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第五条」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_9a0f726b : resolve T_331CO0000000319 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「前条第二項」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_2227a6fa : resolve T_331CO0000000319 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第一号」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_0c524154 : resolve T_331CO0000000319 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第七条第一項」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_656a1683 : resolve T_331CO0000000319 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第六条」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_9abbcdf7 : resolve T_331CO0000000319 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第七条第三項」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_f35dbda8 : resolve T_331CO0000000319 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第一号」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_54ef8570 : resolve T_331CO0000000319 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第三号」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_08524d32 : resolve T_331CO0000000319 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第五項」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_b59f1ba5 : resolve T_331CO0000000319 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条3項: 「第一項第一号」 → 道路整備特別措置法施行令 -/
theorem fail_331CO0000000319_0dc774f1 : resolve T_331CO0000000319 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行規則 10条1項: 「第一条第一号」 → 道路整備特別措置法施行令 -/
theorem fail_331M50004000018_cc813b09 : resolve T_331CO0000000319 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 道路整備特別措置法施行規則 11条1項: 「第七条第一項第七号」 → 道路整備特別措置法施行令 -/
theorem fail_331M50004000018_d59fe8a9 : resolve T_331CO0000000319 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条6項: 「第十一条」 → 道路整備特別措置法施行令 -/
theorem fail_415CO0000000078_96b48bc2 : resolve T_331CO0000000319 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第七条第一項第七号」 → 道路整備特別措置法施行令 -/
theorem fail_420M60000008008_d59fe8a9 : resolve T_331CO0000000319 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000319 (by decide +kernel)
theorem below_S_331CO0000000319 : treeBelow 10000 S_331CO0000000319 = true := by decide +kernel
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 24条1項: 「附則第五項第二号」 → 道路整備特別措置法施行令 -/
theorem fail_417M60000800064_1dec0fc1 : resolve S_331CO0000000319 ⟨[10000], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000319 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 24条1項: 「第四号」 → 道路整備特別措置法施行令 -/
theorem fail_417M60000800064_3a411060 : resolve S_331CO0000000319 ⟨[10000], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000319 (by decide +kernel)
theorem below_T_331CO0000000332 : treeBelow 10000 T_331CO0000000332 = true := by decide +kernel
/-- 海岸法施行令 1_3条1項: 「前条第二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_fade7865 : resolve T_331CO0000000332 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第三条の三」 → 海岸法施行令 -/
theorem fail_331CO0000000332_b86431e2 : resolve T_331CO0000000332 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第三条の八」 → 海岸法施行令 -/
theorem fail_331CO0000000332_9a3e26db : resolve T_331CO0000000332 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第三条」 → 海岸法施行令 -/
theorem fail_331CO0000000332_d3f7e896 : resolve T_331CO0000000332 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「前項第二十八号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_d1358ef1 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第三十号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_1ee648d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「前項第九号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_8f9426aa : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第十一号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_7a3e14c6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第十九号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_82b679bf : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第二十号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_2046a8e6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第二十三号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_21b2a3f5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第二十六号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_ed2368d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第二十七号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_e55f49a4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第二十九号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_bbcbeba8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条2項: 「第三十五号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_6c8ef92e : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第一項第一号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_0d1dad83 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第三号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_cfed7de5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第八号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_aaf962be : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第十二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_9668df94 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第十四号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_56240bf8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第十六号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_a2ed4376 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第二十二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_406ba86c : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第二十四号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_3ae69e03 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第二十五号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_658fa1bd : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第三十一号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_b2fc77d8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第三十二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_1df501b8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 1_5条3項: 「第三十四号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_943beff4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 3_2条2項: 「前条第二項」 → 海岸法施行令 -/
theorem fail_331CO0000000332_8644e45a : resolve T_331CO0000000332 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 3_2条2項: 「前項第二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_cd65c313 : resolve T_331CO0000000332 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条1項: 「第一号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_f4555446 : resolve T_331CO0000000332 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条1項: 「第三号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_c1b66657 : resolve T_331CO0000000332 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条2項: 「第二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_e4013b4a : resolve T_331CO0000000332 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条2項: 「第四号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_b02dbe1a : resolve T_331CO0000000332 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条2項: 「第五号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_3926ced8 : resolve T_331CO0000000332 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条4項: 「第六号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_5d2b9a66 : resolve T_331CO0000000332 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条4項: 「第二項」 → 海岸法施行令 -/
theorem fail_331CO0000000332_f4d4b168 : resolve T_331CO0000000332 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 8条4項: 「第一項」 → 海岸法施行令 -/
theorem fail_331CO0000000332_41e9ba65 : resolve T_331CO0000000332 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 12_2条1項: 「第二条」 → 海岸法施行令 -/
theorem fail_331CO0000000332_80fd4ce8 : resolve T_331CO0000000332 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 12_2条1項: 「第八号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_937c6995 : resolve T_331CO0000000332 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 12_2条1項: 「第二条第十一号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_7730a2d2 : resolve T_331CO0000000332 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 12_2条1項: 「同条第十二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_1fc55a6e : resolve T_331CO0000000332 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 12_4条2項: 「前項第二号」 → 海岸法施行令 -/
theorem fail_331CO0000000332_80dc796b : resolve T_331CO0000000332 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 12_5条1項: 「第五条」 → 海岸法施行令 -/
theorem fail_331CO0000000332_d62b6ef1 : resolve T_331CO0000000332 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 12_5条1項: 「第十二条」 → 海岸法施行令 -/
theorem fail_331CO0000000332_3dc60510 : resolve T_331CO0000000332 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行令 14条1項: 「第一条の五」 → 海岸法施行令 -/
theorem fail_331CO0000000332_110366d2 : resolve T_331CO0000000332 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 1_5条1項: 「第一条の五第二項」 → 海岸法施行令 -/
theorem fail_331M50014800001_e2226c41 : resolve T_331CO0000000332 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 4_2条1項: 「第三条第二項」 → 海岸法施行令 -/
theorem fail_331M50014800001_8644e45a : resolve T_331CO0000000332 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 4_4条1項: 「第三条の二第二項」 → 海岸法施行令 -/
theorem fail_331M50014800001_3dc715e4 : resolve T_331CO0000000332 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 5_2条1項: 「第三条の四第二項」 → 海岸法施行令 -/
theorem fail_331M50014800001_a8f7ab75 : resolve T_331CO0000000332 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 5_3条1項: 「第三条の七第一項」 → 海岸法施行令 -/
theorem fail_331M50014800001_5925e718 : resolve T_331CO0000000332 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 5_3条1項: 「第二項」 → 海岸法施行令 -/
theorem fail_331M50014800001_75a0c3ba : resolve T_331CO0000000332 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 5_4条1項: 「第三条の八」 → 海岸法施行令 -/
theorem fail_331M50014800001_9a3e26db : resolve T_331CO0000000332 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 7条1項: 「第四条」 → 海岸法施行令 -/
theorem fail_331M50014800001_788984f0 : resolve T_331CO0000000332 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 12条1項: 「第十四条第一項」 → 海岸法施行令 -/
theorem fail_331M50014800001_a67aa6c4 : resolve T_331CO0000000332 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 海岸法施行規則 12条1項: 「第八条第一項第三号」 → 海岸法施行令 -/
theorem fail_331M50014800001_c1b66657 : resolve T_331CO0000000332 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「第一条の五第一項」 → 海岸法施行令 -/
theorem fail_423CO0000000114_f278a6c3 : resolve T_331CO0000000332 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第一条の五第一項第二十八号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_d1358ef1 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第三十号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_1ee648d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第一条の五第一項第九号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_8f9426aa : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第十一号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_7a3e14c6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第十九号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_82b679bf : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第二十号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_2046a8e6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第二十三号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_21b2a3f5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第二十六号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_ed2368d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第二十七号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_e55f49a4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第二十九号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_bbcbeba8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第三十五号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_6c8ef92e : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第一条の五第一項第一号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_0d1dad83 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第三号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_cfed7de5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第八号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_aaf962be : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第十二号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_9668df94 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第十四号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_56240bf8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第十六号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_a2ed4376 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第二十二号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_406ba86c : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第二十四号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_3ae69e03 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第二十五号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_658fa1bd : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第三十一号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_b2fc77d8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第三十二号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_1df501b8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条4項: 「第三十四号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_943beff4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 16条1項: 「第二号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_98f14761 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 16条1項: 「第十五号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_d58923f3 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 16条1項: 「第三十三号」 → 海岸法施行令 -/
theorem fail_423CO0000000114_23945a59 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第一条の五第一項」 → 海岸法施行令 -/
theorem fail_424CO0000000115_f278a6c3 : resolve T_331CO0000000332 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第一条の五第一項第二十八号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_d1358ef1 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第三十号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_1ee648d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第一条の五第一項第九号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_8f9426aa : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第十一号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_7a3e14c6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第十九号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_82b679bf : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第二十号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_2046a8e6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第二十三号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_21b2a3f5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第二十六号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_ed2368d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第二十七号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_e55f49a4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第二十九号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_bbcbeba8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第三十五号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_6c8ef92e : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第一条の五第一項第一号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_0d1dad83 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第三号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_cfed7de5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第八号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_aaf962be : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第十二号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_9668df94 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第十四号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_56240bf8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第十六号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_a2ed4376 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第二十二号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_406ba86c : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第二十四号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_3ae69e03 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第二十五号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_658fa1bd : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第三十一号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_b2fc77d8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第三十二号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_1df501b8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条4項: 「第三十四号」 → 海岸法施行令 -/
theorem fail_424CO0000000115_943beff4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条2項: 「第一条の五第一項」 → 海岸法施行令 -/
theorem fail_425CO0000000237_f278a6c3 : resolve T_331CO0000000332 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第一条の五第一項第二十八号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_d1358ef1 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第三十号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_1ee648d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第一条の五第一項第九号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_8f9426aa : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第十一号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_7a3e14c6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第十九号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_82b679bf : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第二十号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_2046a8e6 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第二十三号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_21b2a3f5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第二十六号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_ed2368d9 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第二十七号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_e55f49a4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第二十九号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_bbcbeba8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第三十五号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_6c8ef92e : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第一条の五第一項第一号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_0d1dad83 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第三号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_cfed7de5 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第八号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_aaf962be : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第十二号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_9668df94 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第十四号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_56240bf8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第十六号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_a2ed4376 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第二十二号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_406ba86c : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第二十四号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_3ae69e03 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第二十五号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_658fa1bd : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第三十一号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_b2fc77d8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第三十二号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_1df501b8 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条4項: 「第三十四号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_943beff4 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 25条1項: 「第二号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_98f14761 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 25条1項: 「第十五号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_d58923f3 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 25条1項: 「第三十三号」 → 海岸法施行令 -/
theorem fail_425CO0000000237_23945a59 : resolve T_331CO0000000332 ⟨[10001,5], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000332 (by decide +kernel)
theorem below_T_331CO0000000335 : treeBelow 10000 T_331CO0000000335 = true := by decide +kernel
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条3項: 「第一号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_c33bc9b0 : resolve T_331CO0000000335 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条3項: 「第二号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_a0939c66 : resolve T_331CO0000000335 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条3項: 「第五号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_a1009adf : resolve T_331CO0000000335 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 4条2項: 「前項第一号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_52c9dab9 : resolve T_331CO0000000335 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 4条2項: 「第五号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_af960dd2 : resolve T_331CO0000000335 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 4条2項: 「同項第四号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_8b5da483 : resolve T_331CO0000000335 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 4条3項: 「第六号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_01f03cf6 : resolve T_331CO0000000335 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 5_2条1項: 「次条第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_b56de515 : resolve T_331CO0000000335 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 5_2条2項: 「前項第二号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_eae3677a : resolve T_331CO0000000335 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 6条8項: 「第十一条の二」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_b8deaf62 : resolve T_331CO0000000335 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 8条1項: 「第八条の三」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_6bbf8ea0 : resolve T_331CO0000000335 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 8条1項: 「第九条の三」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_87272b61 : resolve T_331CO0000000335 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 8_4条3項: 「第八条の二第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_7c1af226 : resolve T_331CO0000000335 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 8_4条3項: 「第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_1d1cc389 : resolve T_331CO0000000335 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 9条1項: 「第二号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_c33fea63 : resolve T_331CO0000000335 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 9条2項: 「第四号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_489514d2 : resolve T_331CO0000000335 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 9条3項: 「第一項第三号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_36ce1573 : resolve T_331CO0000000335 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 9_3条1項: 「前条第二号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_475599cc : resolve T_331CO0000000335 ⟨[10009,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 9_3条1項: 「第九条第一項第一号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_f4340554 : resolve T_331CO0000000335 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 9_3条2項: 「第八条の二第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_bd908c38 : resolve T_331CO0000000335 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 10条6項: 「第八条の三第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_81234cc6 : resolve T_331CO0000000335 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 11_2条1項: 「第五条の二第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_fc6fd5a1 : resolve T_331CO0000000335 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 11_2条1項: 「第六条第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_070450aa : resolve T_331CO0000000335 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 11_2条1項: 「第四項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_8d762e88 : resolve T_331CO0000000335 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 11_2条1項: 「第八条の二第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_3b29ab07 : resolve T_331CO0000000335 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 11_2条1項: 「第九条の三第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_a2ba8893 : resolve T_331CO0000000335 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 15条2項: 「第八条第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_1c8c7cb9 : resolve T_331CO0000000335 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 15条3項: 「第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_54d1afa7 : resolve T_331CO0000000335 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条2項: 「第六条第八項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_39d2e2c2 : resolve T_331CO0000000335 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条2項: 「同条第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_e75a4a22 : resolve T_331CO0000000335 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条4項: 「第九条第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_4656cc91 : resolve T_331CO0000000335 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条4項: 「第十条第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_591a911d : resolve T_331CO0000000335 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条4項: 「第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_a344dcdb : resolve T_331CO0000000335 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条4項: 「第十四条」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_0aa00499 : resolve T_331CO0000000335 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条5項: 「第十五条」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_b9699c31 : resolve T_331CO0000000335 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条5項: 「第十六条の二」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_17fcc18e : resolve T_331CO0000000335 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条5項: 「同条第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_ad2fd829 : resolve T_331CO0000000335 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1_2条5項: 「第十六条の二第一号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_94c5f7d7 : resolve T_331CO0000000335 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条9項: 「第九条の二」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_af2b89cc : resolve T_331CO0000000335 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2_2条1項: 「第八条」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_15e34a58 : resolve T_331CO0000000335 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2_2条1項: 「第八条第一項第一号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_9af85781 : resolve T_331CO0000000335 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2_2条1項: 「第三号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_2837b3dc : resolve T_331CO0000000335 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2_2条1項: 「第八条の三第一項第六号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_0242b2d2 : resolve T_331CO0000000335 ⟨[10008,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2_2条2項: 「第八条第一項第四号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_508a1957 : resolve T_331CO0000000335 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2_2条2項: 「第八条第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_81f80289 : resolve T_331CO0000000335 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2_2条2項: 「第八条の三第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_cf250efe : resolve T_331CO0000000335 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 3条1項: 「第十二条の二」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_c3d4f555 : resolve T_331CO0000000335 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 3条5項: 「第五条」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_ea1f524d : resolve T_331CO0000000335 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 4条1項: 「第十一条」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000335_71a5996b : resolve T_331CO0000000335 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第四条第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000346_33d14723 : resolve T_331CO0000000335 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000346_90136948 : resolve T_331CO0000000335 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 7条2項: 「第十三条第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331CO0000000346_01c04a79 : resolve T_331CO0000000335 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 水防功労者表彰規則 4条1項: 「第六条第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331M50004000006_b56de515 : resolve T_331CO0000000335 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 海岸法施行規則 7_2条2項: 「第二条第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_331M50014800001_26ec7791 : resolve T_331CO0000000335 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 3条2項: 「第十三条第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_332M50000002005_01c04a79 : resolve T_331CO0000000335 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第八条第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_340M50000040011_81f80289 : resolve T_331CO0000000335 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 1条1項: 「第五条」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_418M60000008110_ea1f524d : resolve T_331CO0000000335 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 2条1項: 「第五条の二第一項第二号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_418M60000008110_eae3677a : resolve T_331CO0000000335 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 3条1項: 「第六条第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_418M60000008110_b56de515 : resolve T_331CO0000000335 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 4条1項: 「第六条の二第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_418M60000008110_09272587 : resolve T_331CO0000000335 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 5条1項: 「第八条第一項第四号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_418M60000008110_508a1957 : resolve T_331CO0000000335 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 176条1項: 「第十二条の二」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_427CO0000000347_c3d4f555 : resolve T_331CO0000000335 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 176条1項: 「第一条第二号」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_427CO0000000347_058475b0 : resolve T_331CO0000000335 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 7条1項: 「第九条第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_501CO0000000178_4656cc91 : resolve T_331CO0000000335 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000335 (by decide +kernel)
theorem below_S_331CO0000000335 : treeBelow 10000 S_331CO0000000335 = true := by decide +kernel
/-- 厚生年金保険法施行令 3_3条1項: 「附則第三条第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_329CO0000000110_22bd70c9 : resolve S_331CO0000000335 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_329CO0000000110_a074014d : resolve S_331CO0000000335 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第五項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_329CO0000000110_30850bef : resolve S_331CO0000000335 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「附則第三条第一項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_334CO0000000184_22bd70c9 : resolve S_331CO0000000335 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_334CO0000000184_a074014d : resolve S_331CO0000000335 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_334CO0000000184_12236ef6 : resolve S_331CO0000000335 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第五項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_334CO0000000184_30850bef : resolve S_331CO0000000335 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「附則第三条第三項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_416CO0000000298_0f9ce5dc : resolve S_331CO0000000335 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第六項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_416CO0000000298_01160f94 : resolve S_331CO0000000335 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「附則第三条第二項」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_416CO0000000298_a074014d : resolve S_331CO0000000335 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 176条1項: 「附則第三条」 → 非常勤消防団員等に係る損害補償の基準を定める政令 -/
theorem fail_427CO0000000347_70b68265 : resolve S_331CO0000000335 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_331CO0000000335 (by decide +kernel)
theorem below_T_331CO0000000337 : treeBelow 10000 T_331CO0000000337 = true := by decide +kernel
/-- 予算決算及び会計令 28_2条1項: 「第九条第二項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_322IO0000000165_8d70595e : resolve T_331CO0000000337 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 予算決算及び会計令 34条1項: 「第五条第一項第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_322IO0000000165_3505d508 : resolve T_331CO0000000337 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 歳入徴収官事務規程 54_2条1項: 「第二十二条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_327M50000040141_6262d2b1 : resolve T_331CO0000000337 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条1項: 「第十八条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_b376914f : resolve T_331CO0000000337 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 4条1項: 「第二十条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_546aafec : resolve T_331CO0000000337 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条2項: 「同項第一号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_91e9dbf3 : resolve T_331CO0000000337 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条2項: 「第三号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_3ca7ab1d : resolve T_331CO0000000337 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条3項: 「第五項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_b3323012 : resolve T_331CO0000000337 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条3項: 「第一項第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_3505d508 : resolve T_331CO0000000337 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5_2条3項: 「第六項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_b43bcca3 : resolve T_331CO0000000337 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5_2条5項: 「第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_7849ccde : resolve T_331CO0000000337 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5_2条5項: 「第二項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_ae02f358 : resolve T_331CO0000000337 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「前項第一号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_77d984fb : resolve T_331CO0000000337 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 10条3項: 「第八条第四号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_038fcc8a : resolve T_331CO0000000337 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 10条3項: 「第六号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_6bab0da6 : resolve T_331CO0000000337 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 10条4項: 「第一項第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_1b5290bf : resolve T_331CO0000000337 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 10条4項: 「同項第三号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_c62fcfa7 : resolve T_331CO0000000337 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 11条1項: 「前条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_e312057a : resolve T_331CO0000000337 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 13条3項: 「第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_cb4adb54 : resolve T_331CO0000000337 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 14条1項: 「第九条第二項第一号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_3977f624 : resolve T_331CO0000000337 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 14条1項: 「第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_3c1e2d7e : resolve T_331CO0000000337 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 14条1項: 「第四号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_2ba12638 : resolve T_331CO0000000337 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 14_2条1項: 「第五条第二項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_57239e5e : resolve T_331CO0000000337 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 23条1項: 「前条第二項第一号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_69d7ec85 : resolve T_331CO0000000337 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 23条1項: 「第三号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_4e208e67 : resolve T_331CO0000000337 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 23条1項: 「第十二条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_eaeb6cc7 : resolve T_331CO0000000337 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 27条1項: 「第十七条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_ea0e34fb : resolve T_331CO0000000337 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 32条1項: 「第二十八条第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_c3f53cc4 : resolve T_331CO0000000337 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 32条1項: 「第三号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_a984d06b : resolve T_331CO0000000337 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 36条1項: 「第二十九条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_666607d3 : resolve T_331CO0000000337 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 38条1項: 「第二条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_b8eade19 : resolve T_331CO0000000337 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 -条5項: 「第二十八条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_fab3e22d : resolve T_331CO0000000337 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 -条5項: 「第三十条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331CO0000000337_33d9f36f : resolve T_331CO0000000337 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 2条1項: 「第九条第一項第一号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_77d984fb : resolve T_331CO0000000337 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 2条2項: 「第五条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_f286c3c5 : resolve T_331CO0000000337 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 2条2項: 「第四項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_7e33c34d : resolve T_331CO0000000337 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 2条2項: 「第六条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_2538765b : resolve T_331CO0000000337 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 2条2項: 「第五条第二項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_57239e5e : resolve T_331CO0000000337 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 2条2項: 「第五条第三項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_8e2321c7 : resolve T_331CO0000000337 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 7条1項: 「第七条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_038cdd6e : resolve T_331CO0000000337 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 8条1項: 「第八条第一号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_005938d7 : resolve T_331CO0000000337 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 9条1項: 「第九条第二項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_8d70595e : resolve T_331CO0000000337 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条1項: 「第十条第一項第一号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_3532c4d6 : resolve T_331CO0000000337 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条1項: 「第五号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_ad74f47a : resolve T_331CO0000000337 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条1項: 「第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_1b5290bf : resolve T_331CO0000000337 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条1項: 「第八号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_03edacd7 : resolve T_331CO0000000337 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条3項: 「第十条第一項第六号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_2a3c4d89 : resolve T_331CO0000000337 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 11条2項: 「第十条第一項第三号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_c62fcfa7 : resolve T_331CO0000000337 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 15条1項: 「第十四条第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_fcaf7cb4 : resolve T_331CO0000000337 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 20_2条1項: 「第十五条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_525f9f96 : resolve T_331CO0000000337 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 23条1項: 「第十六条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_56d428b0 : resolve T_331CO0000000337 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 25条1項: 「第十七条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_18e2c91f : resolve T_331CO0000000337 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 25条1項: 「第十七条第一項第三号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_e8847e94 : resolve T_331CO0000000337 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 25条1項: 「第四号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_c7317049 : resolve T_331CO0000000337 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第二十二条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_9d6aacff : resolve T_331CO0000000337 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 34条1項: 「第二十五条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_3bb7d0e9 : resolve T_331CO0000000337 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 34条1項: 「同条第二項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_b9236bc7 : resolve T_331CO0000000337 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 34条1項: 「第三十一条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_e0918b05 : resolve T_331CO0000000337 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 36条2項: 「第三十二条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_16574d21 : resolve T_331CO0000000337 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 38条1項: 「第三十三条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_58f3f8a3 : resolve T_331CO0000000337 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 39_3条1項: 「第十四条の二」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_8574660c : resolve T_331CO0000000337 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条1項: 「第二十二条第二号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_8495c74c : resolve T_331CO0000000337 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条1項: 「第三号」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_5914b636 : resolve T_331CO0000000337 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 39_8条1項: 「第五条第五項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_b3323012 : resolve T_331CO0000000337 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 40条1項: 「第三十九条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_a25731b6 : resolve T_331CO0000000337 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 債権管理事務取扱規則 41条1項: 「第三十八条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_331M50000040086_abd287a3 : resolve T_331CO0000000337 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 3条1項: 「第十三条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_333M50000040045_cb4adb54 : resolve T_331CO0000000337 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 9条1項: 「第二十二条」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_333M50000040045_9d6aacff : resolve T_331CO0000000337 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 3条1項: 「第五条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_334M50000040005_f286c3c5 : resolve T_331CO0000000337 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 3条1項: 「第三項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_334M50000040005_8e2321c7 : resolve T_331CO0000000337 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 10条1項: 「第五条第一項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_415M60000040046_f286c3c5 : resolve T_331CO0000000337 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 10条1項: 「第三項」 → 国の債権の管理等に関する法律施行令 -/
theorem fail_415M60000040046_8e2321c7 : resolve T_331CO0000000337 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000337 (by decide +kernel)
theorem below_T_331CO0000000339 : treeBelow 10000 T_331CO0000000339 = true := by decide +kernel
/-- 計算証明規則 62_2条1項: 「第四十六条」 → 物品管理法施行令 -/
theorem fail_327R00000001003_8868bae3 : resolve T_331CO0000000339 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 計算証明規則 62_3条1項: 「第四十三条第一項」 → 物品管理法施行令 -/
theorem fail_327R00000001003_3a7c28a4 : resolve T_331CO0000000339 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 8条2項: 「第五条第一項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_25d9a4ba : resolve T_331CO0000000339 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 8条2項: 「第五条第二項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_fc2355c5 : resolve T_331CO0000000339 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 8条2項: 「第三項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_12f75524 : resolve T_331CO0000000339 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 8条4項: 「第六条」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_f6cf116f : resolve T_331CO0000000339 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 8条4項: 「第一項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_e069e286 : resolve T_331CO0000000339 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 9条2項: 「前条第一項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_51d91f91 : resolve T_331CO0000000339 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 9条6項: 「第一項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_0ac12022 : resolve T_331CO0000000339 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 9条6項: 「第三項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_61593d42 : resolve T_331CO0000000339 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 28条2項: 「第二十四条第二項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_0d474b82 : resolve T_331CO0000000339 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 28条2項: 「第三項第二号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_cb208107 : resolve T_331CO0000000339 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 33条1項: 「第四十三条第一項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_3a7c28a4 : resolve T_331CO0000000339 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 36条2項: 「第三項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_4450bfb2 : resolve T_331CO0000000339 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 37条4項: 「第四十条」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_6b066f9a : resolve T_331CO0000000339 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 37条5項: 「第三項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_2d8476ca : resolve T_331CO0000000339 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 44条3項: 「第一項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_8a7d6320 : resolve T_331CO0000000339 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 44条5項: 「第二項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_1da53d16 : resolve T_331CO0000000339 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 44条5項: 「第三項」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_f39ca788 : resolve T_331CO0000000339 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第二号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_bc931368 : resolve T_331CO0000000339 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第七号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_48ce3415 : resolve T_331CO0000000339 ⟨[10047], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第一号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_29692d60 : resolve T_331CO0000000339 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第三号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_0b9cc536 : resolve T_331CO0000000339 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第四号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_c2ca75ca : resolve T_331CO0000000339 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第五号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_6f3b3caf : resolve T_331CO0000000339 ⟨[10047], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第六号」 → 物品管理法施行令 -/
theorem fail_331CO0000000339_cea2c4f1 : resolve T_331CO0000000339 ⟨[10047], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 1条1項: 「第八条第五項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_eb5a27af : resolve T_331CO0000000339 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 7条1項: 「第五条第一項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_25d9a4ba : resolve T_331CO0000000339 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 7条1項: 「第八条第二項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_0d3a40e2 : resolve T_331CO0000000339 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 16条1項: 「第二十二条」 → 物品管理法施行令 -/
theorem fail_331M50000040085_ad51fb2a : resolve T_331CO0000000339 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 17条2項: 「第二十五条」 → 物品管理法施行令 -/
theorem fail_331M50000040085_33117a08 : resolve T_331CO0000000339 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 18条1項: 「第二十四条第一項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_b0b7e23a : resolve T_331CO0000000339 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 26条1項: 「第二十八条第一項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_0d7885b2 : resolve T_331CO0000000339 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 31条1項: 「第三十二条第一項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_c87746d2 : resolve T_331CO0000000339 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 32条1項: 「第三十四条」 → 物品管理法施行令 -/
theorem fail_331M50000040085_1ac9f026 : resolve T_331CO0000000339 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 35条1項: 「第三十六条第一項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_365d4c5a : resolve T_331CO0000000339 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 37条1項: 「第三十七条第二項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_a1c21d37 : resolve T_331CO0000000339 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 37_2条2項: 「第三十七条第四項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_524211e2 : resolve T_331CO0000000339 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 38条2項: 「第四十三条第一項」 → 物品管理法施行令 -/
theorem fail_331M50000040085_3a7c28a4 : resolve T_331CO0000000339 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 物品管理法施行規則 44条1項: 「第四十七条第二項第四号」 → 物品管理法施行令 -/
theorem fail_331M50000040085_c2ca75ca : resolve T_331CO0000000339 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う防衛庁関係法令の適用の暫定措置に関する政令 3条1項: 「第四十七条第一項」 → 物品管理法施行令 -/
theorem fail_343CO0000000200_ee8ac1c6 : resolve T_331CO0000000339 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条3項: 「第三十九条第一項」 → 物品管理法施行令 -/
theorem fail_418R00000001004_0bc56497 : resolve T_331CO0000000339 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000339 (by decide +kernel)
theorem below_T_331CO0000000346 : treeBelow 10000 T_331CO0000000346 = true := by decide +kernel
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 4条1項: 「第一号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_adfcd11e : resolve T_331CO0000000346 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 4条1項: 「第三号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_be89840d : resolve T_331CO0000000346 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 4条4項: 「第八条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_7a826248 : resolve T_331CO0000000346 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 6条2項: 「第十一条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_7a9d0df4 : resolve T_331CO0000000346 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 6条2項: 「第十八条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_9c676b23 : resolve T_331CO0000000346 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 9条1項: 「第四条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_2039ae75 : resolve T_331CO0000000346 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 9条1項: 「第三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_ac59e013 : resolve T_331CO0000000346 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 9条2項: 「第六条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_73b1a60d : resolve T_331CO0000000346 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 14条1項: 「第十一条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_fe18288e : resolve T_331CO0000000346 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条1項: 「第三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_211ad25e : resolve T_331CO0000000346 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条1項: 「第四項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_7dd5b346 : resolve T_331CO0000000346 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条4項: 「第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_6aa6ea3a : resolve T_331CO0000000346 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条5項: 「第七項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_90c06489 : resolve T_331CO0000000346 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条5項: 「第八項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_2a5fa45f : resolve T_331CO0000000346 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 15条8項: 「第五項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_cfd827fe : resolve T_331CO0000000346 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 17条1項: 「第十二条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_f6310441 : resolve T_331CO0000000346 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 17条1項: 「第十三条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_8af0fe58 : resolve T_331CO0000000346 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 17条1項: 「第十四条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_b7815574 : resolve T_331CO0000000346 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 17条1項: 「第十五条第六項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_a684cb77 : resolve T_331CO0000000346 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 18条3項: 「第四条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_90c0b357 : resolve T_331CO0000000346 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 18条5項: 「第十四条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_e557e99f : resolve T_331CO0000000346 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 20条1項: 「第二十三条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_a93c7721 : resolve T_331CO0000000346 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条1項: 「第四項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_abb2d935 : resolve T_331CO0000000346 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条4項: 「第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_18828b85 : resolve T_331CO0000000346 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条5項: 「第八項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_814ea7f0 : resolve T_331CO0000000346 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条8項: 「第五項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_49aef6a4 : resolve T_331CO0000000346 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条9項: 「第十二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_db27a05f : resolve T_331CO0000000346 ⟨[10022], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条12項: 「第九項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_afe23b8f : resolve T_331CO0000000346 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条13項: 「第十六項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_1bcae00f : resolve T_331CO0000000346 ⟨[10022], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 22条16項: 「第十三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_f63de484 : resolve T_331CO0000000346 ⟨[10022], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 23条1項: 「第十一条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_2300b96e : resolve T_331CO0000000346 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 23条1項: 「第十五条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_656a857c : resolve T_331CO0000000346 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 26条1項: 「第四条第一項第二号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_e85f43cf : resolve T_331CO0000000346 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 26条1項: 「第四号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331CO0000000346_d91d43da : resolve T_331CO0000000346 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 16条2項: 「第二条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_331M50000002088_6718382a : resolve T_331CO0000000346 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 3条2項: 「第七条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_410e33cb : resolve T_331CO0000000346 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 14条1項: 「第九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_739754c3 : resolve T_331CO0000000346 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 14条1項: 「第四条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_2039ae75 : resolve T_331CO0000000346 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 14条1項: 「第三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_ac59e013 : resolve T_331CO0000000346 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 15条1項: 「第十一条第三項第一号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_bf2b225e : resolve T_331CO0000000346 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 15条2項: 「第十一条第三項第二号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_b64f5c6d : resolve T_331CO0000000346 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 16条1項: 「第十二条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_f6310441 : resolve T_331CO0000000346 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 16条1項: 「第十三条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_8af0fe58 : resolve T_331CO0000000346 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条1項: 「第十五条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_6aa6ea3a : resolve T_331CO0000000346 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条1項: 「第十六条」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_19531d04 : resolve T_331CO0000000346 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条2項: 「第十五条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_204d0bf9 : resolve T_331CO0000000346 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条2項: 「第十五条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_211ad25e : resolve T_331CO0000000346 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条3項: 「第十五条第四項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_7dd5b346 : resolve T_331CO0000000346 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条4項: 「第十五条第五項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_cfd827fe : resolve T_331CO0000000346 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条5項: 「第十五条第六項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_a684cb77 : resolve T_331CO0000000346 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条5項: 「第十五条第七項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_90c06489 : resolve T_331CO0000000346 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 17条6項: 「第十五条第八項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_2a5fa45f : resolve T_331CO0000000346 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 18条1項: 「第十八条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_066e9f9f : resolve T_331CO0000000346 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 18条1項: 「第四条第二項第二号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_18eda631 : resolve T_331CO0000000346 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 19条1項: 「第十九条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_dbde1045 : resolve T_331CO0000000346 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 19条2項: 「第十九条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_26a960ab : resolve T_331CO0000000346 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 19条2項: 「第四条第一項第四号」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_d91d43da : resolve T_331CO0000000346 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 20条1項: 「第二十条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_4a89e308 : resolve T_331CO0000000346 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 20条2項: 「第二十条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_2ceac8c9 : resolve T_331CO0000000346 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 21条1項: 「第二十一条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_f6b7587c : resolve T_331CO0000000346 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 21条2項: 「第二十一条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_8c3d3258 : resolve T_331CO0000000346 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条1項: 「第二十二条第一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_18828b85 : resolve T_331CO0000000346 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条2項: 「第二十二条第二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_29078e23 : resolve T_331CO0000000346 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条2項: 「第二十二条第三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_fef99329 : resolve T_331CO0000000346 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条3項: 「第二十二条第四項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_abb2d935 : resolve T_331CO0000000346 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条4項: 「第二十二条第五項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_49aef6a4 : resolve T_331CO0000000346 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条5項: 「第二十二条第六項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_fe4d0dc6 : resolve T_331CO0000000346 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条5項: 「第二十二条第七項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_aafe2a1b : resolve T_331CO0000000346 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条6項: 「第二十二条第八項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_814ea7f0 : resolve T_331CO0000000346 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条7項: 「第二十二条第九項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_afe23b8f : resolve T_331CO0000000346 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条8項: 「第二十二条第十項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_ed0acdc7 : resolve T_331CO0000000346 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条8項: 「第二十二条第十一項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_b8ecdb4b : resolve T_331CO0000000346 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条9項: 「第二十二条第十二項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_db27a05f : resolve T_331CO0000000346 ⟨[10022], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条10項: 「第二十二条第十三項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_f63de484 : resolve T_331CO0000000346 ⟨[10022], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条11項: 「第二十二条第十四項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_f5efd83a : resolve T_331CO0000000346 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条11項: 「第二十二条第十五項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_2133b6cd : resolve T_331CO0000000346 ⟨[10022], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行規則 22条12項: 「第二十二条第十六項」 → 消防団員等公務災害補償等責任共済等に関する法律施行令 -/
theorem fail_332M50000002005_1bcae00f : resolve T_331CO0000000346 ⟨[10022], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_331CO0000000346 (by decide +kernel)
theorem below_T_331M50000002007 : treeBelow 10000 T_331M50000002007 = true := by decide +kernel
/-- 地方揮発油譲与税法施行規則 3条1項: 「第五項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_ccace001 : resolve T_331M50000002007 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 3条2項: 「第四項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_ec6ce901 : resolve T_331M50000002007 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 3条5項: 「第三項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_b0614f64 : resolve T_331M50000002007 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 4条1項: 「第二条」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_577fd4fb : resolve T_331M50000002007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 4条1項: 「第五項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_448194fe : resolve T_331M50000002007 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 5条1項: 「第三条第二項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_3e2f8c28 : resolve T_331M50000002007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 5条1項: 「前条第三項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_8cbfbd1d : resolve T_331M50000002007 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 6条1項: 「第三条」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_ae326829 : resolve T_331M50000002007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 6条1項: 「第四条」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_273a96e3 : resolve T_331M50000002007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 6条1項: 「第四条第二項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_96730871 : resolve T_331M50000002007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 6条1項: 「第四項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_75546a84 : resolve T_331M50000002007 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 8条3項: 「第一項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_38f31536 : resolve T_331M50000002007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 -条5項: 「第五条第一項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_3cde1a47 : resolve T_331M50000002007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 -条5項: 「第二項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_6be3a1e5 : resolve T_331M50000002007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 -条5項: 「第五条」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_c517ef73 : resolve T_331M50000002007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 -条5項: 「第三項」 → 地方揮発油譲与税法施行規則 -/
theorem fail_331M50000002007_60eefda9 : resolve T_331M50000002007 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002007 (by decide +kernel)
theorem below_T_331M50000002031 : treeBelow 10000 T_331M50000002031 = true := by decide +kernel
/-- 国有資産等所在市町村交付金法施行規則 1_2条1項: 「次条第一項」 → 国有資産等所在市町村交付金法施行規則 -/
theorem fail_331M50000002031_825b28e6 : resolve T_331M50000002031 ⟨[10001,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002031 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 1_2_3条1項: 「第一条」 → 国有資産等所在市町村交付金法施行規則 -/
theorem fail_331M50000002031_7ed752fd : resolve T_331M50000002031 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002031 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 9条4項: 「第一項」 → 国有資産等所在市町村交付金法施行規則 -/
theorem fail_331M50000002031_14df7e90 : resolve T_331M50000002031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002031 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 9条5項: 「第三項」 → 国有資産等所在市町村交付金法施行規則 -/
theorem fail_331M50000002031_922c8c9c : resolve T_331M50000002031 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002031 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 2条1項: 「第四条」 → 国有資産等所在市町村交付金法施行規則 -/
theorem fail_332M50000002080_a613ce48 : resolve T_331M50000002031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002031 (by decide +kernel)
theorem below_T_331M50000002047 : treeBelow 10000 T_331M50000002047 = true := by decide +kernel
/-- アメリカ合衆国軍隊等が行う免税軽油の引取りの手続に関する総理府令 3条1項: 「第一条」 → アメリカ合衆国軍隊等が行う免税軽油の引取りの手続に関する総理府令 -/
theorem fail_331M50000002047_c4fa6ea0 : resolve T_331M50000002047 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002047 (by decide +kernel)
theorem below_T_331M50000002088 : treeBelow 10000 T_331M50000002088 = true := by decide +kernel
/-- 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 10条1項: 「前条第三項」 → 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 -/
theorem fail_331M50000002088_3887fbbe : resolve T_331M50000002088 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002088 (by decide +kernel)
/-- 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 16条3項: 「第一項」 → 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 -/
theorem fail_331M50000002088_09930abb : resolve T_331M50000002088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000002088 (by decide +kernel)
theorem below_T_331M50000002093 : treeBelow 10000 T_331M50000002093 = true := by decide +kernel
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 3条1項: 「前条第三号」 → 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 -/
theorem fail_331M50000002093_bffd1ea1 : resolve T_331M50000002093 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000002093 (by decide +kernel)
theorem below_T_331M50000040085 : treeBelow 10000 T_331M50000040085 = true := by decide +kernel
/-- 物品管理法施行規則 3条1項: 「第六条」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_40917083 : resolve T_331M50000040085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 3条1項: 「第三十七条の二第二項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_b915db21 : resolve T_331M50000040085 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 3条1項: 「第四十二条」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_fcd834b8 : resolve T_331M50000040085 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 3条1項: 「第三十八条第一項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_519fa0e4 : resolve T_331M50000040085 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 3条1項: 「第三十七条の二第一項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_34c4e0df : resolve T_331M50000040085 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 5条2項: 「第三条第二項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_7bef82b8 : resolve T_331M50000040085 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 5条3項: 「第三条第三項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_48cd1671 : resolve T_331M50000040085 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 14条1項: 「第三項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_2f038ccd : resolve T_331M50000040085 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 14条1項: 「第二十条第二項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_f9f603fc : resolve T_331M50000040085 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 14条1項: 「第二十九条」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_fc940958 : resolve T_331M50000040085 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 19条1項: 「第十七条第一項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_ac9d9efd : resolve T_331M50000040085 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 21条1項: 「第二十四条」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_4061fd49 : resolve T_331M50000040085 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 21条1項: 「第二十七条第二項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_8f38b7c4 : resolve T_331M50000040085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 24条1項: 「第二十一条」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_078030e0 : resolve T_331M50000040085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 27条2項: 「第十四条第一項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_c3e458ef : resolve T_331M50000040085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 33条1項: 「第五条」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_670bb271 : resolve T_331M50000040085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 36条1項: 「第五条第一項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_effdeec7 : resolve T_331M50000040085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
/-- 物品管理法施行規則 42条3項: 「第一項」 → 物品管理法施行規則 -/
theorem fail_331M50000040085_5a881b3a : resolve T_331M50000040085 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040085 (by decide +kernel)
theorem below_T_331M50000040086 : treeBelow 10000 T_331M50000040086 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 87条2項: 「第三十九条の二第一項」 → 債権管理事務取扱規則 -/
theorem fail_322M40000040093_dc2fbca2 : resolve T_331M50000040086 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 支出官事務規程 21条3項: 「第三十九条の二第一項」 → 債権管理事務取扱規則 -/
theorem fail_322M40000040094_dc2fbca2 : resolve T_331M50000040086 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 歳入徴収官事務規程 1_2条1項: 「第三十九条の七」 → 債権管理事務取扱規則 -/
theorem fail_327M50000040141_e50659a5 : resolve T_331M50000040086 ⟨[10039,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 歳入徴収官事務規程 27条1項: 「第三十条」 → 債権管理事務取扱規則 -/
theorem fail_327M50000040141_f244e466 : resolve T_331M50000040086 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 歳入徴収官事務規程 28_3条2項: 「第三十九条の三」 → 債権管理事務取扱規則 -/
theorem fail_327M50000040141_f0d8ad05 : resolve T_331M50000040086 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条3項: 「第一号」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_5fc5ca36 : resolve T_331M50000040086 ⟨[10009,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 13条2項: 「第二十条の二」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_2eeb401e : resolve T_331M50000040086 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 14条2項: 「第十六条第一項第一号」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_f7c7c823 : resolve T_331M50000040086 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 14条2項: 「第三十二条第二項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_3ae3279a : resolve T_331M50000040086 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 14条3項: 「前項第一号」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_50182256 : resolve T_331M50000040086 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 14条4項: 「第二項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_6c64767d : resolve T_331M50000040086 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 15条1項: 「第十条」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_add3547e : resolve T_331M50000040086 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 19条1項: 「第十四条第四項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_7e5c035d : resolve T_331M50000040086 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 20_8条1項: 「第二十条の三」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_1a276b6a : resolve T_331M50000040086 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 20_8条1項: 「第一号」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_02a04737 : resolve T_331M50000040086 ⟨[10020,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 26条6項: 「第一項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_95749471 : resolve T_331M50000040086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 26条6項: 「第二項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_baf45e4b : resolve T_331M50000040086 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 30条1項: 「第一号」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_13952240 : resolve T_331M50000040086 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 30条1項: 「第四号」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_b12e79c9 : resolve T_331M50000040086 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 32条4項: 「第三十九条の二第三項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_685b56ff : resolve T_331M50000040086 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 33条1項: 「第十四条第五項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_aab55e50 : resolve T_331M50000040086 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 33条1項: 「第十四条第六項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_5915dab0 : resolve T_331M50000040086 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 33条1項: 「第十五条」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_a8a32697 : resolve T_331M50000040086 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 33条1項: 「第三十一条」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_ecc434f7 : resolve T_331M50000040086 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 33条1項: 「前条第三項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_69f0f03c : resolve T_331M50000040086 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 34条4項: 「第三十六条第一項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_8663a9db : resolve T_331M50000040086 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 34条4項: 「同条第二項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_70e15c4c : resolve T_331M50000040086 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 37条1項: 「第三十五条」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_1198d952 : resolve T_331M50000040086 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 39_4条3項: 「第一項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_b2ac14b1 : resolve T_331M50000040086 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 39_5条3項: 「第二十二条」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_89be3ba6 : resolve T_331M50000040086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条1項: 「第三十九条の四第五項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_9a919769 : resolve T_331M50000040086 ⟨[10039,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条1項: 「第三十条」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_f244e466 : resolve T_331M50000040086 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条1項: 「第三十二条第一項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_fcc5f11b : resolve T_331M50000040086 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 40条3項: 「第一項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_3e6269cc : resolve T_331M50000040086 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 債権管理事務取扱規則 41条1項: 「第十一条第二項」 → 債権管理事務取扱規則 -/
theorem fail_331M50000040086_2a16aba8 : resolve T_331M50000040086 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 3条5項: 「第十三条」 → 債権管理事務取扱規則 -/
theorem fail_333M50000040045_dceab635 : resolve T_331M50000040086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 8条1項: 「第十八条」 → 債権管理事務取扱規則 -/
theorem fail_333M50000040045_261fc68e : resolve T_331M50000040086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 8条1項: 「第二十二条」 → 債権管理事務取扱規則 -/
theorem fail_333M50000040045_89be3ba6 : resolve T_331M50000040086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 10条1項: 「第十四条第一項」 → 債権管理事務取扱規則 -/
theorem fail_415M60000040046_831a28d6 : resolve T_331M50000040086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 10条1項: 「同条第二項」 → 債権管理事務取扱規則 -/
theorem fail_415M60000040046_6c64767d : resolve T_331M50000040086 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000040086 (by decide +kernel)

end JpLaw