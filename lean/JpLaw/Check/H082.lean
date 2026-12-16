import JpLaw.Basic
import JpLaw.Data.D016
import JpLaw.Data.D017
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_337CO0000000044 : treeBelow 10000 T_337CO0000000044 = true := by decide +kernel
/-- 原子力損害の賠償に関する法律施行令 1条1項: 「第一号」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_12ec93b6 : resolve T_337CO0000000044 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 1条1項: 「第五号」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_80ce65b3 : resolve T_337CO0000000044 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 1条1項: 「第六号」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_ae381e10 : resolve T_337CO0000000044 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 1条1項: 「第二号」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_89c5bc58 : resolve T_337CO0000000044 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 3条1項: 「第五条」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_9787f7b5 : resolve T_337CO0000000044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 4条1項: 「第二条」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_3c9ff99d : resolve T_337CO0000000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 6条2項: 「同条第二項」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_28164f1a : resolve T_337CO0000000044 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 6条2項: 「第三項」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000044_163d5278 : resolve T_337CO0000000044 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 3条1項: 「第二条」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000045_3c9ff99d : resolve T_337CO0000000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 4条1項: 「第一条第六号」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337CO0000000045_b1a3bff4 : resolve T_337CO0000000044 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 5条1項: 「第三条」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_337M50000002005_7c0390d4 : resolve T_337CO0000000044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 3条1項: 「第二条」 → 原子力損害の賠償に関する法律施行令 -/
theorem fail_427CO0000000173_3c9ff99d : resolve T_337CO0000000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000044 (by decide +kernel)
theorem below_T_337CO0000000045 : treeBelow 10000 T_337CO0000000045 = true := by decide +kernel
/-- 原子力損害賠償補償契約に関する法律施行令 11条1項: 「前条第一号」 → 原子力損害賠償補償契約に関する法律施行令 -/
theorem fail_337CO0000000045_c9c7d71b : resolve T_337CO0000000045 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000045 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 11条1項: 「第二号」 → 原子力損害賠償補償契約に関する法律施行令 -/
theorem fail_337CO0000000045_0b14e1fe : resolve T_337CO0000000045 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000045 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 11条1項: 「前条第三号」 → 原子力損害賠償補償契約に関する法律施行令 -/
theorem fail_337CO0000000045_da850a2e : resolve T_337CO0000000045 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000045 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 11条1項: 「第四号」 → 原子力損害賠償補償契約に関する法律施行令 -/
theorem fail_337CO0000000045_b822ae3b : resolve T_337CO0000000045 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000045 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行規則 2条1項: 「第十二条第一項第三号」 → 原子力損害賠償補償契約に関する法律施行令 -/
theorem fail_421M60000080037_b0067cbd : resolve T_337CO0000000045 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000045 (by decide +kernel)
theorem below_T_337CO0000000062 : treeBelow 10000 T_337CO0000000062 = true := by decide +kernel
/-- 特殊海事損害の賠償の請求に関する特別措置法施行令 8条1項: 「第五条第一項」 → 特殊海事損害の賠償の請求に関する特別措置法施行令 -/
theorem fail_337CO0000000062_b6bf594f : resolve T_337CO0000000062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000062 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行規則 2条1項: 「第一条」 → 特殊海事損害の賠償の請求に関する特別措置法施行令 -/
theorem fail_338M50000002002_891d3e15 : resolve T_337CO0000000062 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000062 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行規則 2条1項: 「第二条第一項」 → 特殊海事損害の賠償の請求に関する特別措置法施行令 -/
theorem fail_338M50000002002_50ba5cd7 : resolve T_337CO0000000062 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000062 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行規則 2条1項: 「同条第二項」 → 特殊海事損害の賠償の請求に関する特別措置法施行令 -/
theorem fail_338M50000002002_d7987447 : resolve T_337CO0000000062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000062 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行規則 3条1項: 「第四条」 → 特殊海事損害の賠償の請求に関する特別措置法施行令 -/
theorem fail_338M50000002002_b3b8416f : resolve T_337CO0000000062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000062 (by decide +kernel)
theorem below_T_337CO0000000097 : treeBelow 10000 T_337CO0000000097 = true := by decide +kernel
/-- 租税特別措置法施行令 46_8_4条6項: 「第二十九条第二項」 → 酒税法施行令 -/
theorem fail_332CO0000000043_2359ea33 : resolve T_337CO0000000097 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第二十九条第三項」 → 酒税法施行令 -/
theorem fail_332CO0000000043_8ac5e07f : resolve T_337CO0000000097 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 3_2条1項: 「次条第二項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_b270ddcd : resolve T_337CO0000000097 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 3_2条1項: 「第四条の二第四項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_55cc656e : resolve T_337CO0000000097 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 3_2条2項: 「前項第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_f526d8c3 : resolve T_337CO0000000097 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 3_2条2項: 「同項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_ed31e626 : resolve T_337CO0000000097 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 4_2条3項: 「第三条の二第一項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_171f9c26 : resolve T_337CO0000000097 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 4_2条4項: 「第三条の二第二項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_09550397 : resolve T_337CO0000000097 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 6条2項: 「前項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_6082862b : resolve T_337CO0000000097 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 8_2条1項: 「第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_9027b8e5 : resolve T_337CO0000000097 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 12_4条1項: 「第十二条の二第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_3e450654 : resolve T_337CO0000000097 ⟨[10012,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 15条1項: 「第十二条第一項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_f2f58038 : resolve T_337CO0000000097 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 15条1項: 「第七号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_ce70534f : resolve T_337CO0000000097 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 15条1項: 「第十三条第一項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_f1daac6c : resolve T_337CO0000000097 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 15条1項: 「第四号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_04838f86 : resolve T_337CO0000000097 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 15条1項: 「前条第一項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_5a6d820c : resolve T_337CO0000000097 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 15条1項: 「第四号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_910d15d2 : resolve T_337CO0000000097 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 18条3項: 「第一項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_b774e638 : resolve T_337CO0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 19条2項: 「前項第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_9ea253b9 : resolve T_337CO0000000097 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 19条3項: 「前項第三号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_0e5b13f3 : resolve T_337CO0000000097 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 19条3項: 「同項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_22d97bbf : resolve T_337CO0000000097 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 19条4項: 「第二項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_3cecef68 : resolve T_337CO0000000097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 19条5項: 「第三項第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_8c81e191 : resolve T_337CO0000000097 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 19条5項: 「第三号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_d190c42a : resolve T_337CO0000000097 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 19条7項: 「第五項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_058c1b17 : resolve T_337CO0000000097 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 21条1項: 「第八条の二」 → 酒税法施行令 -/
theorem fail_337CO0000000097_2661d0ba : resolve T_337CO0000000097 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 28条1項: 「第十九条」 → 酒税法施行令 -/
theorem fail_337CO0000000097_bb0fa8c1 : resolve T_337CO0000000097 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 28条1項: 「第二十一条」 → 酒税法施行令 -/
theorem fail_337CO0000000097_9bb3eeb7 : resolve T_337CO0000000097 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 32条1項: 「第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_74ce8c57 : resolve T_337CO0000000097 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 32条1項: 「第三号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_d6ca463a : resolve T_337CO0000000097 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 34条1項: 「前条第四号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_ef015d69 : resolve T_337CO0000000097 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 34条1項: 「次条第一項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_e0583099 : resolve T_337CO0000000097 ⟨[10034,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 34_2条1項: 「前条第一項第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_9b1b5b57 : resolve T_337CO0000000097 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 35条3項: 「第三十四条第六項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_b15a1a7f : resolve T_337CO0000000097 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 36条1項: 「次項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_6717c801 : resolve T_337CO0000000097 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 36条1項: 「第四号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_479b371e : resolve T_337CO0000000097 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 36条2項: 「前項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_a97019be : resolve T_337CO0000000097 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 36条3項: 「第一項第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_1ef3841c : resolve T_337CO0000000097 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 36条3項: 「第五十二条第五項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_45c3ed0e : resolve T_337CO0000000097 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 39条3項: 「第一号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_bef9b9cc : resolve T_337CO0000000097 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 39条5項: 「第三項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_febf775d : resolve T_337CO0000000097 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 39条6項: 「第四項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_8d0e99d9 : resolve T_337CO0000000097 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 40条3項: 「第六項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_f3783c29 : resolve T_337CO0000000097 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 50条2項: 「第二条」 → 酒税法施行令 -/
theorem fail_337CO0000000097_faecbaf2 : resolve T_337CO0000000097 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 51条2項: 「前項第四号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_37e368bd : resolve T_337CO0000000097 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 51条2項: 「第五号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_c77d851c : resolve T_337CO0000000097 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 52条3項: 「第一項第六号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_b21e58fd : resolve T_337CO0000000097 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 52条3項: 「前項第二号」 → 酒税法施行令 -/
theorem fail_337CO0000000097_a7fae949 : resolve T_337CO0000000097 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 53条5項: 「第三項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_21e423c0 : resolve T_337CO0000000097 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 54条1項: 「前条第一項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_2b328e78 : resolve T_337CO0000000097 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行令 54条1項: 「第四項」 → 酒税法施行令 -/
theorem fail_337CO0000000097_c9165dea : resolve T_337CO0000000097 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 1_2条1項: 「第二条」 → 酒税法施行令 -/
theorem fail_337M50000040026_faecbaf2 : resolve T_337CO0000000097 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 2条1項: 「第三条第一項第三号」 → 酒税法施行令 -/
theorem fail_337M50000040026_4ea65e86 : resolve T_337CO0000000097 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 2条2項: 「第三条第二項第二号」 → 酒税法施行令 -/
theorem fail_337M50000040026_0cb7d729 : resolve T_337CO0000000097 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 2条3項: 「第三条第二項第三号」 → 酒税法施行令 -/
theorem fail_337M50000040026_97edbe3c : resolve T_337CO0000000097 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 3条1項: 「第三条の二第一項第二号」 → 酒税法施行令 -/
theorem fail_337M50000040026_ed31e626 : resolve T_337CO0000000097 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 3_2条1項: 「第四条の二第二項」 → 酒税法施行令 -/
theorem fail_337M50000040026_117833cd : resolve T_337CO0000000097 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 4条1項: 「第六条第一項第一号」 → 酒税法施行令 -/
theorem fail_337M50000040026_edb6c58e : resolve T_337CO0000000097 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 4条2項: 「第六条第一項第二号」 → 酒税法施行令 -/
theorem fail_337M50000040026_6082862b : resolve T_337CO0000000097 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 4_2条1項: 「第七条の二第一号」 → 酒税法施行令 -/
theorem fail_337M50000040026_b25807d9 : resolve T_337CO0000000097 ⟨[10007,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 4_2条3項: 「第七条の二第二号」 → 酒税法施行令 -/
theorem fail_337M50000040026_89c61f63 : resolve T_337CO0000000097 ⟨[10007,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 5条1項: 「第八条の二第三号」 → 酒税法施行令 -/
theorem fail_337M50000040026_375a5846 : resolve T_337CO0000000097 ⟨[10008,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7条1項: 「第十二条第一項第九号」 → 酒税法施行令 -/
theorem fail_337M50000040026_6b251ee3 : resolve T_337CO0000000097 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7条2項: 「第十二条第二項」 → 酒税法施行令 -/
theorem fail_337M50000040026_0801dc38 : resolve T_337CO0000000097 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_2条1項: 「第十三条第一項第五号」 → 酒税法施行令 -/
theorem fail_337M50000040026_a36095ba : resolve T_337CO0000000097 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_2条2項: 「第十三条第二項」 → 酒税法施行令 -/
theorem fail_337M50000040026_57f7af79 : resolve T_337CO0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_3条1項: 「第十四条第一項第五号」 → 酒税法施行令 -/
theorem fail_337M50000040026_81d70939 : resolve T_337CO0000000097 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_3条2項: 「第十四条第二項」 → 酒税法施行令 -/
theorem fail_337M50000040026_383a9eb3 : resolve T_337CO0000000097 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_4条1項: 「第十五条第一項第六号」 → 酒税法施行令 -/
theorem fail_337M50000040026_667803da : resolve T_337CO0000000097 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_4条2項: 「第十五条第二項」 → 酒税法施行令 -/
theorem fail_337M50000040026_6e1a0b7d : resolve T_337CO0000000097 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_5条1項: 「第十六条第一項第五号」 → 酒税法施行令 -/
theorem fail_337M50000040026_7b0230e0 : resolve T_337CO0000000097 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_5条2項: 「第十六条第二項第五号」 → 酒税法施行令 -/
theorem fail_337M50000040026_8ad24723 : resolve T_337CO0000000097 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_5条3項: 「第十六条第三項」 → 酒税法施行令 -/
theorem fail_337M50000040026_c94c0566 : resolve T_337CO0000000097 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_6条1項: 「第十七条第三号」 → 酒税法施行令 -/
theorem fail_337M50000040026_02951619 : resolve T_337CO0000000097 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_7条1項: 「第十八条第二項」 → 酒税法施行令 -/
theorem fail_337M50000040026_40009cea : resolve T_337CO0000000097 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_7条1項: 「同条第一項」 → 酒税法施行令 -/
theorem fail_337M50000040026_b774e638 : resolve T_337CO0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 7_8条1項: 「第十九条第一項第一号」 → 酒税法施行令 -/
theorem fail_337M50000040026_9ea253b9 : resolve T_337CO0000000097 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 9条1項: 「第三十二条第六号」 → 酒税法施行令 -/
theorem fail_337M50000040026_87c581e1 : resolve T_337CO0000000097 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 9_2条1項: 「第三十五条第二項第二号」 → 酒税法施行令 -/
theorem fail_337M50000040026_47fcd2c1 : resolve T_337CO0000000097 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 10条1項: 「第三十六条第一項第一号」 → 酒税法施行令 -/
theorem fail_337M50000040026_1ef3841c : resolve T_337CO0000000097 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 13条1項: 「第五十条第三項」 → 酒税法施行令 -/
theorem fail_337M50000040026_6710364b : resolve T_337CO0000000097 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 13条2項: 「第五十条第四項」 → 酒税法施行令 -/
theorem fail_337M50000040026_c9409618 : resolve T_337CO0000000097 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 13条2項: 「第三条の二第二項」 → 酒税法施行令 -/
theorem fail_337M50000040026_09550397 : resolve T_337CO0000000097 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 13条2項: 「第四条の二第四項」 → 酒税法施行令 -/
theorem fail_337M50000040026_55cc656e : resolve T_337CO0000000097 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 13条3項: 「第五十条第十四項第二号」 → 酒税法施行令 -/
theorem fail_337M50000040026_4182d26f : resolve T_337CO0000000097 ⟨[10050], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 13条6項: 「第七条第四項」 → 酒税法施行令 -/
theorem fail_337M50000040026_37eb31e7 : resolve T_337CO0000000097 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 14条1項: 「第五十二条第一項第七号」 → 酒税法施行令 -/
theorem fail_337M50000040026_7a3fc68d : resolve T_337CO0000000097 ⟨[10052], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 14条2項: 「第五十二条第二項第四号」 → 酒税法施行令 -/
theorem fail_337M50000040026_49ff815b : resolve T_337CO0000000097 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 15条1項: 「第五十三条第三項」 → 酒税法施行令 -/
theorem fail_337M50000040026_21e423c0 : resolve T_337CO0000000097 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 15条2項: 「第五十三条第四項」 → 酒税法施行令 -/
theorem fail_337M50000040026_c9165dea : resolve T_337CO0000000097 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 15条3項: 「第五十四条」 → 酒税法施行令 -/
theorem fail_337M50000040026_e4bbb9b9 : resolve T_337CO0000000097 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 15条3項: 「第五十三条第三項第四号」 → 酒税法施行令 -/
theorem fail_337M50000040026_41582337 : resolve T_337CO0000000097 ⟨[10053], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 16条1項: 「第五十六条第二項第三号」 → 酒税法施行令 -/
theorem fail_337M50000040026_1c8fabe1 : resolve T_337CO0000000097 ⟨[10056], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 16条1項: 「第五十六条第二項第一号」 → 酒税法施行令 -/
theorem fail_337M50000040026_dd71ca86 : resolve T_337CO0000000097 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 17条1項: 「第五十六条第三項第四号」 → 酒税法施行令 -/
theorem fail_337M50000040026_56987536 : resolve T_337CO0000000097 ⟨[10056], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 17条1項: 「第五十六条第三項第二号」 → 酒税法施行令 -/
theorem fail_337M50000040026_2dadbb1c : resolve T_337CO0000000097 ⟨[10056], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 酒税法施行規則 17条1項: 「第三号」 → 酒税法施行令 -/
theorem fail_337M50000040026_36ea70d8 : resolve T_337CO0000000097 ⟨[10056], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 9条1項: 「第十四条」 → 酒税法施行令 -/
theorem fail_343CO0000000202_1750b348 : resolve T_337CO0000000097 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 9条2項: 「第十八条第一項」 → 酒税法施行令 -/
theorem fail_343CO0000000202_b774e638 : resolve T_337CO0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第三十二条第一号」 → 酒税法施行令 -/
theorem fail_345CO0000000125_f4e68b91 : resolve T_337CO0000000097 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第二号」 → 酒税法施行令 -/
theorem fail_345CO0000000125_c884f105 : resolve T_337CO0000000097 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第三号」 → 酒税法施行令 -/
theorem fail_345CO0000000125_d3fa31c1 : resolve T_337CO0000000097 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 8条1項: 「第四号」 → 酒税法施行令 -/
theorem fail_345CO0000000125_a5f82f7f : resolve T_337CO0000000097 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条7項: 「第三十九条第三項」 → 酒税法施行令 -/
theorem fail_347CO0000000151_febf775d : resolve T_337CO0000000097 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条7項: 「第六項」 → 酒税法施行令 -/
theorem fail_347CO0000000151_f3783c29 : resolve T_337CO0000000097 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条3項: 「第十四条」 → 酒税法施行令 -/
theorem fail_347CO0000000151_1750b348 : resolve T_337CO0000000097 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 32条4項: 「第十四条」 → 酒税法施行令 -/
theorem fail_347M50000040042_1750b348 : resolve T_337CO0000000097 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第五十二条第四項」 → 酒税法施行令 -/
theorem fail_410M50000040043_37c4d891 : resolve T_337CO0000000097 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000097 (by decide +kernel)
theorem below_T_337CO0000000135 : treeBelow 10000 T_337CO0000000135 = true := by decide +kernel
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_2条1項: 「第三条第一項」 → 国税通則法施行令 -/
theorem fail_322CO0000000268_bd792ce5 : resolve T_337CO0000000135 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 地方税法施行令 6_15条2項: 「第二十四条第四項」 → 国税通則法施行令 -/
theorem fail_325CO0000000245_fc928b46 : resolve T_337CO0000000135 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 地方税法施行令 35_15条1項: 「第四十六条」 → 国税通則法施行令 -/
theorem fail_325CO0000000245_499b78c6 : resolve T_337CO0000000135 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 地方税法施行令 35_15条1項: 「第五十一条第一号」 → 国税通則法施行令 -/
theorem fail_325CO0000000245_e10b56eb : resolve T_337CO0000000135 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 7_4条1項: 「第七条第二項」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_8eac1a7f : resolve T_337CO0000000135 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 91_2条1項: 「第三十条の三」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_3f8d6bcb : resolve T_337CO0000000135 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 91_2条1項: 「第三十条の三第一項」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_3d3c277f : resolve T_337CO0000000135 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 91_2条1項: 「同条第二項」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_fbcb237b : resolve T_337CO0000000135 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 91_3条1項: 「第三十条の四」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_6cf03788 : resolve T_337CO0000000135 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 91_3条1項: 「第三十条の四第一項第一号」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_67260bbf : resolve T_337CO0000000135 ⟨[10030,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 91_3条1項: 「同項第二号」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_67b9ffb4 : resolve T_337CO0000000135 ⟨[10030,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 関税法施行令 91_3条1項: 「同条第二項」 → 国税通則法施行令 -/
theorem fail_329CO0000000150_f7371514 : resolve T_337CO0000000135 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条1項: 「第二十七条」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_724b3b32 : resolve T_337CO0000000135 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条1項: 「同条第二項第一号」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_66704046 : resolve T_337CO0000000135 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条1項: 「同項第二号」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_e8935b31 : resolve T_337CO0000000135 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条1項: 「同条第三項」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_8e41a8bf : resolve T_337CO0000000135 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条2項: 「第二十八条」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_bb8cf056 : resolve T_337CO0000000135 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条2項: 「同条第一項」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_13c772ca : resolve T_337CO0000000135 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条2項: 「同条第二項」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_a07d00e4 : resolve T_337CO0000000135 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30_2条1項: 「第三十条の三」 → 国税通則法施行令 -/
theorem fail_330CO0000000100_3f8d6bcb : resolve T_337CO0000000135 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条18項: 「第三十条の三」 → 国税通則法施行令 -/
theorem fail_332CO0000000043_3f8d6bcb : resolve T_337CO0000000135 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税特別措置法施行令 25_18_4条4項: 「第二十三条第一項」 → 国税通則法施行令 -/
theorem fail_332CO0000000043_2bb3e7be : resolve T_337CO0000000135 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税特別措置法施行令 40_8条3項: 「第十六条」 → 国税通則法施行令 -/
theorem fail_332CO0000000043_09e0ca67 : resolve T_337CO0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19_4条1項: 「第十六条」 → 国税通則法施行令 -/
theorem fail_332M50000040015_09e0ca67 : resolve T_337CO0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税徴収法施行令 51条1項: 「第三十条の三」 → 国税通則法施行令 -/
theorem fail_334CO0000000329_3f8d6bcb : resolve T_337CO0000000135 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税徴収法施行令 53条1項: 「第十六条」 → 国税通則法施行令 -/
theorem fail_334CO0000000329_09e0ca67 : resolve T_337CO0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 4条4項: 「第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_20bacebd : resolve T_337CO0000000135 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 4条6項: 「第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_473d28e3 : resolve T_337CO0000000135 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_35cec074 : resolve T_337CO0000000135 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第十号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_3c77e665 : resolve T_337CO0000000135 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第九条」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_561d4371 : resolve T_337CO0000000135 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第三十九条の二第一項第三号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_9f9289d4 : resolve T_337CO0000000135 ⟨[10039,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第五号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_5cd9d7e5 : resolve T_337CO0000000135 ⟨[10039,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第四十一条」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_6023d435 : resolve T_337CO0000000135 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第十三条第二項第三号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_33412315 : resolve T_337CO0000000135 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二十六条第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_1146acb1 : resolve T_337CO0000000135 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 6_3条1項: 「第二条第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_5ac376df : resolve T_337CO0000000135 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 7_2条1項: 「第七条の四」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_cd7c1ec3 : resolve T_337CO0000000135 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 7_2条1項: 「第二十七条の二」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_7549aa9f : resolve T_337CO0000000135 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 7_3条1項: 「第七条第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_8eac1a7f : resolve T_337CO0000000135 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 10条2項: 「前項第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_628579eb : resolve T_337CO0000000135 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 10条2項: 「第三号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_d140fd1f : resolve T_337CO0000000135 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 12条1項: 「第七条の三」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_8e918655 : resolve T_337CO0000000135 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「次条第二項第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_870add94 : resolve T_337CO0000000135 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「次条第二項第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_8f531fda : resolve T_337CO0000000135 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「次条第二項第三号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_45be8511 : resolve T_337CO0000000135 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 15条3項: 「第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_8cff2024 : resolve T_337CO0000000135 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 15_2条2項: 「前項第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_3953a754 : resolve T_337CO0000000135 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 15_2条2項: 「第四号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_b0899c02 : resolve T_337CO0000000135 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 15_2条4項: 「第二項第三号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_7847390d : resolve T_337CO0000000135 ⟨[10015,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 15_2条4項: 「第四号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_24308094 : resolve T_337CO0000000135 ⟨[10015,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 15_2条5項: 「第三項第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_c9493943 : resolve T_337CO0000000135 ⟨[10015,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 15_2条5項: 「第四号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_26b68ece : resolve T_337CO0000000135 ⟨[10015,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 16条1項: 「次条第三項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_ad30a729 : resolve T_337CO0000000135 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 17条3項: 「前条第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_95d5c50a : resolve T_337CO0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 17条3項: 「前条第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_84f34906 : resolve T_337CO0000000135 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 17条3項: 「前条第三項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_70f61a6c : resolve T_337CO0000000135 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第六号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_aebcb289 : resolve T_337CO0000000135 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_a12f8421 : resolve T_337CO0000000135 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 24条3項: 「前項第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_b42e16c0 : resolve T_337CO0000000135 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 24条4項: 「第六条第一項第五号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_9387b80e : resolve T_337CO0000000135 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第三十条の二」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_873a9b0a : resolve T_337CO0000000135 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 26_3条1項: 「第二十六条」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_c196daa7 : resolve T_337CO0000000135 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 27条2項: 「第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_66704046 : resolve T_337CO0000000135 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 27条4項: 「第三十条の四第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_f7371514 : resolve T_337CO0000000135 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 27条4項: 「第三十条の四」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_6cf03788 : resolve T_337CO0000000135 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 27_2条2項: 「第六条の三」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_0537cfc4 : resolve T_337CO0000000135 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_42e2ec9c : resolve T_337CO0000000135 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_5aca94ed : resolve T_337CO0000000135 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 29条3項: 「前項第三号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_db91e574 : resolve T_337CO0000000135 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 29条4項: 「第二項第四号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_c5fd32d8 : resolve T_337CO0000000135 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 30条1項: 「第二十四条第四項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_fc928b46 : resolve T_337CO0000000135 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 30_6条1項: 「第三十条の八第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_321342e0 : resolve T_337CO0000000135 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 31_3条1項: 「第三十七条第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_ba37dccf : resolve T_337CO0000000135 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 33_3条1項: 「第三十八条第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_63043f7e : resolve T_337CO0000000135 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 34条1項: 「第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_89893709 : resolve T_337CO0000000135 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 34条1項: 「第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_d27f2435 : resolve T_337CO0000000135 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 35_2条1項: 「第八項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_3fb50828 : resolve T_337CO0000000135 ⟨[10035,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 37_2条1項: 「第三十一条の二」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_5716e855 : resolve T_337CO0000000135 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 37_2条1項: 「第三十二条第三項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_0a002731 : resolve T_337CO0000000135 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 37_2条3項: 「第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_c8e9b836 : resolve T_337CO0000000135 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第三十三条」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_e4f1acef : resolve T_337CO0000000135 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 38条1項: 「第三十七条第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_ed9148a3 : resolve T_337CO0000000135 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 38条3項: 「第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_b87b3505 : resolve T_337CO0000000135 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 39_2条1項: 「第三項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_1e4f0295 : resolve T_337CO0000000135 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 39_2条2項: 「前項第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_2eeb39e7 : resolve T_337CO0000000135 ⟨[10039,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 39_2条4項: 「第二項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_49a11416 : resolve T_337CO0000000135 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 39_2条4項: 「第一項第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_883d2eea : resolve T_337CO0000000135 ⟨[10039,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 39_2条4項: 「第四号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_5642ccf8 : resolve T_337CO0000000135 ⟨[10039,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第五号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_b3e68c8b : resolve T_337CO0000000135 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第四項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_7141b68c : resolve T_337CO0000000135 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「前項第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_39575d0c : resolve T_337CO0000000135 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 41条4項: 「第四号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_41862f5b : resolve T_337CO0000000135 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 41条4項: 「第六号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_fb48bd5c : resolve T_337CO0000000135 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 41条5項: 「同項第一号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_93d2ccb2 : resolve T_337CO0000000135 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 42条1項: 「第二号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_dbc4f416 : resolve T_337CO0000000135 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 42条1項: 「同項第三号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_5a0f008a : resolve T_337CO0000000135 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 42条3項: 「第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_3a295543 : resolve T_337CO0000000135 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 45条3項: 「第五十六条」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_fd75954b : resolve T_337CO0000000135 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 48条2項: 「第五項」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_1d51785b : resolve T_337CO0000000135 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 48条2項: 「第五十五条」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_c851715f : resolve T_337CO0000000135 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行令 50条1項: 「第六号」 → 国税通則法施行令 -/
theorem fail_337CO0000000135_e01ea5e9 : resolve T_337CO0000000135 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条3項: 「第二十二条」 → 国税通則法施行令 -/
theorem fail_337CO0000000227_10d7293a : resolve T_337CO0000000135 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条3項: 「第二十三条第一項」 → 国税通則法施行令 -/
theorem fail_337CO0000000227_2bb3e7be : resolve T_337CO0000000135 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33_2条2項: 「第三十条の三」 → 国税通則法施行令 -/
theorem fail_337CO0000000227_3f8d6bcb : resolve T_337CO0000000135 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 3条1項: 「第七条の二第二号」 → 国税通則法施行令 -/
theorem fail_337M50000040028_9cbd4792 : resolve T_337CO0000000135 ⟨[10007,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11条1項: 「第十六条第一項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_95d5c50a : resolve T_337CO0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11条4項: 「第十六条第二項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_84f34906 : resolve T_337CO0000000135 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11条5項: 「第十六条第三項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_70f61a6c : resolve T_337CO0000000135 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11条6項: 「第十六条第四項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_511e5345 : resolve T_337CO0000000135 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_3条1項: 「第二十九条第二項第一号」 → 国税通則法施行令 -/
theorem fail_337M50000040028_42e2ec9c : resolve T_337CO0000000135 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_7条4項: 「第三十条の八第二項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_6efcc3d3 : resolve T_337CO0000000135 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_8条1項: 「第三十一条の三」 → 国税通則法施行令 -/
theorem fail_337M50000040028_31da0dc8 : resolve T_337CO0000000135 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_9条1項: 「第三十三条の三」 → 国税通則法施行令 -/
theorem fail_337M50000040028_4ba26e03 : resolve T_337CO0000000135 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_10条2項: 「第三十五条の二第四項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_d0542ce9 : resolve T_337CO0000000135 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_10条2項: 「第三十五条の二第一項第一号」 → 国税通則法施行令 -/
theorem fail_337M50000040028_421dc43a : resolve T_337CO0000000135 ⟨[10035,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_10条2項: 「第三十五条の二第三項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_c3fe73d1 : resolve T_337CO0000000135 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 11_10条3項: 「第三十五条の二第八項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_3fb50828 : resolve T_337CO0000000135 ⟨[10035,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 12条2項: 「第三十八条第二項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_63043f7e : resolve T_337CO0000000135 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 13条1項: 「第四十一条第一項第六号」 → 国税通則法施行令 -/
theorem fail_337M50000040028_fb48bd5c : resolve T_337CO0000000135 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 13条1項: 「第四十一条第一項第一号」 → 国税通則法施行令 -/
theorem fail_337M50000040028_39575d0c : resolve T_337CO0000000135 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 13条1項: 「第三号」 → 国税通則法施行令 -/
theorem fail_337M50000040028_5a0f008a : resolve T_337CO0000000135 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 14条1項: 「第四十一条第四項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_7141b68c : resolve T_337CO0000000135 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税通則法施行規則 14条1項: 「第四十二条第一項」 → 国税通則法施行令 -/
theorem fail_337M50000040028_3a295543 : resolve T_337CO0000000135 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 所得税法施行令 266_2条1項: 「第十六条」 → 国税通則法施行令 -/
theorem fail_340CO0000000096_09e0ca67 : resolve T_337CO0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 法人税法施行令 150_3条1項: 「第三条第一項」 → 国税通則法施行令 -/
theorem fail_340CO0000000097_bd792ce5 : resolve T_337CO0000000135 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 法人税法施行令 150_3条1項: 「第三項」 → 国税通則法施行令 -/
theorem fail_340CO0000000097_27d062a6 : resolve T_337CO0000000135 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15_2条1項: 「第三十条の三」 → 国税通則法施行令 -/
theorem fail_344M50000048001_3f8d6bcb : resolve T_337CO0000000135 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条31項: 「第五十三条」 → 国税通則法施行令 -/
theorem fail_347CO0000000151_82fbb0ce : resolve T_337CO0000000135 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条31項: 「同条第一号」 → 国税通則法施行令 -/
theorem fail_347CO0000000151_3096dcfa : resolve T_337CO0000000135 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第四条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_d12a75c5 : resolve T_337CO0000000135 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第十一条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_81204be9 : resolve T_337CO0000000135 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第十五条の二」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_86e4bb49 : resolve T_337CO0000000135 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第一項」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_566c3f46 : resolve T_337CO0000000135 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第二項第三号」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_7847390d : resolve T_337CO0000000135 ⟨[10015,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第四項」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_b028b040 : resolve T_337CO0000000135 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第十六条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_09e0ca67 : resolve T_337CO0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第十七条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_d0b65351 : resolve T_337CO0000000135 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第十八条第一項」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_9d562e8a : resolve T_337CO0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第十九条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_7a4ebfbf : resolve T_337CO0000000135 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第三十七条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_47641919 : resolve T_337CO0000000135 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第三十九条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_c760eb62 : resolve T_337CO0000000135 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第三十九条の二」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_92a3cae1 : resolve T_337CO0000000135 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第四十三条」 → 国税通則法施行令 -/
theorem fail_362CO0000000335_bad99741 : resolve T_337CO0000000135 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「第二十七条の三」 → 国税通則法施行令 -/
theorem fail_363CO0000000360_8394eec0 : resolve T_337CO0000000135 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「第二十八条第一項」 → 国税通則法施行令 -/
theorem fail_363CO0000000360_13c772ca : resolve T_337CO0000000135 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「第二項」 → 国税通則法施行令 -/
theorem fail_363CO0000000360_a07d00e4 : resolve T_337CO0000000135 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「第二十七条の三第一項」 → 国税通則法施行令 -/
theorem fail_363CO0000000360_1596cdb9 : resolve T_337CO0000000135 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 消費税法施行令 71_2条3項: 「同条第二項」 → 国税通則法施行令 -/
theorem fail_363CO0000000360_7c4790d0 : resolve T_337CO0000000135 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 13条1項: 「第三十条の三」 → 国税通則法施行令 -/
theorem fail_409CO0000000363_3f8d6bcb : resolve T_337CO0000000135 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第四十二条第一項」 → 国税通則法施行令 -/
theorem fail_415M60000040071_3a295543 : resolve T_337CO0000000135 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条3項: 「第二十四条第三項」 → 国税通則法施行令 -/
theorem fail_424CO0000000016_e61fca0e : resolve T_337CO0000000135 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条3項: 「第二十七条の二」 → 国税通則法施行令 -/
theorem fail_424CO0000000016_7549aa9f : resolve T_337CO0000000135 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 地方法人税法施行令 6条1項: 「第三条第一項」 → 国税通則法施行令 -/
theorem fail_426CO0000000139_bd792ce5 : resolve T_337CO0000000135 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 地方法人税法施行令 6条1項: 「第三項」 → 国税通則法施行令 -/
theorem fail_426CO0000000139_27d062a6 : resolve T_337CO0000000135 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 3条1項: 「第五十三条」 → 国税通則法施行令 -/
theorem fail_427CO0000000156_82fbb0ce : resolve T_337CO0000000135 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 3条1項: 「同条第二号」 → 国税通則法施行令 -/
theorem fail_427CO0000000156_ab6a7bcd : resolve T_337CO0000000135 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 2条3項: 「第十三条第一項」 → 国税通則法施行令 -/
theorem fail_502CO0000000160_331be817 : resolve T_337CO0000000135 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 2条3項: 「第十五条の二第一項」 → 国税通則法施行令 -/
theorem fail_502CO0000000160_566c3f46 : resolve T_337CO0000000135 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 2条3項: 「同項第一号」 → 国税通則法施行令 -/
theorem fail_502CO0000000160_e8d0311c : resolve T_337CO0000000135 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 防衛特別法人税に関する政令 6条1項: 「第三条第一項」 → 国税通則法施行令 -/
theorem fail_507CO0000000134_bd792ce5 : resolve T_337CO0000000135 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 防衛特別法人税に関する政令 6条1項: 「第三項」 → 国税通則法施行令 -/
theorem fail_507CO0000000134_27d062a6 : resolve T_337CO0000000135 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 2条1項: 「第五十三条」 → 国税通則法施行令 -/
theorem fail_507CO0000000135_82fbb0ce : resolve T_337CO0000000135 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 2条1項: 「同条第二号」 → 国税通則法施行令 -/
theorem fail_507CO0000000135_ab6a7bcd : resolve T_337CO0000000135 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000135 (by decide +kernel)
theorem below_T_337CO0000000215 : treeBelow 10000 T_337CO0000000215 = true := by decide +kernel
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 1条1項: 「第三条」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 -/
theorem fail_337CO0000000215_753de9c0 : resolve T_337CO0000000215 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000215 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 3条1項: 「第一号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 -/
theorem fail_337CO0000000215_69e6e1dc : resolve T_337CO0000000215 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000215 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 3条1項: 「第二号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 -/
theorem fail_337CO0000000215_fbb220ae : resolve T_337CO0000000215 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000215 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 3条2項: 「第一号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 -/
theorem fail_337CO0000000215_b02a13ff : resolve T_337CO0000000215 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000215 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 3条2項: 「第二号」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 -/
theorem fail_337CO0000000215_31bb5c5c : resolve T_337CO0000000215 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000215 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 -条1項: 「第二条第一項」 → 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 -/
theorem fail_337CO0000000215_1b8da479 : resolve T_337CO0000000215 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000215 (by decide +kernel)
theorem below_T_337CO0000000227 : treeBelow 10000 T_337CO0000000227 = true := by decide +kernel
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十七条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_329CO0000000051_38b3c39d : resolve T_337CO0000000227 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条1項: 「第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_ecf1d87e : resolve T_337CO0000000227 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条2項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_3080b928 : resolve T_337CO0000000227 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条5項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_89157a26 : resolve T_337CO0000000227 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条5項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_65b4f443 : resolve T_337CO0000000227 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条5項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_ecb45d0e : resolve T_337CO0000000227 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条5項: 「第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_d2037028 : resolve T_337CO0000000227 ⟨[10004], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条6項: 「第六号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_a31fdb3b : resolve T_337CO0000000227 ⟨[10004], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 4条7項: 「同項第五号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_ac18a760 : resolve T_337CO0000000227 ⟨[10004], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_ce95b8a4 : resolve T_337CO0000000227 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条1項: 「第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_e32aa53a : resolve T_337CO0000000227 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 9条1項: 「第十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_84239955 : resolve T_337CO0000000227 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 9条1項: 「第十六条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_427b1493 : resolve T_337CO0000000227 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 10条1項: 「次条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_c3c28c1e : resolve T_337CO0000000227 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 10条2項: 「第七条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_ee4584f3 : resolve T_337CO0000000227 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 10条4項: 「第七条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_3c500f4c : resolve T_337CO0000000227 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 10条4項: 「同条第十一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_c6156adc : resolve T_337CO0000000227 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 12条1項: 「第九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_47ca85b7 : resolve T_337CO0000000227 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条2項: 「前項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_9c19e71c : resolve T_337CO0000000227 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条10項: 「前項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_b81a422d : resolve T_337CO0000000227 ⟨[10014], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条2項: 「第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_d83e25ab : resolve T_337CO0000000227 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条2項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_270f744f : resolve T_337CO0000000227 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条3項: 「第一項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_0e147071 : resolve T_337CO0000000227 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条3項: 「第一項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_165e5b38 : resolve T_337CO0000000227 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条4項: 「第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_86ebba50 : resolve T_337CO0000000227 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条4項: 「第二項第一号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_cee2fc01 : resolve T_337CO0000000227 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 17条4項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_c6ffc145 : resolve T_337CO0000000227 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 22条1項: 「第二十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_11b78e9a : resolve T_337CO0000000227 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条2項: 「次条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_0793d0c2 : resolve T_337CO0000000227 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 27条2項: 「第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_0b9abf35 : resolve T_337CO0000000227 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 30条1項: 「第四号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_1ba350c4 : resolve T_337CO0000000227 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 31条1項: 「第二十九条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_bfde5083 : resolve T_337CO0000000227 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 31条1項: 「前条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_b787b744 : resolve T_337CO0000000227 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 31条1項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_a852a153 : resolve T_337CO0000000227 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条2項: 「前条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_0f675f45 : resolve T_337CO0000000227 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 33条5項: 「前条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_a555edb5 : resolve T_337CO0000000227 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 34条2項: 「第二十三条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_06ec3186 : resolve T_337CO0000000227 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 34条2項: 「第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_963953a8 : resolve T_337CO0000000227 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 34条2項: 「同条第五項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_337CO0000000227_c5c19a6d : resolve T_337CO0000000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第二十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_424M60000040006_11b78e9a : resolve T_337CO0000000227 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第二十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_424M60000040006_1183fab4 : resolve T_337CO0000000227 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 2条1項: 「第四条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_ecf1d87e : resolve T_337CO0000000227 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条10項: 「第十四条第一項第二号」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_9c19e71c : resolve T_337CO0000000227 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 7条1項: 「第十七条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_c6ffc145 : resolve T_337CO0000000227 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 10条2項: 「第二十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_11b78e9a : resolve T_337CO0000000227 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 12条2項: 「第二十二条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_1183fab4 : resolve T_337CO0000000227 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 16条1項: 「第三十条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_b0e9eb14 : resolve T_337CO0000000227 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 17条1項: 「第三十一条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_cc63ac7c : resolve T_337CO0000000227 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条1項: 「第三十二条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_4f084add : resolve T_337CO0000000227 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条2項: 「第三十二条第六項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_963953a8 : resolve T_337CO0000000227 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条3項: 「第三十二条第十項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_e2795732 : resolve T_337CO0000000227 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条2項: 「第三十二条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_8da59ccf : resolve T_337CO0000000227 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 19条5項: 「第三十二条第八項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_a555edb5 : resolve T_337CO0000000227 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条1項: 「第三十三条第四項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_e7a30eed : resolve T_337CO0000000227 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条3項: 「第三十三条第七項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_46061bb5 : resolve T_337CO0000000227 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第三十三条の二第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_428M60000048005_7543a267 : resolve T_337CO0000000227 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第三十条」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_507CO0000000134_8d757696 : resolve T_337CO0000000227 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「同条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_507CO0000000134_b787b744 : resolve T_337CO0000000227 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_507CO0000000134_a852a153 : resolve T_337CO0000000227 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第三十一条第一項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_507CO0000000134_4a27daa9 : resolve T_337CO0000000227 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第三十一条第二項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_507CO0000000134_cc63ac7c : resolve T_337CO0000000227 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第三十条第三項」 → 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 -/
theorem fail_507CO0000000134_b0e9eb14 : resolve T_337CO0000000227 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000227 (by decide +kernel)
theorem below_T_337CO0000000271 : treeBelow 10000 T_337CO0000000271 = true := by decide +kernel
/-- 農業協同組合法施行令 5条2項: 「前項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_dcb680ab : resolve T_337CO0000000271 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 6条1項: 「第八条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_d321e18d : resolve T_337CO0000000271 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条1項: 「第九項第三号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_e5332bcb : resolve T_337CO0000000271 ⟨[10010], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条1項: 「第十項第四号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_5a1084d5 : resolve T_337CO0000000271 ⟨[10010], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条1項: 「第六項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_c9e14f6f : resolve T_337CO0000000271 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条2項: 「第三号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_84444b6b : resolve T_337CO0000000271 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条3項: 「第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_1247b915 : resolve T_337CO0000000271 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条4項: 「第一項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_774613e3 : resolve T_337CO0000000271 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条4項: 「第二項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_5fc5a3b3 : resolve T_337CO0000000271 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条6項: 「同項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_1a1f9027 : resolve T_337CO0000000271 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条8項: 「第十項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_058bc808 : resolve T_337CO0000000271 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条10項: 「前項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_b47c5e9c : resolve T_337CO0000000271 ⟨[10010], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条10項: 「第十二項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_5cd2b87d : resolve T_337CO0000000271 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 10条10項: 「前項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_e775a5c6 : resolve T_337CO0000000271 ⟨[10010], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条2項: 「第四十五条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_d1140bd8 : resolve T_337CO0000000271 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条2項: 「前項第四号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_4a46054d : resolve T_337CO0000000271 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条2項: 「第十六条第二項第三号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_36250792 : resolve T_337CO0000000271 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条2項: 「第十六条第二項第四号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_09f537a2 : resolve T_337CO0000000271 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条2項: 「第十六条第二項第五号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_41515cc0 : resolve T_337CO0000000271 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条2項: 「第六号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_0368ff57 : resolve T_337CO0000000271 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条3項: 「第一項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_e19dfe4b : resolve T_337CO0000000271 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 11条4項: 「第一項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_a89abd34 : resolve T_337CO0000000271 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 12条1項: 「第十四条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_b05b470f : resolve T_337CO0000000271 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 16条3項: 「第一項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_8b83200c : resolve T_337CO0000000271 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 16条4項: 「第一項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_808a32d7 : resolve T_337CO0000000271 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 20条1項: 「第二十四条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_bb9d8354 : resolve T_337CO0000000271 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 21条2項: 「前項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_5333a4fe : resolve T_337CO0000000271 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 21条2項: 「同項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_2af36fc1 : resolve T_337CO0000000271 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 22条5項: 「第三項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_82ae7457 : resolve T_337CO0000000271 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 27条1項: 「第三十条第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_9d8df062 : resolve T_337CO0000000271 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 27条1項: 「第五十九条第二項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_9e5fc855 : resolve T_337CO0000000271 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 31条1項: 「第五十七条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_da1d809d : resolve T_337CO0000000271 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条2項: 「前項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_540f48c4 : resolve T_337CO0000000271 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条2項: 「第三号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_3a8b98c5 : resolve T_337CO0000000271 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条2項: 「同項第五号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_438f7106 : resolve T_337CO0000000271 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条3項: 「第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_fec9dc80 : resolve T_337CO0000000271 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条4項: 「前項第三号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_11338811 : resolve T_337CO0000000271 ⟨[10032], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条5項: 「第七号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_9b374707 : resolve T_337CO0000000271 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条5項: 「第三項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_43efad3b : resolve T_337CO0000000271 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 32条5項: 「同項第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_fb689536 : resolve T_337CO0000000271 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 35条1項: 「第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_c03c1efc : resolve T_337CO0000000271 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 35条1項: 「第四号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_121539c5 : resolve T_337CO0000000271 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 35条2項: 「第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_2f2282e1 : resolve T_337CO0000000271 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 35条3項: 「第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_d6dc9168 : resolve T_337CO0000000271 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 49_6条1項: 「第六十一条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_4753133f : resolve T_337CO0000000271 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 50条1項: 「第五十二条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_2add9e9d : resolve T_337CO0000000271 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第三条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_91ee16f9 : resolve T_337CO0000000271 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第四条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_429168f1 : resolve T_337CO0000000271 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第十条第十一項第五号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_e52ba164 : resolve T_337CO0000000271 ⟨[10010], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第三十一条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_3244e1e9 : resolve T_337CO0000000271 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第三十二条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_795ec606 : resolve T_337CO0000000271 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第四十九条第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_1bc2fa72 : resolve T_337CO0000000271 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第五条第一項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_0c5234f4 : resolve T_337CO0000000271 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条1項: 「第二十九条第一項第二号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_c64a85c7 : resolve T_337CO0000000271 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 56条2項: 「第四十四条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_7bda7412 : resolve T_337CO0000000271 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第六十二条」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_3a5073e5 : resolve T_337CO0000000271 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第六号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_b006d293 : resolve T_337CO0000000271 ⟨[10059], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第九号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_0ee62859 : resolve T_337CO0000000271 ⟨[10059], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第五号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_1d65573f : resolve T_337CO0000000271 ⟨[10059], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第三十二条第五項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_b5ffb4f4 : resolve T_337CO0000000271 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 60条1項: 「第七号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_36f8bc62 : resolve T_337CO0000000271 ⟨[10060], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 60条1項: 「第八号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_9ef776d2 : resolve T_337CO0000000271 ⟨[10060], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 60条1項: 「第一号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_2c4f9456 : resolve T_337CO0000000271 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 60条4項: 「第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_34f0437f : resolve T_337CO0000000271 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 61条1項: 「第七号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_09ee05d2 : resolve T_337CO0000000271 ⟨[10061], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 61条1項: 「第八号」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_2cbc6195 : resolve T_337CO0000000271 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 61条4項: 「第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_c4df9769 : resolve T_337CO0000000271 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 63条1項: 「第三項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_bbb98a77 : resolve T_337CO0000000271 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 63条1項: 「第五項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_2e6e56aa : resolve T_337CO0000000271 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令 63条3項: 「第一項」 → 農業協同組合法施行令 -/
theorem fail_337CO0000000271_5509ee65 : resolve T_337CO0000000271 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十条第七項第一号」 → 農業協同組合法施行令 -/
theorem fail_405CO0000000031_71b19df2 : resolve T_337CO0000000271 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 5_2条1項: 「第一条第二項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_f0eb9b58 : resolve T_337CO0000000271 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条2項: 「第十条第一項第一号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_774613e3 : resolve T_337CO0000000271 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条2項: 「第十条第二項第一号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_4fd28859 : resolve T_337CO0000000271 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_9条1項: 「第六条第一項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_724088f9 : resolve T_337CO0000000271 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_9条1項: 「第七条第一項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_55a9043c : resolve T_337CO0000000271 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_18条2項: 「第八条第二号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_146002c5 : resolve T_337CO0000000271 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_19条1項: 「第八条第一号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_2e05acbc : resolve T_337CO0000000271 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_20条1項: 「第八条第三号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_8ff4515b : resolve T_337CO0000000271 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「第五十条」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_91a10fcd : resolve T_337CO0000000271 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_4条1項: 「同条第二項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_a0af9e4e : resolve T_337CO0000000271 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_5条2項: 「第十条第三項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_8062c5b3 : resolve T_337CO0000000271 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_5条2項: 「同条第一項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_1247b915 : resolve T_337CO0000000271 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条1項: 「第十条第七項第一号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_71b19df2 : resolve T_337CO0000000271 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条2項: 「第十条第七項第二号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_f3778451 : resolve T_337CO0000000271 ⟨[10010], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条3項: 「第十条第七項第三号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_33dc3f81 : resolve T_337CO0000000271 ⟨[10010], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条4項: 「第十条第七項第四号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_2fd38b3f : resolve T_337CO0000000271 ⟨[10010], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 18条1項: 「第十条第九項第二号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_e775a5c6 : resolve T_337CO0000000271 ⟨[10010], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 18条1項: 「同条第十一項第三号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_913271c1 : resolve T_337CO0000000271 ⟨[10010], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 18条3項: 「第十条第九項第四号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_d403c5f8 : resolve T_337CO0000000271 ⟨[10010], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 21条1項: 「第十条第十項第五号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_53493c89 : resolve T_337CO0000000271 ⟨[10010], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 25条1項: 「第十一条第三項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_5f99a1ff : resolve T_337CO0000000271 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 25条2項: 「第十一条第四項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_4570306f : resolve T_337CO0000000271 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第四十五条」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_d1140bd8 : resolve T_337CO0000000271 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51_2条1項: 「第三十条第一項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_9d8df062 : resolve T_337CO0000000271 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 52条1項: 「第三十二条第三項第五号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_0e8ff0f2 : resolve T_337CO0000000271 ⟨[10032], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 52条1項: 「同条第一項第五号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_438f7106 : resolve T_337CO0000000271 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_25条5項: 「第六十条第一項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_34f0437f : resolve T_337CO0000000271 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_3条2項: 「第四十七条第二号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_30b7140b : resolve T_337CO0000000271 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_4条1項: 「第四十七条第一号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_3d00c591 : resolve T_337CO0000000271 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_5条1項: 「第四十七条第三号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_54f15b5f : resolve T_337CO0000000271 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_24条1項: 「第四十九条第二項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_427b0eaf : resolve T_337CO0000000271 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_24条1項: 「第四十九条第一項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_1bc2fa72 : resolve T_337CO0000000271 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_47条1項: 「第五十五条第三号」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_463520b8 : resolve T_337CO0000000271 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 59条1項: 「第三十二条第一項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_fec9dc80 : resolve T_337CO0000000271 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 61条2項: 「第六十条第四項」 → 農業協同組合法施行令 -/
theorem fail_405M50000240001_608119ef : resolve T_337CO0000000271 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第五十五条」 → 農業協同組合法施行令 -/
theorem fail_408M50000040005_1c201931 : resolve T_337CO0000000271 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条1項: 「第十一条第三項」 → 農業協同組合法施行令 -/
theorem fail_409M50000240001_5f99a1ff : resolve T_337CO0000000271 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令第六十三条第三項から第五項までの規定による主務大臣に対する報告等に関する命令 -条1項: 「第六十三条第三項」 → 農業協同組合法施行令 -/
theorem fail_412M50000242004_bbb98a77 : resolve T_337CO0000000271 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行令第六十三条第三項から第五項までの規定による主務大臣に対する報告等に関する命令 -条1項: 「第五項」 → 農業協同組合法施行令 -/
theorem fail_412M50000242004_2e6e56aa : resolve T_337CO0000000271 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 4条1項: 「第五条第一項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_c537610c : resolve T_337CO0000000271 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十条第五項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_0e2aca76 : resolve T_337CO0000000271 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 6条2項: 「第十一条第三項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_5f99a1ff : resolve T_337CO0000000271 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 22_10条1項: 「第十二条第一項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_0bc29266 : resolve T_337CO0000000271 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 22_10条1項: 「第十三条第一項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_637ef213 : resolve T_337CO0000000271 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 22_24条2項: 「第十四条第二号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_c1e3d25a : resolve T_337CO0000000271 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 22_25条1項: 「第十四条第一号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_76eaf406 : resolve T_337CO0000000271 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 22_26条1項: 「第十四条第三号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_bc6fe2ba : resolve T_337CO0000000271 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「第五十条」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_91a10fcd : resolve T_337CO0000000271 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 30_10条1項: 「第十六条第三項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_83d5b302 : resolve T_337CO0000000271 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 30_10条2項: 「第十六条第四項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_2fa70be6 : resolve T_337CO0000000271 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 42条1項: 「第三十二条第一項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_fec9dc80 : resolve T_337CO0000000271 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第四十五条」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_d1140bd8 : resolve T_337CO0000000271 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 76条2項: 「第二十条第一項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_ba85c309 : resolve T_337CO0000000271 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 76条2項: 「第二十四条第一項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_5533066c : resolve T_337CO0000000271 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 155条1項: 「第二十二条第二項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_cc619519 : resolve T_337CO0000000271 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 171条2項: 「第三十五条第一項第五号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_db294c91 : resolve T_337CO0000000271 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 179条1項: 「第二十六条」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_ce1d03fa : resolve T_337CO0000000271 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 201条1項: 「第二十九条第一項」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_0336c38b : resolve T_337CO0000000271 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 201条2項: 「第二十九条第一項第一号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_e0b3d23b : resolve T_337CO0000000271 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 201条3項: 「第二十九条第一項第二号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_c64a85c7 : resolve T_337CO0000000271 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 209条1項: 「第三十五条第一項第三号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_4d5d2965 : resolve T_337CO0000000271 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法施行規則 216条1項: 「第四十条第二号」 → 農業協同組合法施行令 -/
theorem fail_417M60000200027_16425b85 : resolve T_337CO0000000271 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第五十五条」 → 農業協同組合法施行令 -/
theorem fail_420M60001F42001_1c201931 : resolve T_337CO0000000271 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第三号」 → 農業協同組合法施行令 -/
theorem fail_420M60001F42001_463520b8 : resolve T_337CO0000000271 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 5条1項: 「第四十四条」 → 農業協同組合法施行令 -/
theorem fail_428M60000300001_7bda7412 : resolve T_337CO0000000271 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第五十五条」 → 農業協同組合法施行令 -/
theorem fail_503M60000002035_1c201931 : resolve T_337CO0000000271 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第三号」 → 農業協同組合法施行令 -/
theorem fail_503M60000002035_463520b8 : resolve T_337CO0000000271 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000271 (by decide +kernel)
theorem below_T_337CO0000000288 : treeBelow 10000 T_337CO0000000288 = true := by decide +kernel
/-- 道路交通法施行令 44_2_2条1項: 「第三十三条の二」 → 災害対策基本法施行令 -/
theorem fail_335CO0000000270_651548f6 : resolve T_337CO0000000288 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 消防法施行令 50条1項: 「第二十五条」 → 災害対策基本法施行令 -/
theorem fail_336CO0000000037_6d806a8a : resolve T_337CO0000000288 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 消防法施行令 50条1項: 「第二十七条」 → 災害対策基本法施行令 -/
theorem fail_336CO0000000037_cd764a13 : resolve T_337CO0000000288 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第六号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_41736a7d : resolve T_337CO0000000288 ⟨[10018], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第七号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_ce80fba4 : resolve T_337CO0000000288 ⟨[10018], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第一号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_243ef24d : resolve T_337CO0000000288 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第三号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_e8e79e5f : resolve T_337CO0000000288 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第五号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_d6282296 : resolve T_337CO0000000288 ⟨[10018], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 20_2条1項: 「第四項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_08056306 : resolve T_337CO0000000288 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 20_2条1項: 「第三十二条」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_0d15517c : resolve T_337CO0000000288 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 20_3条1項: 「第二十条の六第一号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_1dbc7fc2 : resolve T_337CO0000000288 ⟨[10020,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 20_3条1項: 「第二十条の五」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_a4f09aca : resolve T_337CO0000000288 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 20_3条1項: 「次条第七号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_8b95d621 : resolve T_337CO0000000288 ⟨[10020,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 20_5条1項: 「第二十条の三第二号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_ea73f702 : resolve T_337CO0000000288 ⟨[10020,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 25条1項: 「第二十七条」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_cd764a13 : resolve T_337CO0000000288 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 25条1項: 「第三十条」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_b340eb24 : resolve T_337CO0000000288 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 27条3項: 「第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_203ee9e4 : resolve T_337CO0000000288 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 28条3項: 「第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_bb4ddcc6 : resolve T_337CO0000000288 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 28条4項: 「第二項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_e16e11f3 : resolve T_337CO0000000288 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 31条3項: 「第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_8f96b816 : resolve T_337CO0000000288 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 31条4項: 「第二項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_1ffcbbe8 : resolve T_337CO0000000288 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 32_2条1項: 「第二号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_9ce629e8 : resolve T_337CO0000000288 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 32_2条1項: 「次条第四項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_6e5d591d : resolve T_337CO0000000288 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 32_2条1項: 「同条第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_095edb43 : resolve T_337CO0000000288 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 33条1項: 「前条第二号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_6ac9f35f : resolve T_337CO0000000288 ⟨[10032,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 33条5項: 「第三項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_7f043e3c : resolve T_337CO0000000288 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 33_5条2項: 「第三十三条の三第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_472808f8 : resolve T_337CO0000000288 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 35条1項: 「第一号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_b98a5cba : resolve T_337CO0000000288 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 36_2条3項: 「第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_73094cd2 : resolve T_337CO0000000288 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 36_2条4項: 「第一号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_657d415f : resolve T_337CO0000000288 ⟨[10036,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 40条1項: 「前条第一号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_43480411 : resolve T_337CO0000000288 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 40条1項: 「前条第二号」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_c06c3b49 : resolve T_337CO0000000288 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 43条3項: 「第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_70b39609 : resolve T_337CO0000000288 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 -条2項: 「第三条第一項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_04ab1f73 : resolve T_337CO0000000288 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行令 -条3項: 「同条第二項」 → 災害対策基本法施行令 -/
theorem fail_337CO0000000288_71a73e7d : resolve T_337CO0000000288 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_2条1項: 「第二十条の二第一項」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_ab5751b2 : resolve T_337CO0000000288 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_3条1項: 「第二十条の三第一号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_c6ef4441 : resolve T_337CO0000000288 ⟨[10020,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_3条1項: 「第二十条の三第二号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_ea73f702 : resolve T_337CO0000000288 ⟨[10020,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_5条1項: 「第二十条の三第三号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_192cc02e : resolve T_337CO0000000288 ⟨[10020,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_6条1項: 「第二十条の四」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_f51088b3 : resolve T_337CO0000000288 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_7_2条1項: 「第二十条の六第一号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_1dbc7fc2 : resolve T_337CO0000000288 ⟨[10020,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_7_2条1項: 「第四号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_004045ac : resolve T_337CO0000000288 ⟨[10020,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 1_7_2条1項: 「第五号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_68d3c1ad : resolve T_337CO0000000288 ⟨[10020,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 2条1項: 「第二十一条」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_f77cbf55 : resolve T_337CO0000000288 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 2条2項: 「第二十一条第四号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_d2841beb : resolve T_337CO0000000288 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 2_2条1項: 「第二十三条」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_d814f619 : resolve T_337CO0000000288 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 2_4条1項: 「第二十四条」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_83509a2a : resolve T_337CO0000000288 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 5条1項: 「第三十二条第一項」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_d71e2d7e : resolve T_337CO0000000288 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 6条1項: 「第三十三条第一項」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_095edb43 : resolve T_337CO0000000288 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 6条1項: 「第二項」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_647c7600 : resolve T_337CO0000000288 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 6条2項: 「第三十二条の二第二号」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_6ac9f35f : resolve T_337CO0000000288 ⟨[10032,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 6_2条1項: 「第三十三条第三項」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_7f043e3c : resolve T_337CO0000000288 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 7条1項: 「第三十四条第二項」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_8e400c07 : resolve T_337CO0000000288 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 災害対策基本法施行規則 9条1項: 「第三十七条」 → 災害対策基本法施行令 -/
theorem fail_337M50000002052_82ef7333 : resolve T_337CO0000000288 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 2条1項: 「第四十三条第二項」 → 災害対策基本法施行令 -/
theorem fail_340CO0000000382_71a73e7d : resolve T_337CO0000000288 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三十六条第一項」 → 災害対策基本法施行令 -/
theorem fail_340M50000040011_9c629b66 : resolve T_337CO0000000288 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第三十三条第一項」 → 災害対策基本法施行令 -/
theorem fail_402CO0000000371_095edb43 : resolve T_337CO0000000288 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第三十三条第二項」 → 災害対策基本法施行令 -/
theorem fail_402CO0000000371_647c7600 : resolve T_337CO0000000288 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 1条1項: 「第三十一条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_056d8fae : resolve T_337CO0000000288 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 2条1項: 「第三十条第二項」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_ce14e1bb : resolve T_337CO0000000288 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 2条1項: 「第三項」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_cfaec4b7 : resolve T_337CO0000000288 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 4条1項: 「第二十八条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_a5a91830 : resolve T_337CO0000000288 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 6条1項: 「第二十条の二」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_191e0adc : resolve T_337CO0000000288 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条1項: 「第二十四条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_83509a2a : resolve T_337CO0000000288 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条1項: 「第二十七条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_cd764a13 : resolve T_337CO0000000288 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 37条1項: 「第十五条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_09c43076 : resolve T_337CO0000000288 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 37条1項: 「第十六条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_7e671c0a : resolve T_337CO0000000288 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 38条1項: 「第十七条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_41a45c61 : resolve T_337CO0000000288 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 38条1項: 「第十九条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_fc750a97 : resolve T_337CO0000000288 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 39条1項: 「第三十二条」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_0d15517c : resolve T_337CO0000000288 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 39条1項: 「第三十三条の二」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_651548f6 : resolve T_337CO0000000288 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 39条1項: 「第三十三条第五項」 → 災害対策基本法施行令 -/
theorem fail_416CO0000000275_cc09e61b : resolve T_337CO0000000288 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4条1項: 「第二十条の二」 → 災害対策基本法施行令 -/
theorem fail_425CO0000000122_191e0adc : resolve T_337CO0000000288 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_2条1項: 「第三十条第二項」 → 災害対策基本法施行令 -/
theorem fail_425CO0000000122_ce14e1bb : resolve T_337CO0000000288 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_2条1項: 「第三項」 → 災害対策基本法施行令 -/
theorem fail_425CO0000000122_cfaec4b7 : resolve T_337CO0000000288 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_3条1項: 「第二十八条」 → 災害対策基本法施行令 -/
theorem fail_425CO0000000122_a5a91830 : resolve T_337CO0000000288 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_4条1項: 「第十五条」 → 災害対策基本法施行令 -/
theorem fail_425CO0000000122_09c43076 : resolve T_337CO0000000288 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_5条1項: 「第十七条」 → 災害対策基本法施行令 -/
theorem fail_425CO0000000122_41a45c61 : resolve T_337CO0000000288 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_5条1項: 「第十九条」 → 災害対策基本法施行令 -/
theorem fail_425CO0000000122_fc750a97 : resolve T_337CO0000000288 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 2条1項: 「第四十三条第六項」 → 災害対策基本法施行令 -/
theorem fail_428CO0000000345_fcb6cfbe : resolve T_337CO0000000288 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 都及び特別区の標準税収入額の算定方法に関する省令 1条1項: 「第四十三条第二項」 → 災害対策基本法施行令 -/
theorem fail_429M60000008030_71a73e7d : resolve T_337CO0000000288 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 2条1項: 「第四十三条第六項」 → 災害対策基本法施行令 -/
theorem fail_431CO0000000024_fcb6cfbe : resolve T_337CO0000000288 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 2条1項: 「第四十三条第六項」 → 災害対策基本法施行令 -/
theorem fail_502CO0000000033_fcb6cfbe : resolve T_337CO0000000288 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 2条1項: 「第四十三条第六項」 → 災害対策基本法施行令 -/
theorem fail_503CO0000000037_fcb6cfbe : resolve T_337CO0000000288 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
/-- 令和六年能登半島地震による災害及び令和六年九月二十日から同月二十三日までの間の豪雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 2条1項: 「第四十三条第六項」 → 災害対策基本法施行令 -/
theorem fail_506CO0000000046_fcb6cfbe : resolve T_337CO0000000288 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000288 (by decide +kernel)
theorem below_T_337CO0000000301 : treeBelow 10000 T_337CO0000000301 = true := by decide +kernel
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 2条1項: 「第一条」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行令 -/
theorem fail_337M50000008014_54b8c6bc : resolve T_337CO0000000301 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000301 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 4条1項: 「第二条第十五号」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行令 -/
theorem fail_337M50000008014_0c5d4a74 : resolve T_337CO0000000301 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000301 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 5条1項: 「第二条第十六号」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行令 -/
theorem fail_337M50000008014_7bed6d75 : resolve T_337CO0000000301 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000301 (by decide +kernel)
theorem below_T_337CO0000000302 : treeBelow 10000 T_337CO0000000302 = true := by decide +kernel
/-- 踏切道改良促進法施行令 1条1項: 「第三項」 → 踏切道改良促進法施行令 -/
theorem fail_337CO0000000302_82781fd4 : resolve T_337CO0000000302 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000302 (by decide +kernel)
/-- 踏切道改良促進法施行令 1条1項: 「第四項」 → 踏切道改良促進法施行令 -/
theorem fail_337CO0000000302_f4440da8 : resolve T_337CO0000000302 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000302 (by decide +kernel)
/-- 踏切道改良促進法施行令 2条1項: 「第四条」 → 踏切道改良促進法施行令 -/
theorem fail_337CO0000000302_7585d0cb : resolve T_337CO0000000302 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000302 (by decide +kernel)
/-- 踏切道改良促進法施行規則 19条1項: 「第二条」 → 踏切道改良促進法施行令 -/
theorem fail_413M60000800086_bea90308 : resolve T_337CO0000000302 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000302 (by decide +kernel)
/-- 踏切道改良促進法施行規則 21条1項: 「第五条」 → 踏切道改良促進法施行令 -/
theorem fail_413M60000800086_3a880a66 : resolve T_337CO0000000302 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000302 (by decide +kernel)
/-- 踏切道改良促進法施行規則 22条1項: 「第六条」 → 踏切道改良促進法施行令 -/
theorem fail_413M60000800086_6a76f89a : resolve T_337CO0000000302 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000302 (by decide +kernel)
theorem below_T_337CO0000000321 : treeBelow 10000 T_337CO0000000321 = true := by decide +kernel
/-- 商店街振興組合法施行規則 4条1項: 「第一条第三号」 → 商店街振興組合法施行令 -/
theorem fail_419M60000400012_1566b8eb : resolve T_337CO0000000321 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000321 (by decide +kernel)
theorem below_T_337CO0000000324 : treeBelow 10000 T_337CO0000000324 = true := by decide +kernel
/-- 電気用品安全法施行令 10条1項: 「第四項」 → 電気用品安全法施行令 -/
theorem fail_337CO0000000324_8d29ab4b : resolve T_337CO0000000324 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行令 11条1項: 「第九条第一項」 → 電気用品安全法施行令 -/
theorem fail_337CO0000000324_df3d9a99 : resolve T_337CO0000000324 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行令 11条1項: 「第九条第二項」 → 電気用品安全法施行令 -/
theorem fail_337CO0000000324_205cec71 : resolve T_337CO0000000324 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行規則 3条1項: 「第十条第一項」 → 電気用品安全法施行令 -/
theorem fail_337M50000400084_6e190266 : resolve T_337CO0000000324 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行規則 3条1項: 「同条第二項」 → 電気用品安全法施行令 -/
theorem fail_337M50000400084_2a868fba : resolve T_337CO0000000324 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行規則 3条1項: 「同条第三項」 → 電気用品安全法施行令 -/
theorem fail_337M50000400084_71c61d55 : resolve T_337CO0000000324 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行規則 3条1項: 「同条第四項」 → 電気用品安全法施行令 -/
theorem fail_337M50000400084_8d29ab4b : resolve T_337CO0000000324 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行規則 31条1項: 「第六条」 → 電気用品安全法施行令 -/
theorem fail_337M50000400084_14be7250 : resolve T_337CO0000000324 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 電気用品安全法施行規則 46条1項: 「第九条第二項」 → 電気用品安全法施行令 -/
theorem fail_337M50000400084_205cec71 : resolve T_337CO0000000324 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る電気用品関係報告規則 2条1項: 「第十条第三項」 → 電気用品安全法施行令 -/
theorem fail_507M60000400009_71c61d55 : resolve T_337CO0000000324 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000324 (by decide +kernel)
theorem below_T_337CO0000000329 : treeBelow 10000 T_337CO0000000329 = true := by decide +kernel
/-- 自動車の保管場所の確保等に関する法律施行令 -条4項: 「第三条」 → 自動車の保管場所の確保等に関する法律施行令 -/
theorem fail_337CO0000000329_ae64216b : resolve T_337CO0000000329 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000329 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 56条2項: 「同条第一項第一号」 → 自動車の保管場所の確保等に関する法律施行令 -/
theorem fail_347CO0000000099_354a9c79 : resolve T_337CO0000000329 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000329 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 56条2項: 「第二号」 → 自動車の保管場所の確保等に関する法律施行令 -/
theorem fail_347CO0000000099_7a7ce06a : resolve T_337CO0000000329 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000329 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 57条1項: 「第四条第二項第三号」 → 自動車の保管場所の確保等に関する法律施行令 -/
theorem fail_347CO0000000099_f47ac43d : resolve T_337CO0000000329 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000329 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 6条1項: 「第一条第一号」 → 自動車の保管場所の確保等に関する法律施行令 -/
theorem fail_402M50000800022_f0c481e7 : resolve T_337CO0000000329 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000329 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行規則 1条1項: 「第二条第一項」 → 自動車の保管場所の確保等に関する法律施行令 -/
theorem fail_403M50400000001_3780a038 : resolve T_337CO0000000329 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000329 (by decide +kernel)
theorem below_T_337CO0000000335 : treeBelow 10000 T_337CO0000000335 = true := by decide +kernel
/-- 建築物用地下水の採取の規制に関する法律施行規則 5条1項: 「第三条」 → 建築物用地下水の採取の規制に関する法律施行令 -/
theorem fail_337M50004000022_c7eb1c69 : resolve T_337CO0000000335 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000335 (by decide +kernel)
theorem below_T_337CO0000000352 : treeBelow 10000 T_337CO0000000352 = true := by decide +kernel
/-- 厚生年金保険法施行令 3_3条1項: 「第二十三条の六第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_329CO0000000110_3d14d887 : resolve T_337CO0000000352 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「同項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_329CO0000000110_74abaf13 : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 国家公務員共済組合法施行令 28条2項: 「第三十条の六第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_333CO0000000207_7614e136 : resolve T_337CO0000000352 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十三条の六第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_334CO0000000184_3d14d887 : resolve T_337CO0000000352 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「同項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_334CO0000000184_2389f15c : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_105bfb34 : resolve T_337CO0000000352 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_b54e744a : resolve T_337CO0000000352 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第二条第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_1a62604e : resolve T_337CO0000000352 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第二条第一項第四号の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_eb817384 : resolve T_337CO0000000352 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第二条第一項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_b3e474b9 : resolve T_337CO0000000352 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5_2条1項: 「前条第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_0d8ef8cc : resolve T_337CO0000000352 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5_2条1項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c6b0a2a2 : resolve T_337CO0000000352 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5_2条2項: 「前条第二項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_4896765d : resolve T_337CO0000000352 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5_2条2項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d428cc1b : resolve T_337CO0000000352 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5_2条2項: 「同項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e7046111 : resolve T_337CO0000000352 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条1項: 「第二十九条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_ddebc003 : resolve T_337CO0000000352 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条1項: 「第二十九条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_70b3445e : resolve T_337CO0000000352 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 12条2項: 「第八条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a33bb164 : resolve T_337CO0000000352 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 13条1項: 「次条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c7bad036 : resolve T_337CO0000000352 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 15条1項: 「第二十一条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_cc6bf273 : resolve T_337CO0000000352 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 15条1項: 「第三十条の五」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a9be9703 : resolve T_337CO0000000352 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 15条1項: 「次条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_896348a1 : resolve T_337CO0000000352 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条1項: 「次条第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a8e2b785 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条1項: 「次条第一項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_fc6a1282 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条1項: 「次条第一項第十二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d90dc7ce : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条2項: 「前項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_3f3c82ba : resolve T_337CO0000000352 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条3項: 「同項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_aef85ccf : resolve T_337CO0000000352 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条3項: 「同項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_83b45c52 : resolve T_337CO0000000352 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条3項: 「同項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_45e4e02a : resolve T_337CO0000000352 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_337c3c30 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第九号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c3f59ace : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_789c56e0 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_eaf0ad08 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_3条1項: 「第十六条の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_854f31d1 : resolve T_337CO0000000352 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第十条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_369ee9d4 : resolve T_337CO0000000352 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第十一条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_70aaea93 : resolve T_337CO0000000352 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第十二条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_23b699ea : resolve T_337CO0000000352 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第十四条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_64a8b505 : resolve T_337CO0000000352 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第十五条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_b9a803b3 : resolve T_337CO0000000352 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_743e37f9 : resolve T_337CO0000000352 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_70f2d2d5 : resolve T_337CO0000000352 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 20条1項: 「第十六条の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_5c7bc7b0 : resolve T_337CO0000000352 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_046764a8 : resolve T_337CO0000000352 ⟨[10023,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二十三条の三の四」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_b166f530 : resolve T_337CO0000000352 ⟨[10023,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二十三条の三の五」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e1223b08 : resolve T_337CO0000000352 ⟨[10023,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第八項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d7c1cbb5 : resolve T_337CO0000000352 ⟨[10023,3,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第九項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c90ce03a : resolve T_337CO0000000352 ⟨[10023,3,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二十三条の三の三の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9a4a4719 : resolve T_337CO0000000352 ⟨[10023,3,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二十三条の三の五第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_4e474a54 : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_3c87d2f3 : resolve T_337CO0000000352 ⟨[10023,3,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_889b9dd2 : resolve T_337CO0000000352 ⟨[10023,3,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二十三条の三の六」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_30d6931f : resolve T_337CO0000000352 ⟨[10023,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二十三条の三の三の二第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e8ba52be : resolve T_337CO0000000352 ⟨[10023,3,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_bd3eeae3 : resolve T_337CO0000000352 ⟨[10023,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第九項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_2ef2329e : resolve T_337CO0000000352 ⟨[10023,3,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第二十三条の三の五第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_436b8bb8 : resolve T_337CO0000000352 ⟨[10023,3,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条1項: 「第八項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_29ec7e16 : resolve T_337CO0000000352 ⟨[10023,3,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条2項: 「前項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_40b5c241 : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条4項: 「第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_678775b5 : resolve T_337CO0000000352 ⟨[10023,3,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条4項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_0171b7fe : resolve T_337CO0000000352 ⟨[10023,3,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条4項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_3cf82c4c : resolve T_337CO0000000352 ⟨[10023,3,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条5項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_47c1f479 : resolve T_337CO0000000352 ⟨[10023,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条7項: 「第二十三条の三の四第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_f119bff2 : resolve T_337CO0000000352 ⟨[10023,3,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c086f526 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_0a301c46 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_19bf5c24 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第十二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_cd92e578 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第十三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_41035ce3 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第十八号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9d6cc8ef : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「前条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_73244f65 : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第二十三条の三の六第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_6671e841 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_87b12ae3 : resolve T_337CO0000000352 ⟨[10023,3,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_f2cddc28 : resolve T_337CO0000000352 ⟨[10023,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条3項: 「第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_2c7bb0d4 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条5項: 「第九項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c1895316 : resolve T_337CO0000000352 ⟨[10023,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条8項: 「第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_4c36f1d1 : resolve T_337CO0000000352 ⟨[10023,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条8項: 「第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_48962a3f : resolve T_337CO0000000352 ⟨[10023,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条8項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_7e3871bf : resolve T_337CO0000000352 ⟨[10023,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条8項: 「第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_272af9f6 : resolve T_337CO0000000352 ⟨[10023,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条8項: 「第二十三条の三の七第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_665e1cf2 : resolve T_337CO0000000352 ⟨[10023,3,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条8項: 「第二十三条の三の七第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_f5e61fa8 : resolve T_337CO0000000352 ⟨[10023,3,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3_2条1項: 「同条第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_fc2c74a7 : resolve T_337CO0000000352 ⟨[10023,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条1項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_0998f78a : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条1項: 「第十項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_4952213b : resolve T_337CO0000000352 ⟨[10023,3,4], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条1項: 「第十一項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_8426f0e7 : resolve T_337CO0000000352 ⟨[10023,3,4], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条1項: 「第三項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_884af71c : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_92029167 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_99103891 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条2項: 「第二十三条の三の二第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9f63eac3 : resolve T_337CO0000000352 ⟨[10023,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条2項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c93e6b3a : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条2項: 「前項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a4ae468e : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条3項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_159c966f : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条3項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d41ad6da : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条3項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e61f0aff : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条4項: 「前項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_72b1758e : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条4項: 「前項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9e29ad32 : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条6項: 「第二十三条の三の二第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_2ee665e1 : resolve T_337CO0000000352 ⟨[10023,3,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条6項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_99f2ece1 : resolve T_337CO0000000352 ⟨[10023,3,4], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条6項: 「第八項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e3c645af : resolve T_337CO0000000352 ⟨[10023,3,4], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条6項: 「第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_03969c0f : resolve T_337CO0000000352 ⟨[10023,3,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条7項: 「第二十三条の三の二第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_30e4aa35 : resolve T_337CO0000000352 ⟨[10023,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条7項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_f510e33d : resolve T_337CO0000000352 ⟨[10023,3,4], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条7項: 「第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_0f0d5f7c : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条8項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a72d59fa : resolve T_337CO0000000352 ⟨[10023,3,4], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条10項: 「第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_f4754e51 : resolve T_337CO0000000352 ⟨[10023,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条10項: 「次条第十二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_b2551daa : resolve T_337CO0000000352 ⟨[10023,3,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条11項: 「前条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_2cdb1f93 : resolve T_337CO0000000352 ⟨[10023,3,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条11項: 「次条第十三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_39366a2f : resolve T_337CO0000000352 ⟨[10023,3,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条11項: 「次項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_5da42228 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条12項: 「前条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_981f3ef5 : resolve T_337CO0000000352 ⟨[10023,3,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条12項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d04d42d7 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条12項: 「第二十三条の三の七第二項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_0616b335 : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条12項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_15bd2f42 : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条12項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_45662a2f : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条12項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_31e9c5d3 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「前条第四項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d28aa597 : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「前条第四項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d23100be : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「前条第四項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a3f16a7b : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「前条第四項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_ccd9854b : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「前条第四項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_8a570fa6 : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「前条第五項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_6d4ed566 : resolve T_337CO0000000352 ⟨[10023,3,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条1項: 「前条第五項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_36692985 : resolve T_337CO0000000352 ⟨[10023,3,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条4項: 「前条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d928be97 : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条11項: 「第二十三条の三の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a4df12eb : resolve T_337CO0000000352 ⟨[10023,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条12項: 「第二十三条の三の八第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a893f25f : resolve T_337CO0000000352 ⟨[10023,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条12項: 「第二十三条の三の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c2b46604 : resolve T_337CO0000000352 ⟨[10023,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条12項: 「前条第十項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_7846c46a : resolve T_337CO0000000352 ⟨[10023,3,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条13項: 「前条第十一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d3adf9b6 : resolve T_337CO0000000352 ⟨[10023,3,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条13項: 「第十二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_71bf3974 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_40601fea : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_fba56eb7 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c487d777 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_0a7a7f37 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「同条第十項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_426801ac : resolve T_337CO0000000352 ⟨[10023,3,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条2項: 「第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_ba4ad348 : resolve T_337CO0000000352 ⟨[10023,3,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条4項: 「第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d481adb8 : resolve T_337CO0000000352 ⟨[10023,3,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条4項: 「同項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_dc4a895f : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条4項: 「同項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_7972332c : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条4項: 「同項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_48ba0907 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条1項: 「第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_59eb9412 : resolve T_337CO0000000352 ⟨[10023,3,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条1項: 「次項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_53fe452c : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d1eac7a5 : resolve T_337CO0000000352 ⟨[10023,3,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e266c39e : resolve T_337CO0000000352 ⟨[10023,3,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条2項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_23689d8a : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条3項: 「第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d01c104b : resolve T_337CO0000000352 ⟨[10023,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条4項: 「第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_f49a8019 : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条6項: 「前条第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9ca76f89 : resolve T_337CO0000000352 ⟨[10023,3,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_4条1項: 「第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_63ea4c91 : resolve T_337CO0000000352 ⟨[10023,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第二十五条の十一」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_49117229 : resolve T_337CO0000000352 ⟨[10025,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第二十七条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_62c2ef07 : resolve T_337CO0000000352 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第二十五条の五」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_cff4e841 : resolve T_337CO0000000352 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_3条1項: 「第二十五条の九第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9ad566a7 : resolve T_337CO0000000352 ⟨[10025,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_6条1項: 「第四十五条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_69ee82a7 : resolve T_337CO0000000352 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条1項: 「第三十条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_bb7fa20c : resolve T_337CO0000000352 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条1項: 「同条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_1c526fdf : resolve T_337CO0000000352 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条1項: 「第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_66bb36c9 : resolve T_337CO0000000352 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_ccfb98d5 : resolve T_337CO0000000352 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 26条3項: 「第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_42bcd26a : resolve T_337CO0000000352 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条1項: 「第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_bdfb6202 : resolve T_337CO0000000352 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条5項: 「第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_33eccf94 : resolve T_337CO0000000352 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条5項: 「同項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_1e09ac88 : resolve T_337CO0000000352 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条5項: 「同項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a8375ebf : resolve T_337CO0000000352 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条6項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_98a00199 : resolve T_337CO0000000352 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条6項: 「第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_64b49a47 : resolve T_337CO0000000352 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 27条8項: 「第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_dea589da : resolve T_337CO0000000352 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_12fcb5bb : resolve T_337CO0000000352 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条1項: 「次条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_7d8945d0 : resolve T_337CO0000000352 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条4項: 「第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c873d5dd : resolve T_337CO0000000352 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条4項: 「次条第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c2b747e1 : resolve T_337CO0000000352 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28_2条1項: 「前条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e8248efa : resolve T_337CO0000000352 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28_2条2項: 「前条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a6597c58 : resolve T_337CO0000000352 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_2条1項: 「第四十五条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_100632a4 : resolve T_337CO0000000352 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条1項: 「第四十四条の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_2fab795c : resolve T_337CO0000000352 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第四十三条第七項第七十二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_f8678a66 : resolve T_337CO0000000352 ⟨[10043], some 7, some [72]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第四十三条第七項第七十六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_3b73f820 : resolve T_337CO0000000352 ⟨[10043], some 7, some [76]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第四十三条第七項第七十七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_876e3988 : resolve T_337CO0000000352 ⟨[10043], some 7, some [77]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40条1項: 「第四十三条第八項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_fde5fb39 : resolve T_337CO0000000352 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_5b3d896c : resolve T_337CO0000000352 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条1項: 「次条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9afc77b1 : resolve T_337CO0000000352 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_9e98d4b6 : resolve T_337CO0000000352 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条2項: 「次条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d4998602 : resolve T_337CO0000000352 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条3項: 「第二十四条の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_bd831c1e : resolve T_337CO0000000352 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条3項: 「同条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c828a6e7 : resolve T_337CO0000000352 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 40_2条3項: 「同条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_43bd67b3 : resolve T_337CO0000000352 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第九号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_5779149e : resolve T_337CO0000000352 ⟨[10042], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第十一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_fea1c996 : resolve T_337CO0000000352 ⟨[10042], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条3項: 「同条第二項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_e5fd546a : resolve T_337CO0000000352 ⟨[10024,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条3項: 「同項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_dcc98f07 : resolve T_337CO0000000352 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 43_2条1項: 「第二十九条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_2655cd23 : resolve T_337CO0000000352 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 46_2条2項: 「同項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d8cdd5cc : resolve T_337CO0000000352 ⟨[10046,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 46_2条2項: 「同項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_118a6e67 : resolve T_337CO0000000352 ⟨[10046,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 48条4項: 「第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_6a192d2f : resolve T_337CO0000000352 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 48条4項: 「第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_4356842d : resolve T_337CO0000000352 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 52条1項: 「第四十六条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_48bc2e95 : resolve T_337CO0000000352 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 53条1項: 「第六十五条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_4a0e7a3d : resolve T_337CO0000000352 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 53条1項: 「第一条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_874ac9c4 : resolve T_337CO0000000352 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 53条1項: 「第十六条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_d68ced2b : resolve T_337CO0000000352 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 65条3項: 「第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_a407733a : resolve T_337CO0000000352 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条3項: 「第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_6e344196 : resolve T_337CO0000000352 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条5項: 「第十六条第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337CO0000000352_c315861e : resolve T_337CO0000000352 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_2条1項: 「第二条第一項第七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_b54e744a : resolve T_337CO0000000352 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_3条1項: 「第十七条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_d14644f6 : resolve T_337CO0000000352 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_4条1項: 「第四十二条第一項第十一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_fea1c996 : resolve T_337CO0000000352 ⟨[10042], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_3_2条1項: 「第二十三条の三第二項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_f8f7580a : resolve T_337CO0000000352 ⟨[10023,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4条1項: 「第二十三条の三の二第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_efd6360b : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条1項: 「第二十三条の三の三第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_3d682507 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条1項: 「同条第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_c086f526 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条1項: 「第二十三条の三の二第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_046764a8 : resolve T_337CO0000000352 ⟨[10023,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条2項: 「第二十三条の三の三第一項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_0a301c46 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条2項: 「同項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_de6cf84a : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条3項: 「第二十三条の三の三第一項第十一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_90e98312 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条4項: 「第二十三条の三の三第一項第十二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_cd92e578 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条5項: 「第二十三条の三の三第一項第十七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_ddd1194c : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条5項: 「同条第十項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_426801ac : resolve T_337CO0000000352 ⟨[10023,3,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条6項: 「第二十三条の三の三第一項第十八号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_9d6cc8ef : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_3条1項: 「第二十三条の三の三第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_7e3871bf : resolve T_337CO0000000352 ⟨[10023,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_4条1項: 「第二十三条の三の三第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_272af9f6 : resolve T_337CO0000000352 ⟨[10023,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_5条1項: 「第二十三条の三の三第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_f4754e51 : resolve T_337CO0000000352 ⟨[10023,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二十三条の三の四第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_0f0d5f7c : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_92029167 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_99103891 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_9d469e37 : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_322e729e : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_6cfce49e : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第三項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_d41ad6da : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_9e29ad32 : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_e61f0aff : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第四項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_d28aa597 : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_d23100be : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_a3f16a7b : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二十三条の三の四第六項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_03969c0f : resolve T_337CO0000000352 ⟨[10023,3,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二十三条の三の四第七項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_745344db : resolve T_337CO0000000352 ⟨[10023,3,4], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_922c5427 : resolve T_337CO0000000352 ⟨[10023,3,4], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二十三条の三の二第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_40b5c241 : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「同条第二項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_1d5711fa : resolve T_337CO0000000352 ⟨[10023,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_27abc5d3 : resolve T_337CO0000000352 ⟨[10023,3,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「同条第三項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_ba600963 : resolve T_337CO0000000352 ⟨[10023,3,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_1d3f44cd : resolve T_337CO0000000352 ⟨[10023,3,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「同条第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_fc2c74a7 : resolve T_337CO0000000352 ⟨[10023,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条2項: 「第二十三条の三の四第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_0998f78a : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条2項: 「第二十三条の三の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_73244f65 : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条2項: 「第二十三条の三の五第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_ab2db6f5 : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条3項: 「第二十三条の三の四第三項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_884af71c : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条3項: 「第二十三条の三の二第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_47c1f479 : resolve T_337CO0000000352 ⟨[10023,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条3項: 「第二十三条の三の五第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_9524d6ae : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条3項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_cd4a660a : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条4項: 「第二十三条の三の四第三項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_159c966f : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条5項: 「第二十三条の三の四第十項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_4952213b : resolve T_337CO0000000352 ⟨[10023,3,4], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条5項: 「第二十三条の三の三第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_2c7bb0d4 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条5項: 「同条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_4c36f1d1 : resolve T_337CO0000000352 ⟨[10023,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条5項: 「第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_48962a3f : resolve T_337CO0000000352 ⟨[10023,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条6項: 「第二十三条の三の四第十一項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_8426f0e7 : resolve T_337CO0000000352 ⟨[10023,3,4], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条6項: 「第二十三条の三の三の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_2cdb1f93 : resolve T_337CO0000000352 ⟨[10023,3,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条7項: 「第二十三条の三の四第十二項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_5da42228 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条7項: 「第二十三条の三の三の二第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_981f3ef5 : resolve T_337CO0000000352 ⟨[10023,3,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条8項: 「第二十三条の三の四第十二項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_d04d42d7 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条2項: 「第二十三条の三の五第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_436b8bb8 : resolve T_337CO0000000352 ⟨[10023,3,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条2項: 「第八項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_29ec7e16 : resolve T_337CO0000000352 ⟨[10023,3,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条3項: 「第二十三条の三の五第九項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_2ef2329e : resolve T_337CO0000000352 ⟨[10023,3,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条4項: 「第二十三条の三の五第十項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_2b6ec253 : resolve T_337CO0000000352 ⟨[10023,3,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_8条1項: 「第二十三条の三の五第十二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_b2551daa : resolve T_337CO0000000352 ⟨[10023,3,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_9条1項: 「第二十三条の三の六第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_fba56eb7 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_10条1項: 「第二十三条の三の六第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_d481adb8 : resolve T_337CO0000000352 ⟨[10023,3,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_10条1項: 「第二十三条の三の六第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_40601fea : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_10条1項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_48ba0907 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_10条1項: 「第二十三条の三の六第一項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_c487d777 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_10条1項: 「第二十三条の三の六第一項第七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_0a7a7f37 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_11条1項: 「第二十三条の三の六第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_f2cddc28 : resolve T_337CO0000000352 ⟨[10023,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_11条1項: 「同条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_6671e841 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_12条1項: 「第二十三条の三の六第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_ba4ad348 : resolve T_337CO0000000352 ⟨[10023,3,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_13条1項: 「第二十三条の三の六第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_9ca76f89 : resolve T_337CO0000000352 ⟨[10023,3,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_14条1項: 「第二十三条の三の七第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_665e1cf2 : resolve T_337CO0000000352 ⟨[10023,3,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_15条1項: 「第二十三条の三の七第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_22a2f9cc : resolve T_337CO0000000352 ⟨[10023,3,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_16条1項: 「第二十三条の三の八第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_a893f25f : resolve T_337CO0000000352 ⟨[10023,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_17条1項: 「第二十三条の四」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_ee625358 : resolve T_337CO0000000352 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_17条1項: 「同条第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_b58c31dc : resolve T_337CO0000000352 ⟨[10023,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_17条6項: 「第二十三条の四第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_1b31dcc8 : resolve T_337CO0000000352 ⟨[10023,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6条1項: 「第二十五条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_6e343a2f : resolve T_337CO0000000352 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_6条1項: 「第二十五条の六」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_d3ac3ad8 : resolve T_337CO0000000352 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_8条1項: 「第二十五条の七」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_27743a2d : resolve T_337CO0000000352 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条1項: 「第二十五条の十一第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_74af2888 : resolve T_337CO0000000352 ⟨[10025,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条4項: 「同条第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_4093b1f7 : resolve T_337CO0000000352 ⟨[10025,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条4項: 「同条第八号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_0bfbf52c : resolve T_337CO0000000352 ⟨[10025,11], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条4項: 「同条第九号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_52bea312 : resolve T_337CO0000000352 ⟨[10025,11], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条4項: 「同条第十二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_7d1ffd7e : resolve T_337CO0000000352 ⟨[10025,11], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_3条1項: 「第十号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_815a91e5 : resolve T_337CO0000000352 ⟨[10025,11], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_9条1項: 「第三十一条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_a4c9f704 : resolve T_337CO0000000352 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4条1項: 「第十八条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_2e03eda6 : resolve T_337CO0000000352 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5_8条1項: 「第二条第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_cd6d51f1 : resolve T_337CO0000000352 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5_8条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_4c6412ee : resolve T_337CO0000000352 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第十七条の二第一項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_e8b32574 : resolve T_337CO0000000352 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_4条1項: 「第十七条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_59e979aa : resolve T_337CO0000000352 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_10_3条1項: 「第二十一条の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_cdccfd63 : resolve T_337CO0000000352 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_10_3条1項: 「第十六条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_896348a1 : resolve T_337CO0000000352 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_11条1項: 「第二十一条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_cc6bf273 : resolve T_337CO0000000352 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_12条1項: 「第二十一条の二第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_db297655 : resolve T_337CO0000000352 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_12_3条1項: 「第三十条の六第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_7614e136 : resolve T_337CO0000000352 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「第十六条の二第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_a8e2b785 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「同項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_fc6a1282 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「第二十条」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M50000008020_b7034d63 : resolve T_337CO0000000352 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条1項: 「第二条第二項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_da48d64e : resolve T_337CO0000000352 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条2項: 「第二条第二項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_44a81cd6 : resolve T_337CO0000000352 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第十七条の二第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_8ef1e7fa : resolve T_337CO0000000352 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 12条1項: 「第十六条第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_f6ea8d58 : resolve T_337CO0000000352 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 12_2条1項: 「第十六条の二第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_94453344 : resolve T_337CO0000000352 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 12_3条1項: 「第十六条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_d68ced2b : resolve T_337CO0000000352 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 12_3条1項: 「第十六条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_896348a1 : resolve T_337CO0000000352 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 103_2条1項: 「第二十六条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_42bcd26a : resolve T_337CO0000000352 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 104_2条1項: 「第二十三条の三第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_db3d93a4 : resolve T_337CO0000000352 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 104_2条2項: 「第二十三条の三第二項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_bf0028d8 : resolve T_337CO0000000352 ⟨[10023,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 104_2条2項: 「同項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_f8f7580a : resolve T_337CO0000000352 ⟨[10023,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条1項: 「第二十三条の三の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_a4df12eb : resolve T_337CO0000000352 ⟨[10023,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条1項: 「第二十三条の三の二第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_efd6360b : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条1項: 「第二十三条の三の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_73244f65 : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_046764a8 : resolve T_337CO0000000352 ⟨[10023,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条2項: 「第二十三条の三の四第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_0998f78a : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条2項: 「第三項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_884af71c : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条2項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_159c966f : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4条3項: 「第二十三条の三の三の二第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_e8ba52be : resolve T_337CO0000000352 ⟨[10023,3,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_2条1項: 「第二十三条の三の二第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_30e4aa35 : resolve T_337CO0000000352 ⟨[10023,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_2条1項: 「第二十三条の三の四第三項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_72b1758e : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_2条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_d41ad6da : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条1項: 「第二十三条の三の二第九項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_c90ce03a : resolve T_337CO0000000352 ⟨[10023,3,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条1項: 「第二十三条の三の三第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_2c7bb0d4 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条1項: 「第二十三条の三の三第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_c086f526 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条1項: 「第二十三条の三の四第十項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_4952213b : resolve T_337CO0000000352 ⟨[10023,3,4], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条1項: 「第二十三条の三の三第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_de6cf84a : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第二十三条の三の三第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_6636ed24 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_0a301c46 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第八号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_b2859eda : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第十二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_cd92e578 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第十四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_b922fafb : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第十八号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_9d6cc8ef : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第九号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_586c5d4a : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第十五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_f39425b9 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条1項: 「第二十三条の三の三第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_4c36f1d1 : resolve T_337CO0000000352 ⟨[10023,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条1項: 「第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_f4754e51 : resolve T_337CO0000000352 ⟨[10023,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5_2条1項: 「第二十三条の三の三の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_9a4a4719 : resolve T_337CO0000000352 ⟨[10023,3,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5_2条1項: 「第二十三条の三の四第十一項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_8426f0e7 : resolve T_337CO0000000352 ⟨[10023,3,4], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5_2条1項: 「第十二項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_5da42228 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5_2条1項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_d04d42d7 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条1項: 「第二十三条の三の五第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_ab2db6f5 : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条1項: 「第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_9524d6ae : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_cd4a660a : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条1項: 「同条第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_bd3eeae3 : resolve T_337CO0000000352 ⟨[10023,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_889b9dd2 : resolve T_337CO0000000352 ⟨[10023,3,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条1項: 「第二十三条の三の四第二項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_9d469e37 : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条1項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_7a50a2fb : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条2項: 「第二十三条の三の四第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_0f0d5f7c : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条2項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_a4ae468e : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条2項: 「同条第三項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_9e29ad32 : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条2項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_e61f0aff : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条2項: 「同条第四項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_d23100be : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条2項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_a3f16a7b : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条4項: 「第二十三条の三の四第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_92029167 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条4項: 「第二十三条の三の四第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_99103891 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条6項: 「第二十三条の三の二第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_40b5c241 : resolve T_337CO0000000352 ⟨[10023,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条6項: 「同条第八項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_d7c1cbb5 : resolve T_337CO0000000352 ⟨[10023,3,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_6条1項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_6888d7fb : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_6条1項: 「第二十三条の三の四第二項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_c93e6b3a : resolve T_337CO0000000352 ⟨[10023,3,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_6条1項: 「第四項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_ccd9854b : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_6条1項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_8a570fa6 : resolve T_337CO0000000352 ⟨[10023,3,4], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_6条1項: 「第五項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_6d4ed566 : resolve T_337CO0000000352 ⟨[10023,3,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_6条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_36692985 : resolve T_337CO0000000352 ⟨[10023,3,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条2項: 「第二十三条の三の六第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_dc4a895f : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条2項: 「第七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_0a7a7f37 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条2項: 「同項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_7972332c : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条3項: 「第二十三条の三の七第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_f5e61fa8 : resolve T_337CO0000000352 ⟨[10023,3,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条3項: 「第二項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_53fe452c : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条3項: 「第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_23689d8a : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条4項: 「第二十三条の三の六第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_6671e841 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条4項: 「第二十三条の三の六第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_d481adb8 : resolve T_337CO0000000352 ⟨[10023,3,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条1項: 「第二十三条の三の六第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_87b12ae3 : resolve T_337CO0000000352 ⟨[10023,3,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_f2cddc28 : resolve T_337CO0000000352 ⟨[10023,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条1項: 「第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_9ca76f89 : resolve T_337CO0000000352 ⟨[10023,3,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条2項: 「同項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_40601fea : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 111条2項: 「第二十三条の四」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_ee625358 : resolve T_337CO0000000352 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第二十三条の三の五第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_4e474a54 : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119条1項: 「第十項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_2b6ec253 : resolve T_337CO0000000352 ⟨[10023,3,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119_6条1項: 「第二十四条の二第二項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_dcc98f07 : resolve T_337CO0000000352 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第四十五条第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_a92f43ca : resolve T_337CO0000000352 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第二十九条の五」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_45cf5ec2 : resolve T_337CO0000000352 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164条1項: 「第三十条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_bb7fa20c : resolve T_337CO0000000352 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164条1項: 「第三十条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_1c526fdf : resolve T_337CO0000000352 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_2条2項: 「第四十九条第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_f90bb166 : resolve T_337CO0000000352 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 173条4項: 「第六十八条第一項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_492942d0 : resolve T_337CO0000000352 ⟨[10068], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条3項: 「第四十条の二第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_5b3d896c : resolve T_337CO0000000352 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条3項: 「第二十四条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_c828a6e7 : resolve T_337CO0000000352 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条4項: 「第二十四条の二第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_43bd67b3 : resolve T_337CO0000000352 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_5条1項: 「第四十一条の二第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_5542ccb5 : resolve T_337CO0000000352 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「第四十二条第二項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_d840efbe : resolve T_337CO0000000352 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 182条1項: 「第四十六条第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_401b4bc1 : resolve T_337CO0000000352 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 182条2項: 「第四十六条第二項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_8e2911d0 : resolve T_337CO0000000352 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 184_2条1項: 「第四十九条の六第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_337M5000008A001_10049799 : resolve T_337CO0000000352 ⟨[10049,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第十六条の三第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000096_159c4720 : resolve T_337CO0000000352 ⟨[10016,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第二十条」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000096_b7034d63 : resolve T_337CO0000000352 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第二十一条の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000096_cdccfd63 : resolve T_337CO0000000352 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第十六条の三第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_159c4720 : resolve T_337CO0000000352 ⟨[10016,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第二十条」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_b7034d63 : resolve T_337CO0000000352 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第二十一条の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_cdccfd63 : resolve T_337CO0000000352 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第十六条の二第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_eaf0ad08 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_789c56e0 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第十号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_b6b520f5 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第十六条の二第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_6b25074f : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第十一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_6c603a75 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第十二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_d90dc7ce : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第十六条の二第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_a8e2b785 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法人税法施行令 166条1項: 「第十六条の二第一項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_340CO0000000097_fc6a1282 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 児童手当法施行令 1条2項: 「第二条第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_346CO0000000281_f6cb200d : resolve T_337CO0000000352 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 児童手当法施行令 1条2項: 「第二号の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_346CO0000000281_496a791c : resolve T_337CO0000000352 ⟨[10002], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 児童手当法施行令 1条2項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_346CO0000000281_c43fc7df : resolve T_337CO0000000352 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 児童手当法施行令 1条2項: 「同項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_346CO0000000281_105bfb34 : resolve T_337CO0000000352 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 22条1項: 「第十六条第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_357CO0000000003_743e37f9 : resolve T_337CO0000000352 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第二十三条の六第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000056_3d14d887 : resolve T_337CO0000000352 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000056_703bf8b8 : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第二十五条の六」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000056_d3ac3ad8 : resolve T_337CO0000000352 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条3項: 「第二十三条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_bd6e5b0b : resolve T_337CO0000000352 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第二条第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_cd6d51f1 : resolve T_337CO0000000352 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_4c6412ee : resolve T_337CO0000000352 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第二十三条の六第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_3d14d887 : resolve T_337CO0000000352 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_8305b867 : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第二十五条の六」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_d3ac3ad8 : resolve T_337CO0000000352 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条2項: 「第二十五条の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_00b90338 : resolve T_337CO0000000352 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 38条1項: 「第二十一条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_a8be44f6 : resolve T_337CO0000000352 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 68条1項: 「第二十五条の五第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_6ef0e51e : resolve T_337CO0000000352 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 81条1項: 「第二十九条の二第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_4b86290a : resolve T_337CO0000000352 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 82条1項: 「第六十五条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_361CO0000000058_a407733a : resolve T_337CO0000000352 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第十六条第一項第六号」 → 地方公務員等共済組合法施行令 -/
theorem fail_363CO0000000360_45e4e02a : resolve T_337CO0000000352 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第二十条」 → 地方公務員等共済組合法施行令 -/
theorem fail_363CO0000000360_b7034d63 : resolve T_337CO0000000352 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第二十一条の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_363CO0000000360_cdccfd63 : resolve T_337CO0000000352 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第十六条の二第一項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_363CO0000000360_fc6a1282 : resolve T_337CO0000000352 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十三条の三の二第八項」 → 地方公務員等共済組合法施行令 -/
theorem fail_408CO0000000018_d7c1cbb5 : resolve T_337CO0000000352 ⟨[10023,3,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十三条の三の四第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_408CO0000000018_66b0a01c : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_408CO0000000018_cd8252fc : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十項」 → 地方公務員等共済組合法施行令 -/
theorem fail_408CO0000000018_7846c46a : resolve T_337CO0000000352 ⟨[10023,3,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_408CO0000000018_71bf3974 : resolve T_337CO0000000352 ⟨[10023,3,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条2項: 「第四十条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_409CO0000000085_3dc7c6ea : resolve T_337CO0000000352 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第二十三条の三の六第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_410CO0000000412_40601fea : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_410CO0000000412_fba56eb7 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第二十三条の三の二第九項」 → 地方公務員等共済組合法施行令 -/
theorem fail_411M50000100036_c90ce03a : resolve T_337CO0000000352 ⟨[10023,3,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方事務官であった者に係る地方職員共済組合の権利義務の承継等に関する政令 7条1項: 「第十七条」 → 地方公務員等共済組合法施行令 -/
theorem fail_412CO0000000153_d14644f6 : resolve T_337CO0000000352 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 地方財政審議会令 1条1項: 「第二十三条の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_412CO0000000268_30df47bb : resolve T_337CO0000000352 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条1項: 「第六十八条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_415CO0000000546_813d2def : resolve T_337CO0000000352 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条2項: 「第二十三条の三の四第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_415M60000080051_0f0d5f7c : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条3項: 「第二十三条の三の四第一項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_415M60000080051_92029167 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条5項: 「第二十三条の三の四第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_415M60000080051_99103891 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条7項: 「第二十三条の三の四第一項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_415M60000080051_a4ae468e : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条9項: 「第二十三条の三の四第一項第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_415M60000080051_0998f78a : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条2項: 「第二十三条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_416CO0000000298_bd6e5b0b : resolve T_337CO0000000352 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条2項: 「第十八条」 → 地方公務員等共済組合法施行令 -/
theorem fail_416CO0000000298_2e03eda6 : resolve T_337CO0000000352 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第二十三条の六第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_416CO0000000298_3d14d887 : resolve T_337CO0000000352 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「同項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_416CO0000000298_2389f15c : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「同項第二号」 → 地方公務員等共済組合法施行令 -/
theorem fail_416CO0000000298_74abaf13 : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_416CO0000000298_306430f5 : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「同項第七号」 → 地方公務員等共済組合法施行令 -/
theorem fail_416CO0000000298_ddc07f18 : resolve T_337CO0000000352 ⟨[10023,6], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 4条2項: 「第二十九条の二第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_419CO0000000206_70b3445e : resolve T_337CO0000000352 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 4条2項: 「第四十一条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_419CO0000000206_9afc77b1 : resolve T_337CO0000000352 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 4条2項: 「第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_419CO0000000206_9e98d4b6 : resolve T_337CO0000000352 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 4条2項: 「第四十四条」 → 地方公務員等共済組合法施行令 -/
theorem fail_419CO0000000206_4e7ce101 : resolve T_337CO0000000352 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 4条2項: 「第六十五条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_419CO0000000206_0f2498e5 : resolve T_337CO0000000352 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 4条2項: 「第二十九条の二第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_419CO0000000206_4b86290a : resolve T_337CO0000000352 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条2項: 「第二条第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_422CO0000000075_cd6d51f1 : resolve T_337CO0000000352 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条2項: 「第二号の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_422CO0000000075_ed0207db : resolve T_337CO0000000352 ⟨[10002], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条2項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_422CO0000000075_becbb7b8 : resolve T_337CO0000000352 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条2項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_422CO0000000075_00e60e71 : resolve T_337CO0000000352 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第二十三条の三の三第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_2c7bb0d4 : resolve T_337CO0000000352 ⟨[10023,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_7e3871bf : resolve T_337CO0000000352 ⟨[10023,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_f4754e51 : resolve T_337CO0000000352 ⟨[10023,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第二十三条の三の五第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_4e474a54 : resolve T_337CO0000000352 ⟨[10023,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「同条第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_bd3eeae3 : resolve T_337CO0000000352 ⟨[10023,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「同条第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_889b9dd2 : resolve T_337CO0000000352 ⟨[10023,3,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第二十三条の三の四第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_66b0a01c : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_ac59be3e : resolve T_337CO0000000352 ⟨[10023,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_f119bff2 : resolve T_337CO0000000352 ⟨[10023,3,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第二十三条の三の四第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_99103891 : resolve T_337CO0000000352 ⟨[10023,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「同条第三項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_e61f0aff : resolve T_337CO0000000352 ⟨[10023,3,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「第二十三条の三の六第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_6671e841 : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「同条第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_87b12ae3 : resolve T_337CO0000000352 ⟨[10023,3,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_59eb9412 : resolve T_337CO0000000352 ⟨[10023,3,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「同条第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_d481adb8 : resolve T_337CO0000000352 ⟨[10023,3,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「第二十三条の三の七第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_d01c104b : resolve T_337CO0000000352 ⟨[10023,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「第二項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_f49a8019 : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「同条第三項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_57bd0c61 : resolve T_337CO0000000352 ⟨[10023,3,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「第四項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_b859fe6e : resolve T_337CO0000000352 ⟨[10023,3,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「同条第一項第三号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_e266c39e : resolve T_337CO0000000352 ⟨[10023,3,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条2項: 「同条第二項第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_15bd2f42 : resolve T_337CO0000000352 ⟨[10023,3,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条3項: 「第二十三条の三の六第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_f2cddc28 : resolve T_337CO0000000352 ⟨[10023,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条3項: 「同条第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_ba4ad348 : resolve T_337CO0000000352 ⟨[10023,3,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条3項: 「第二十三条の三の七第五項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_665e1cf2 : resolve T_337CO0000000352 ⟨[10023,3,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条4項: 「第二十三条の三の六第七項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_9ca76f89 : resolve T_337CO0000000352 ⟨[10023,3,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条4項: 「第二十三条の三の七第六項」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_22a2f9cc : resolve T_337CO0000000352 ⟨[10023,3,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条5項: 「第二十三条の三の六第一項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000244_40601fea : resolve T_337CO0000000352 ⟨[10023,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条2項: 「第二条第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000308_cd6d51f1 : resolve T_337CO0000000352 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条2項: 「第二号の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000308_ed0207db : resolve T_337CO0000000352 ⟨[10002], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条2項: 「第四号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000308_becbb7b8 : resolve T_337CO0000000352 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条2項: 「第五号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423CO0000000308_00e60e71 : resolve T_337CO0000000352 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 1条1項: 「第二十三条の三第二項第一号」 → 地方公務員等共済組合法施行令 -/
theorem fail_423M60000008112_f8f7580a : resolve T_337CO0000000352 ⟨[10023,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条7項: 「第四十二条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_427CO0000000256_dba2244f : resolve T_337CO0000000352 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条7項: 「第四十二条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_427CO0000000258_dba2244f : resolve T_337CO0000000352 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 8条2項: 「第十八条」 → 地方公務員等共済組合法施行令 -/
theorem fail_427CO0000000343_2e03eda6 : resolve T_337CO0000000352 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 147条1項: 「第十六条の二」 → 地方公務員等共済組合法施行令 -/
theorem fail_427CO0000000347_854f31d1 : resolve T_337CO0000000352 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 147条1項: 「第十六条の三」 → 地方公務員等共済組合法施行令 -/
theorem fail_427CO0000000347_5c7bc7b0 : resolve T_337CO0000000352 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 147条1項: 「第二十条」 → 地方公務員等共済組合法施行令 -/
theorem fail_427CO0000000347_b7034d63 : resolve T_337CO0000000352 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条7項: 「第四十二条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_501CO0000000003_dba2244f : resolve T_337CO0000000352 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条7項: 「第四十二条第一項」 → 地方公務員等共済組合法施行令 -/
theorem fail_504CO0000000226_dba2244f : resolve T_337CO0000000352 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000352 (by decide +kernel)
theorem below_T_337CO0000000390 : treeBelow 10000 T_337CO0000000390 = true := by decide +kernel
/-- 家庭用品品質表示法施行令 2条1項: 「第一号」 → 家庭用品品質表示法施行令 -/
theorem fail_337CO0000000390_84ebaf21 : resolve T_337CO0000000390 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000390 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条3項: 「第一項」 → 家庭用品品質表示法施行令 -/
theorem fail_337CO0000000390_bb164953 : resolve T_337CO0000000390 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000390 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条4項: 「第二項」 → 家庭用品品質表示法施行令 -/
theorem fail_337CO0000000390_fdf3c8f8 : resolve T_337CO0000000390 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000390 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条5項: 「第三項」 → 家庭用品品質表示法施行令 -/
theorem fail_337CO0000000390_1d668ab2 : resolve T_337CO0000000390 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000390 (by decide +kernel)
/-- 家庭用品品質表示法施行令 4条6項: 「第四項」 → 家庭用品品質表示法施行令 -/
theorem fail_337CO0000000390_4f7e2a3b : resolve T_337CO0000000390 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000390 (by decide +kernel)
/-- 家庭用品品質表示法施行規則 2条1項: 「第四条第五項」 → 家庭用品品質表示法施行令 -/
theorem fail_337M50000400106_33b5a4c5 : resolve T_337CO0000000390 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000390 (by decide +kernel)
/-- 家庭用品品質表示法施行規則 3条1項: 「第四条第六項」 → 家庭用品品質表示法施行令 -/
theorem fail_337M50000400106_66f2fc4d : resolve T_337CO0000000390 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000390 (by decide +kernel)
theorem below_T_337CO0000000403 : treeBelow 10000 T_337CO0000000403 = true := by decide +kernel
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 3条1項: 「第十一条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_17e7dc32 : resolve T_337CO0000000403 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 3条1項: 「第二十一条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_8009fda0 : resolve T_337CO0000000403 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 6条1項: 「第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_9a525ff0 : resolve T_337CO0000000403 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第十二条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_ed706fcc : resolve T_337CO0000000403 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_44568bea : resolve T_337CO0000000403 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第九条第四項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_052e0d4e : resolve T_337CO0000000403 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第十二条第一項第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_2708e198 : resolve T_337CO0000000403 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 8条1項: 「第四項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_e70858d8 : resolve T_337CO0000000403 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 8条2項: 「前条第一項第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_fb398b1a : resolve T_337CO0000000403 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 8条2項: 「同項第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_b6f84441 : resolve T_337CO0000000403 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 8条2項: 「第四号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_4e504810 : resolve T_337CO0000000403 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 8条3項: 「第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_96da05a2 : resolve T_337CO0000000403 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 8条4項: 「前条第一項第七号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_dd707026 : resolve T_337CO0000000403 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 9条1項: 「第七条第一項第五号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_669400ca : resolve T_337CO0000000403 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 9条2項: 「第七条第一項第六号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_fc070273 : resolve T_337CO0000000403 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第四十三条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_63406588 : resolve T_337CO0000000403 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 13条1項: 「第八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_30773b7f : resolve T_337CO0000000403 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 13条1項: 「第九条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_9b110555 : resolve T_337CO0000000403 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 14条1項: 「第十九条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_5fa70e77 : resolve T_337CO0000000403 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 14条1項: 「第十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_f912c207 : resolve T_337CO0000000403 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 14条1項: 「第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_4986c07f : resolve T_337CO0000000403 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 14条1項: 「第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_d6bea7c6 : resolve T_337CO0000000403 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 14条1項: 「第十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_96cb5a12 : resolve T_337CO0000000403 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 15条1項: 「第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_5eccd17b : resolve T_337CO0000000403 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 15条1項: 「第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_ed6601ef : resolve T_337CO0000000403 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 17条1項: 「前条第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_40ece9b5 : resolve T_337CO0000000403 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 17条1項: 「前条第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_0458ea9b : resolve T_337CO0000000403 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_40051c83 : resolve T_337CO0000000403 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_6c30685a : resolve T_337CO0000000403 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_0e703aec : resolve T_337CO0000000403 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第四号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_429d853a : resolve T_337CO0000000403 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第五号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_233b3945 : resolve T_337CO0000000403 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 22条3項: 「第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_5dc1a098 : resolve T_337CO0000000403 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23条1項: 「第三項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_8e6e4297 : resolve T_337CO0000000403 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23条1項: 「第四項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_f8aa9aca : resolve T_337CO0000000403 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 25条1項: 「第二十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_454405ce : resolve T_337CO0000000403 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 33条1項: 「第三十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_414a7d9e : resolve T_337CO0000000403 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 34条1項: 「第三十六条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_778e6d13 : resolve T_337CO0000000403 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 34条1項: 「第三十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_a152f7d8 : resolve T_337CO0000000403 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 34条1項: 「第三十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_28b79d73 : resolve T_337CO0000000403 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 37条4項: 「第三十四条第四項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_9a9721a9 : resolve T_337CO0000000403 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 39条1項: 「次条第二項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_687543bc : resolve T_337CO0000000403 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「次条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_b16bad17 : resolve T_337CO0000000403 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第四十五条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_5f6abdbe : resolve T_337CO0000000403 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 48条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_337CO0000000403_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令第十八条第一項の特別措置適用申請書に関する省令 1条1項: 「第十八条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_338M50010000004_a09c91dd : resolve T_337CO0000000403 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「第四十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_350CO0000000025_59e90b02 : resolve T_337CO0000000403 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_350CO0000000025_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成五年の北海道南西沖地震についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_405CO0000000280_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_407CO0000000011_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_407CO0000000011_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_407CO0000000011_454405ce : resolve T_337CO0000000403 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「同条第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_407CO0000000011_1a26d27e : resolve T_337CO0000000403 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第三十三条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_407CO0000000011_57401773 : resolve T_337CO0000000403 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第四十三条第一項第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_407CO0000000011_f2395336 : resolve T_337CO0000000403 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_407CO0000000011_d97d7bd3 : resolve T_337CO0000000403 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十一年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_412CO0000000057_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十一年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_412CO0000000057_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十一年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_412CO0000000057_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十二年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_413CO0000000047_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十二年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_413CO0000000047_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十二年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_413CO0000000047_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十一年及び平成十二年の地盤の沈下及び陥没による岡山県川上郡備中町の区域に係る災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_413CO0000000048_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十一年及び平成十二年の地盤の沈下及び陥没による岡山県川上郡備中町の区域に係る災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_413CO0000000048_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十一年及び平成十二年の地盤の沈下及び陥没による岡山県川上郡備中町の区域に係る災害についての激甚災害の指定並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_413CO0000000048_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十三年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_414CO0000000048_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十三年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_414CO0000000048_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十三年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_414CO0000000048_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十四年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_415CO0000000050_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十四年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_415CO0000000050_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十四年における特定地域に係る激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_415CO0000000050_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十二年から平成二十六年までの間の火山現象による東京都三宅村の区域に係る災害についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_415CO0000000051_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十二年から平成二十六年までの間の火山現象による東京都三宅村の区域に係る災害についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_415CO0000000051_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十二年から平成二十六年までの間の火山現象による東京都三宅村の区域に係る災害についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_415CO0000000051_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_416CO0000000036_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_416CO0000000036_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_416CO0000000036_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十六年新潟県中越地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_416CO0000000377_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十六年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_417CO0000000069_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十六年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_417CO0000000069_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十六年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_417CO0000000069_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十七年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_418CO0000000035_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十七年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_418CO0000000035_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十七年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_418CO0000000035_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_419CO0000000046_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_419CO0000000046_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_419CO0000000046_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_419CO0000000261_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_419CO0000000261_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_419CO0000000261_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年新潟県中越沖地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_419CO0000000261_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_420CO0000000045_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_420CO0000000045_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_420CO0000000045_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_420CO0000000045_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_421CO0000000041_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_421CO0000000041_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十年における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_421CO0000000041_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十一年八月八日から同月十一日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_421CO0000000241_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十一年八月八日から同月十一日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_421CO0000000241_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十一年八月八日から同月十一日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_421CO0000000241_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十一年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_422CO0000000028_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十一年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_422CO0000000028_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十一年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_422CO0000000028_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 4条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第四十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_59e90b02 : resolve T_337CO0000000403 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第二十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_454405ce : resolve T_337CO0000000403 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「同条第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_1a26d27e : resolve T_337CO0000000403 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第三十三条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_57401773 : resolve T_337CO0000000403 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第四十三条第一項第二号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_f2395336 : resolve T_337CO0000000403 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第三号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000018_d97d7bd3 : resolve T_337CO0000000403 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000028_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000028_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000028_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十三年七月二十四日から八月一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000263_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十三年八月二十九日から九月七日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_423CO0000000299_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_424CO0000000048_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_424CO0000000048_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_424CO0000000048_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000061_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000061_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000061_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年六月八日から八月九日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000239_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年六月八日から八月九日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000239_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年六月八日から八月九日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000239_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年九月十五日から同月十七日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000295_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年九月十五日から同月十七日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000295_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年九月十五日から同月十七日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_425CO0000000295_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_426CO0000000065_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_426CO0000000065_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_426CO0000000065_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_426CO0000000065_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000079_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000079_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000079_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年六月二日から七月二十六日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000306_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年六月二日から七月二十六日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000306_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年六月二日から七月二十六日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000306_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年九月七日から同月十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000361_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年九月七日から同月十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000361_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年九月七日から同月十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000361_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年九月七日から同月十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_427CO0000000361_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000063_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000063_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000063_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000207_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000207_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第四十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000207_59e90b02 : resolve T_337CO0000000403 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000207_454405ce : resolve T_337CO0000000403 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「同条第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000207_1a26d27e : resolve T_337CO0000000403 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年六月六日から七月十五日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000282_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年六月六日から七月十五日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000282_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年六月六日から七月十五日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000282_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年八月十六日から九月一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000309_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年九月十七日から同月二十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000336_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年九月十七日から同月二十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000336_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年九月十七日から同月二十一日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_428CO0000000336_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000033_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000033_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十八年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000033_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000219_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000219_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000219_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年六月七日から七月二十七日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000219_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年九月十五日から同月十九日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000260_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年九月十五日から同月十九日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000260_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年九月十五日から同月十九日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000260_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年十月二十一日から同月二十三日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000287_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年十月二十一日から同月二十三日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000287_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年十月二十一日から同月二十三日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_429CO0000000287_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000047_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000047_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成二十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000047_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000226_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000226_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第四十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000226_59e90b02 : resolve T_337CO0000000403 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年北海道胆振東部地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000289_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年九月二十八日から十月一日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000333_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年九月二十八日から十月一日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000333_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年九月二十八日から十月一日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_430CO0000000333_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_431CO0000000043_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_431CO0000000043_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 平成三十年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_431CO0000000043_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年八月十三日から九月二十四日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000126_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年八月十三日から九月二十四日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000126_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年八月十三日から九月二十四日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000126_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000142_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000142_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第四十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000142_59e90b02 : resolve T_337CO0000000403 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十七条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000142_454405ce : resolve T_337CO0000000403 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「同条第一号」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_501CO0000000142_1a26d27e : resolve T_337CO0000000403 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_502CO0000000049_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_502CO0000000049_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和元年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_502CO0000000049_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_502CO0000000250_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_502CO0000000250_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和二年五月十五日から七月三十一日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第四十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_502CO0000000250_59e90b02 : resolve T_337CO0000000403 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000046_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000046_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和二年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000046_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年五月七日から七月十四日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000245_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年五月七日から七月十四日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000245_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年五月七日から七月十四日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000245_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000279_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000279_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000279_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_503CO0000000279_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_504CO0000000061_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_504CO0000000061_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和三年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_504CO0000000061_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和四年九月十七日から同月二十四日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_504CO0000000338_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_505CO0000000051_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_505CO0000000051_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和四年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_505CO0000000051_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和五年八月十二日から同月十七日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_505CO0000000301_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和五年八月十二日から同月十七日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_505CO0000000301_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和五年八月十二日から同月十七日までの間の暴風雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_505CO0000000301_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000004_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十五条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000004_a501908d : resolve T_337CO0000000403 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第四十八条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000004_59e90b02 : resolve T_337CO0000000403 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000049_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000049_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000049_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年六月八日から七月三十日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000277_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年八月二十六日から九月三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000328_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年八月二十六日から九月三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000328_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年八月二十六日から九月三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000328_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年九月二十日から同月二十三日までの間の豪雨による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_506CO0000000329_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_507CO0000000047_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_507CO0000000047_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和六年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_507CO0000000047_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第一条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_508CO0000000030_190b5649 : resolve T_337CO0000000403 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第四十三条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_508CO0000000030_cde46419 : resolve T_337CO0000000403 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 2条1項: 「第七条第一項」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_508CO0000000030_f8d130e2 : resolve T_337CO0000000403 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
/-- 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第二十四条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令 -/
theorem fail_508CO0000000030_8b83aa1a : resolve T_337CO0000000403 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337CO0000000403 (by decide +kernel)
theorem below_T_337M50000002005 : treeBelow 10000 T_337M50000002005 = true := by decide +kernel
/-- 原子力損害の賠償に関する法律施行規則 1条2項: 「前項第十一号」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_6a272fae : resolve T_337M50000002005 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 1条2項: 「前項第十二号」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_fc62d437 : resolve T_337M50000002005 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 1条2項: 「前項第十三号」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_99471805 : resolve T_337M50000002005 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 1条3項: 「第一項」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_fa80fcc0 : resolve T_337M50000002005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 6条1項: 「前条第一号」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_55761560 : resolve T_337M50000002005 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 6条1項: 「第六号」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_6f66357c : resolve T_337M50000002005 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 6条1項: 「前条第七号」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_7ab87c40 : resolve T_337M50000002005 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行規則 8条1項: 「次条第一項」 → 原子力損害の賠償に関する法律施行規則 -/
theorem fail_337M50000002005_881187c4 : resolve T_337M50000002005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002005 (by decide +kernel)
theorem below_T_337M50000002042 : treeBelow 10000 T_337M50000002042 = true := by decide +kernel
/-- 合衆国軍隊等の行為等による被害者等に対する賠償金の支給等に関する省令 6条1項: 「前条第二項」 → 合衆国軍隊等の行為等による被害者等に対する賠償金の支給等に関する省令 -/
theorem fail_337M50000002042_38142b77 : resolve T_337M50000002042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002042 (by decide +kernel)
/-- 合衆国軍隊等の行為等による被害者等に対する賠償金の支給等に関する省令 8条1項: 「第六条第二項」 → 合衆国軍隊等の行為等による被害者等に対する賠償金の支給等に関する省令 -/
theorem fail_337M50000002042_03de02ab : resolve T_337M50000002042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002042 (by decide +kernel)
theorem below_T_337M50000002046 : treeBelow 10000 T_337M50000002046 = true := by decide +kernel
/-- 指定射撃場の指定に関する内閣府令 1条1項: 「第五条」 → 指定射撃場の指定に関する内閣府令 -/
theorem fail_337M50000002046_438b97a8 : resolve T_337M50000002046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002046 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 5条1項: 「第二条」 → 指定射撃場の指定に関する内閣府令 -/
theorem fail_337M50000002046_075ee3bd : resolve T_337M50000002046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002046 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 5条1項: 「第三条」 → 指定射撃場の指定に関する内閣府令 -/
theorem fail_337M50000002046_ae47efe0 : resolve T_337M50000002046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002046 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 7条1項: 「第九条」 → 指定射撃場の指定に関する内閣府令 -/
theorem fail_337M50000002046_be7aa90e : resolve T_337M50000002046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002046 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 8条1項: 「第四条」 → 指定射撃場の指定に関する内閣府令 -/
theorem fail_337M50000002046_c09c0b2e : resolve T_337M50000002046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002046 (by decide +kernel)
/-- 指定射撃場の指定に関する内閣府令 13条1項: 「第十条」 → 指定射撃場の指定に関する内閣府令 -/
theorem fail_337M50000002046_f17ed140 : resolve T_337M50000002046 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002046 (by decide +kernel)
theorem below_T_337M50000002052 : treeBelow 10000 T_337M50000002052 = true := by decide +kernel
/-- 災害対策基本法施行規則 1_3条1項: 「第一条の八第二号」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_72d1694b : resolve T_337M50000002052 ⟨[10001,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条3項: 「第一項」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_5af7cd5a : resolve T_337M50000002052 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 2_3条4項: 「第二項」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_5c195aee : resolve T_337M50000002052 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 3条1項: 「第十三号」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_12190e1b : resolve T_337M50000002052 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 6_3条1項: 「第六条の五」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_9772ba40 : resolve T_337M50000002052 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 6_5条1項: 「第三号」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_d6e807ff : resolve T_337M50000002052 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条3項: 「第一項」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_cde0fcdd : resolve T_337M50000002052 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 8_2条4項: 「第二項」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_c8f945c3 : resolve T_337M50000002052 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 8_3条2項: 「同項第一号」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_657198a7 : resolve T_337M50000002052 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 8_3条3項: 「第一項」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_0dfa1c9b : resolve T_337M50000002052 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
/-- 災害対策基本法施行規則 8_6条2項: 「前条第六号」 → 災害対策基本法施行規則 -/
theorem fail_337M50000002052_606476f9 : resolve T_337M50000002052 ⟨[10008,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50000002052 (by decide +kernel)
theorem below_T_337M50000008012 : treeBelow 10000 T_337M50000008012 = true := by decide +kernel
/-- 低開発地域工業開発促進法施行令第三条第一号の額の計算に関する省令 2条1項: 「前条第一項」 → 低開発地域工業開発促進法施行令第三条第一号の額の計算に関する省令 -/
theorem fail_337M50000008012_04fb0029 : resolve T_337M50000008012 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008012 (by decide +kernel)
/-- 低開発地域工業開発促進法施行令第三条第一号の額の計算に関する省令 2条1項: 「同条第二項」 → 低開発地域工業開発促進法施行令第三条第一号の額の計算に関する省令 -/
theorem fail_337M50000008012_986cf7f6 : resolve T_337M50000008012 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008012 (by decide +kernel)
theorem below_T_337M50000008014 : treeBelow 10000 T_337M50000008014 = true := by decide +kernel
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 1条1項: 「第二条」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 -/
theorem fail_337M50000008014_944749a1 : resolve T_337M50000008014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008014 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 1条1項: 「第三条」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 -/
theorem fail_337M50000008014_eeaa7290 : resolve T_337M50000008014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008014 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 2条2項: 「第一号」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 -/
theorem fail_337M50000008014_9e0a0163 : resolve T_337M50000008014 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008014 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 2条2項: 「第二号」 → 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 -/
theorem fail_337M50000008014_aa40f80a : resolve T_337M50000008014 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008014 (by decide +kernel)
theorem below_T_337M50000008017 : treeBelow 10000 T_337M50000008017 = true := by decide +kernel
/-- 地方税法施行規則 13_2条1項: 「第四十六条第一項第一号」 → 普通交付税に関する省令 -/
theorem fail_329M50000002023_bb83021b : resolve T_337M50000008017 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方税法施行規則 13_2条2項: 「第四十六条第一項第二号」 → 普通交付税に関する省令 -/
theorem fail_329M50000002023_3d3c3221 : resolve T_337M50000008017 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方税法施行規則 13_2条2項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_329M50000002023_c39303b3 : resolve T_337M50000008017 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 7_2条1項: 「第四十六条第一項第一号」 → 普通交付税に関する省令 -/
theorem fail_331M50000002031_bb83021b : resolve T_337M50000008017 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 7_2条2項: 「第四十六条第一項第二号」 → 普通交付税に関する省令 -/
theorem fail_331M50000002031_3d3c3221 : resolve T_337M50000008017 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 7_2条2項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_331M50000002031_c39303b3 : resolve T_337M50000008017 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 5条3項: 「第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_b8b9fc62 : resolve T_337M50000008017 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 5条3項: 「第四十九条第二項第八号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_2897cc8a : resolve T_337M50000008017 ⟨[10049], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 5条3項: 「第十三号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_291a98ce : resolve T_337M50000008017 ⟨[10049], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 5条4項: 「第二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_3722048c : resolve T_337M50000008017 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 6条4項: 「第十五条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_e4bf6f03 : resolve T_337M50000008017 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 6条4項: 「第十六条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_b8aa54ef : resolve T_337M50000008017 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 6条4項: 「第十七条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_f8f6caf0 : resolve T_337M50000008017 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条2項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_e0e9234e : resolve T_337M50000008017 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条2項: 「第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_95abe765 : resolve T_337M50000008017 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条11項: 「前項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_73de3add : resolve T_337M50000008017 ⟨[10010], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条14項: 「第二十三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_db2fc606 : resolve T_337M50000008017 ⟨[10010], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条14項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_9228a338 : resolve T_337M50000008017 ⟨[10010], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条14項: 「第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_8084528c : resolve T_337M50000008017 ⟨[10010], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条14項: 「次条第一項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_9a5be4c4 : resolve T_337M50000008017 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条20項: 「次条第一項第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_8d49559d : resolve T_337M50000008017 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条20項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_fcab2db7 : resolve T_337M50000008017 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 10条23項: 「次条第一項第四号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_320683cb : resolve T_337M50000008017 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 11条4項: 「第二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_dc9a1161 : resolve T_337M50000008017 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 11条5項: 「第五条第二項第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_f37c8c33 : resolve T_337M50000008017 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 12条6項: 「第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a97e6cb6 : resolve T_337M50000008017 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 12条6項: 「第九条第二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_14bb805c : resolve T_337M50000008017 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 13条1項: 「第三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_4343c923 : resolve T_337M50000008017 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 13条1項: 「第四項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_35782234 : resolve T_337M50000008017 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 15条2項: 「第五条第二項第三号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_26b5dd92 : resolve T_337M50000008017 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 16条2項: 「第五条第二項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_0c05d778 : resolve T_337M50000008017 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 16条2項: 「第四十九条第二項第九号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_0f77ba69 : resolve T_337M50000008017 ⟨[10049], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 16条2項: 「第十一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_1fe19d7a : resolve T_337M50000008017 ⟨[10049], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 16条2項: 「第十八号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_d03fd293 : resolve T_337M50000008017 ⟨[10049], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 16条2項: 「第十九号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_084a5ee4 : resolve T_337M50000008017 ⟨[10049], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 17条1項: 「第三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_683ae45e : resolve T_337M50000008017 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 17条4項: 「第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_dab5964e : resolve T_337M50000008017 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 23_2条1項: 「第三十八条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_cba404ba : resolve T_337M50000008017 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第十五条第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_f76e023f : resolve T_337M50000008017 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 30条1項: 「第二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_124b1394 : resolve T_337M50000008017 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 32条4項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_44b124f0 : resolve T_337M50000008017 ⟨[10032], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 32条4項: 「第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_6ae106b2 : resolve T_337M50000008017 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 39条1項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_98243648 : resolve T_337M50000008017 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 39条1項: 「第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_c5ea1b8e : resolve T_337M50000008017 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_6a6bfc6b : resolve T_337M50000008017 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 41条1項: 「第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_c5a441b9 : resolve T_337M50000008017 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 43条1項: 「第三十二条第四項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a1389a66 : resolve T_337M50000008017 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 46条2項: 「第四十九条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_4790364b : resolve T_337M50000008017 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 46条2項: 「第五十条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_ea1ce79a : resolve T_337M50000008017 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 46条3項: 「第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_035dc12e : resolve T_337M50000008017 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 46_2条3項: 「第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_e3c722ea : resolve T_337M50000008017 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 46_2条4項: 「第四十八条第五項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_14f5cc35 : resolve T_337M50000008017 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 48条3項: 「第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_bcb97aa2 : resolve T_337M50000008017 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 48条3項: 「第四十六条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_4668a028 : resolve T_337M50000008017 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条1項: 「第五条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_0f3938ce : resolve T_337M50000008017 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条1項: 「第三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_ed4c7a11 : resolve T_337M50000008017 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「同条第四項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_41cbe648 : resolve T_337M50000008017 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「第四十八条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_9df460cb : resolve T_337M50000008017 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「第七条第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_1a497280 : resolve T_337M50000008017 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_cee87e36 : resolve T_337M50000008017 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「第十五号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_ddf9f58b : resolve T_337M50000008017 ⟨[10049], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条2項: 「第二十二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_4ca9dee2 : resolve T_337M50000008017 ⟨[10049], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第九条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_bde3dd31 : resolve T_337M50000008017 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第十条第十四項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_b6299cb0 : resolve T_337M50000008017 ⟨[10010], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第十一条の二」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a1867b85 : resolve T_337M50000008017 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第十二条第三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_b23d5af7 : resolve T_337M50000008017 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第五項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_4d8c011e : resolve T_337M50000008017 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第五項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_993dcaae : resolve T_337M50000008017 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_7bdc4fa1 : resolve T_337M50000008017 ⟨[10049], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_6cc415cb : resolve T_337M50000008017 ⟨[10049], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第四号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_fad2ba90 : resolve T_337M50000008017 ⟨[10049], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第七号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_105e8a41 : resolve T_337M50000008017 ⟨[10049], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条4項: 「第六条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_6a694706 : resolve T_337M50000008017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条5項: 「第二項第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_48588ce0 : resolve T_337M50000008017 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条5項: 「第十一条第一項第五号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_73942891 : resolve T_337M50000008017 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条6項: 「第十四条第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_1aa1e737 : resolve T_337M50000008017 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 49条6項: 「第十四条第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_ba87f3b5 : resolve T_337M50000008017 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十一条第二項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_b1d8f708 : resolve T_337M50000008017 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十一条第二項第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_c87507a6 : resolve T_337M50000008017 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十一条第三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_4194fc72 : resolve T_337M50000008017 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十一条第四項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_359da800 : resolve T_337M50000008017 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十二条第二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_835ebebc : resolve T_337M50000008017 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十二条第三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_31e623dd : resolve T_337M50000008017 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十三条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_fd9721c9 : resolve T_337M50000008017 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十三条の二」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_97223572 : resolve T_337M50000008017 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十四条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_ccab1d27 : resolve T_337M50000008017 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十五条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_5fc95cbb : resolve T_337M50000008017 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十六条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a9015f9d : resolve T_337M50000008017 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十七条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a7f61a79 : resolve T_337M50000008017 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十七条の二」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_376dfb98 : resolve T_337M50000008017 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十七条の三」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_46b018d2 : resolve T_337M50000008017 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十七条の四」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_3fe72225 : resolve T_337M50000008017 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十七条の四の二」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a4985a99 : resolve T_337M50000008017 ⟨[10037,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十七条の四の三」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_3fcf1f6c : resolve T_337M50000008017 ⟨[10037,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十七条の五」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_ef34d334 : resolve T_337M50000008017 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第四十条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_852a4dde : resolve T_337M50000008017 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十九条第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_1c214c31 : resolve T_337M50000008017 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第三十九条第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_71750e7c : resolve T_337M50000008017 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第四十条の二」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_564d3873 : resolve T_337M50000008017 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第四十条の三」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_190b648b : resolve T_337M50000008017 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第四十条の四」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_5924b023 : resolve T_337M50000008017 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「前条第二項第二十一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_f1ad285d : resolve T_337M50000008017 ⟨[10049], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第四十条の五」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_da23da98 : resolve T_337M50000008017 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条1項: 「第四十一条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_26086b1f : resolve T_337M50000008017 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条2項: 「第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_54cceeef : resolve T_337M50000008017 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 50条2項: 「前項第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_c8cde313 : resolve T_337M50000008017 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 52条2項: 「前項第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_f351dd4b : resolve T_337M50000008017 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 52条2項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_45897319 : resolve T_337M50000008017 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 53条2項: 「第五十一条第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_030a7c05 : resolve T_337M50000008017 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 54条3項: 「第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_444c7e8a : resolve T_337M50000008017 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 4_2条1項: 「第四十九条第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_734426e3 : resolve T_337M50000008017 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 6条1項: 「第十条第二十一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_782feda0 : resolve T_337M50000008017 ⟨[10010], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 9_2条1項: 「第十二条第四項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_49615784 : resolve T_337M50000008017 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 12条3項: 「第五十条第一項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_1c75392b : resolve T_337M50000008017 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 13条1項: 「第十八条第四項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a37c5085 : resolve T_337M50000008017 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 13条1項: 「第十八条第四項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_a525b1a4 : resolve T_337M50000008017 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 13_2条1項: 「第十八条第五項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_307bcef8 : resolve T_337M50000008017 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 13_2条1項: 「第十八条第五項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_69e7fe4a : resolve T_337M50000008017 ⟨[10018], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 14条1項: 「第十九条第三項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_02b2ce5a : resolve T_337M50000008017 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 14条1項: 「第十九条第三項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_0f02e54d : resolve T_337M50000008017 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 14_3条1項: 「第二十八条の三」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_7a24391c : resolve T_337M50000008017 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 15条1項: 「第三十一条第四項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_4403eadb : resolve T_337M50000008017 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 16条1項: 「第二十三条の二」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_6da16c26 : resolve T_337M50000008017 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 16_2条1項: 「第二十九条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_aff052b6 : resolve T_337M50000008017 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 19条1項: 「第三十七条の二第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_feb361d4 : resolve T_337M50000008017 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 19_2条1項: 「第三十七条の四の二第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_c143c26b : resolve T_337M50000008017 ⟨[10037,4,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 19_2条2項: 「第五十条第一項第七号の四の二」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_03013608 : resolve T_337M50000008017 ⟨[10050], some 1, some [7,4,2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 19_14_6条5項: 「第四十九条第二項第二十九号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_81b5efe3 : resolve T_337M50000008017 ⟨[10049], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 20条3項: 「第十条第二十二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_092368a0 : resolve T_337M50000008017 ⟨[10010], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条1項: 「第十二条第二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_71fbef5b : resolve T_337M50000008017 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条1項: 「第十六条第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_b81567a1 : resolve T_337M50000008017 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条1項: 「第十条第十項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_7e81e72d : resolve T_337M50000008017 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条1項: 「第九条第一項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_6cc7c307 : resolve T_337M50000008017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条1項: 「第九条第七項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_53de8560 : resolve T_337M50000008017 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条1項: 「第九条第八項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_bcb27a9e : resolve T_337M50000008017 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条2項: 「第四十九条第二項」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_78133526 : resolve T_337M50000008017 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条2項: 「同項第六号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_d8dce70f : resolve T_337M50000008017 ⟨[10049], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条2項: 「同項第十六号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_85ab358d : resolve T_337M50000008017 ⟨[10049], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条2項: 「同項第十七号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_dc1c7d96 : resolve T_337M50000008017 ⟨[10049], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条3項: 「第四十九条第五項第一号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_f9763a48 : resolve T_337M50000008017 ⟨[10049], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条4項: 「第四十九条第五項第二号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_5db92d07 : resolve T_337M50000008017 ⟨[10049], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 普通交付税に関する省令 21条5項: 「第四十九条第五項第三号」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_ba9d3fab : resolve T_337M50000008017 ⟨[10049], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 特別交付税に関する省令 2条1項: 「第四十六条の二第一項」 → 普通交付税に関する省令 -/
theorem fail_351M50000008035_e3c722ea : resolve T_337M50000008017 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 特別交付税に関する省令 3条1項: 「第四十八条」 → 普通交付税に関する省令 -/
theorem fail_351M50000008035_9df460cb : resolve T_337M50000008017 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 特別交付税に関する省令 11条1項: 「第五十五条」 → 普通交付税に関する省令 -/
theorem fail_351M50000008035_e2f55adb : resolve T_337M50000008017 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 特別交付税に関する省令 11条1項: 「第五十五条第一項」 → 普通交付税に関する省令 -/
theorem fail_351M50000008035_7c315b22 : resolve T_337M50000008017 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 1条3項: 「第四十八条第一項」 → 普通交付税に関する省令 -/
theorem fail_413M60000008109_bcb97aa2 : resolve T_337M50000008017 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条3項: 「第四十九条」 → 普通交付税に関する省令 -/
theorem fail_413M60000008109_4790364b : resolve T_337M50000008017 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条3項: 「第五十条」 → 普通交付税に関する省令 -/
theorem fail_413M60000008109_ea1ce79a : resolve T_337M50000008017 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方債に関する省令 8条1項: 「第十二条第一項」 → 普通交付税に関する省令 -/
theorem fail_418M60000008054_a97e6cb6 : resolve T_337M50000008017 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方債に関する省令 8条1項: 「第九条第一項」 → 普通交付税に関する省令 -/
theorem fail_418M60000008054_6cc7c307 : resolve T_337M50000008017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 18条1項: 「第十二条第一項」 → 普通交付税に関する省令 -/
theorem fail_420M60000008008_a97e6cb6 : resolve T_337M50000008017 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 18条1項: 「第九条第一項」 → 普通交付税に関する省令 -/
theorem fail_420M60000008008_6cc7c307 : resolve T_337M50000008017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 3条1項: 「第四十八条第一項」 → 普通交付税に関する省令 -/
theorem fail_503M60000008036_bcb97aa2 : resolve T_337M50000008017 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十七条第一号」 → 普通交付税に関する省令 -/
theorem fail_505M60000008043_3fad436a : resolve T_337M50000008017 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_505M60000008043_1255deb0 : resolve T_337M50000008017 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十二条第四項」 → 普通交付税に関する省令 -/
theorem fail_505M60000008043_a1389a66 : resolve T_337M50000008017 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 8条1項: 「第五十五条」 → 普通交付税に関する省令 -/
theorem fail_505M60000008043_e2f55adb : resolve T_337M50000008017 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十七条第一号」 → 普通交付税に関する省令 -/
theorem fail_507M60000008043_3fad436a : resolve T_337M50000008017 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_507M60000008043_1255deb0 : resolve T_337M50000008017 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十二条第四項」 → 普通交付税に関する省令 -/
theorem fail_507M60000008043_a1389a66 : resolve T_337M50000008017 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 8条1項: 「第五十五条」 → 普通交付税に関する省令 -/
theorem fail_507M60000008043_e2f55adb : resolve T_337M50000008017 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十七条第一号」 → 普通交付税に関する省令 -/
theorem fail_508M60000008066_3fad436a : resolve T_337M50000008017 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三号」 → 普通交付税に関する省令 -/
theorem fail_508M60000008066_1255deb0 : resolve T_337M50000008017 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十二条第四項」 → 普通交付税に関する省令 -/
theorem fail_508M60000008066_a1389a66 : resolve T_337M50000008017 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 8条1項: 「第五十五条」 → 普通交付税に関する省令 -/
theorem fail_508M60000008066_e2f55adb : resolve T_337M50000008017 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008017 (by decide +kernel)
theorem below_S_337M50000008017 : treeBelow 10000 S_337M50000008017 = true := by decide +kernel
/-- 普通交付税に関する省令 48_2条1項: 「附則第四条」 → 普通交付税に関する省令 -/
theorem fail_337M50000008017_e7b6139e : resolve S_337M50000008017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_337M50000008017 (by decide +kernel)
theorem below_T_337M50000008020 : treeBelow 10000 T_337M50000008020 = true := by decide +kernel
/-- 地方公務員等共済組合法施行規則 2_4_2条3項: 「第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_86a857e9 : resolve T_337M50000008020 ⟨[10002,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_2条5項: 「第二条の四の九」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_1ad2b9cc : resolve T_337M50000008020 ⟨[10002,4,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第五号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_26ed7d51 : resolve T_337M50000008020 ⟨[10002,4,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_8条1項: 「第二条の四の十六」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_2d60fd0a : resolve T_337M50000008020 ⟨[10002,4,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_4条1項: 「第二条の五第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_36ff3ca9 : resolve T_337M50000008020 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_4条1項: 「第三項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_3d227697 : resolve T_337M50000008020 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_4条1項: 「同条第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_01332644 : resolve T_337M50000008020 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第二条の五の十一第八号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_5ed1a720 : resolve T_337M50000008020 ⟨[10002,5,11], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条2項: 「第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_7fdcffe5 : resolve T_337M50000008020 ⟨[10002,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条2項: 「同項第一号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_e6f47e23 : resolve T_337M50000008020 ⟨[10002,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_11条1項: 「第四号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_d0b3fd15 : resolve T_337M50000008020 ⟨[10002,5,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第一号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_1f9c1a67 : resolve T_337M50000008020 ⟨[10002,5,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第二号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_6a8fd289 : resolve T_337M50000008020 ⟨[10002,5,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第三号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_765682f3 : resolve T_337M50000008020 ⟨[10002,5,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_12条1項: 「第四号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_f5877bb6 : resolve T_337M50000008020 ⟨[10002,5,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_13条1項: 「第一号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_912782cd : resolve T_337M50000008020 ⟨[10002,5,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_13条1項: 「第二号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_acf63321 : resolve T_337M50000008020 ⟨[10002,5,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_13条1項: 「第三号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_d144e632 : resolve T_337M50000008020 ⟨[10002,5,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6条1項: 「第二条の六の十」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_978d3630 : resolve T_337M50000008020 ⟨[10002,6,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_6_10条1項: 「第二条の六」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_fc7d6918 : resolve T_337M50000008020 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条4項: 「第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_cee333e8 : resolve T_337M50000008020 ⟨[10002,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条4項: 「第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_5d96f73d : resolve T_337M50000008020 ⟨[10002,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_3条1項: 「第二条の七第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_75cfbae6 : resolve T_337M50000008020 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_3条1項: 「同条第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_aef7109f : resolve T_337M50000008020 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_3条1項: 「第三項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_044738e0 : resolve T_337M50000008020 ⟨[10002,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_3条1項: 「同条第四項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_ab9f21ea : resolve T_337M50000008020 ⟨[10002,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条7項: 「第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_e5d9251d : resolve T_337M50000008020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条7項: 「第十一条の四第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_5bf85e64 : resolve T_337M50000008020 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第五号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_16b17681 : resolve T_337M50000008020 ⟨[10011,3,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条9項: 「第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_d4001524 : resolve T_337M50000008020 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_5条9項: 「第七項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_0e266766 : resolve T_337M50000008020 ⟨[10011,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第三号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_41db815a : resolve T_337M50000008020 ⟨[10011,7,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_11条1項: 「第一号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_16fb536b : resolve T_337M50000008020 ⟨[10011,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_11条1項: 「第二号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_0843dd09 : resolve T_337M50000008020 ⟨[10011,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_12条1項: 「第一号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_f378304c : resolve T_337M50000008020 ⟨[10011,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_12条1項: 「第二号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_4e82f201 : resolve T_337M50000008020 ⟨[10011,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第九条」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_3160b932 : resolve T_337M50000008020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第十条」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_6301049c : resolve T_337M50000008020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条2項: 「第十二条の八第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_a5364ba1 : resolve T_337M50000008020 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 19条2項: 「第十八条」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_e7c99aad : resolve T_337M50000008020 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 27条4項: 「第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_bc94216b : resolve T_337M50000008020 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 27条5項: 「第三項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_9d13ccab : resolve T_337M50000008020 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 28条3項: 「第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_712ce612 : resolve T_337M50000008020 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 28条5項: 「第三項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_48eafe39 : resolve T_337M50000008020 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4条3項: 「第十一条の三第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_33a11360 : resolve T_337M50000008020 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_2条1項: 「第十一条の五第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_4c4cff32 : resolve T_337M50000008020 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_2条3項: 「第十一条の五の二」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_e064b364 : resolve T_337M50000008020 ⟨[10011,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_2条3項: 「第十一条の十の二」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_72a5bbb4 : resolve T_337M50000008020 ⟨[10011,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_2条3項: 「第十一条の十の三」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_b50bbb91 : resolve T_337M50000008020 ⟨[10011,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_4条1項: 「第十一条の十二」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_98194e14 : resolve T_337M50000008020 ⟨[10011,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_5条1項: 「第十一条の十二の三第一項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_966839e7 : resolve T_337M50000008020 ⟨[10011,12,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_6条1項: 「第十一条の二十」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_3a0e010e : resolve T_337M50000008020 ⟨[10011,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 4_6条1項: 「第十一条の二十一」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_1d5e9d54 : resolve T_337M50000008020 ⟨[10011,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5_2条1項: 「第十一条の十六第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_e373cb1b : resolve T_337M50000008020 ⟨[10011,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条1項: 「第十二条の三第二項」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_478e9bca : resolve T_337M50000008020 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 7条1項: 「第二十六条」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M50000008020_09da34d3 : resolve T_337M50000008020 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 112条1項: 「第二条の十第二項第一号」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M5000008A001_640eca9c : resolve T_337M50000008020 ⟨[10002,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 131条1項: 「第二条の六の四」 → 地方公務員等共済組合法施行規則 -/
theorem fail_337M5000008A001_069f4210 : resolve T_337M50000008020 ⟨[10002,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 1条1項: 「第二条の三の二」 → 地方公務員等共済組合法施行規則 -/
theorem fail_423M60000008112_e2a82362 : resolve T_337M50000008020 ⟨[10002,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008020 (by decide +kernel)
theorem below_T_337M50000008023 : treeBelow 10000 T_337M50000008023 = true := by decide +kernel
/-- 災害対策基本法第百二条第一項の徴収金等の範囲を定める省令 -条2項: 「第二条」 → 災害対策基本法第百二条第一項の徴収金等の範囲を定める省令 -/
theorem fail_337M50000008023_d0f5c02c : resolve T_337M50000008023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000008023 (by decide +kernel)
theorem below_T_337M50000040008 : treeBelow 10000 T_337M50000040008 = true := by decide +kernel
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 4条1項: 「前条第四号」 → 財務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_337M50000040008_ca4e463a : resolve T_337M50000040008 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040008 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 5条1項: 「第三条」 → 財務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_337M50000040008_6868997c : resolve T_337M50000040008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040008 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 11条1項: 「前条第二号」 → 財務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_337M50000040008_6671dd38 : resolve T_337M50000040008 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040008 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 12条1項: 「第十条」 → 財務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_337M50000040008_dc31336a : resolve T_337M50000040008 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040008 (by decide +kernel)
theorem below_T_337M50000040026 : treeBelow 10000 T_337M50000040026 = true := by decide +kernel
/-- 酒税法施行規則 4_2条1項: 「第三項」 → 酒税法施行規則 -/
theorem fail_337M50000040026_2d514815 : resolve T_337M50000040026 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040026 (by decide +kernel)
theorem below_T_337M50000040028 : treeBelow 10000 T_337M50000040028 = true := by decide +kernel
/-- 国税収納金整理資金事務取扱規則 24条2項: 「第八条」 → 国税通則法施行規則 -/
theorem fail_329M50000040039_f4530c34 : resolve T_337M50000040028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税特別措置法施行規則 44条1項: 「第十六条第二項」 → 国税通則法施行規則 -/
theorem fail_332M50000040015_5a4a4558 : resolve T_337M50000040028 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第一項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_f4d1ddf1 : resolve T_337M50000040028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_2条1項: 「第一号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_380dcfec : resolve T_337M50000040028 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_2条1項: 「第四条第二項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_29ef0c5a : resolve T_337M50000040028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_3条2項: 「前項第一号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_38c95bf2 : resolve T_337M50000040028 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_3条2項: 「次条第一号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_e9448031 : resolve T_337M50000040028 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_3条2項: 「同条第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_18f58a7d : resolve T_337M50000040028 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_3条2項: 「前項第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_b4fc8bda : resolve T_337M50000040028 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_3条3項: 「前項第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_d9443aa0 : resolve T_337M50000040028 ⟨[10001,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_3条4項: 「第六項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_450bec00 : resolve T_337M50000040028 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_3条4項: 「第二条第二項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_752ddf7d : resolve T_337M50000040028 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_4条1項: 「第七条第三項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_9140a66a : resolve T_337M50000040028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_4条1項: 「第十一条の七第四項第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_427f9349 : resolve T_337M50000040028 ⟨[10011,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 1_4条1項: 「第十一条の十第一項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_826c1d30 : resolve T_337M50000040028 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 2条1項: 「第三項第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_946bba06 : resolve T_337M50000040028 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 2条3項: 「第一項第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_c8f47413 : resolve T_337M50000040028 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 4条3項: 「第一項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_e2236d36 : resolve T_337M50000040028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 11条3項: 「前項第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_13a128cf : resolve T_337M50000040028 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 11条3項: 「第三号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_577f7a86 : resolve T_337M50000040028 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 11条5項: 「次項第一号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_aa85469a : resolve T_337M50000040028 ⟨[10011], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 11条5項: 「第三号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_b17043d4 : resolve T_337M50000040028 ⟨[10011], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 11条6項: 「前項第一号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_8c2fcb2d : resolve T_337M50000040028 ⟨[10011], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 11条6項: 「第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_b148c14c : resolve T_337M50000040028 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 11_6条1項: 「次条第二項」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_7aa67fb6 : resolve T_337M50000040028 ⟨[10011,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「次項第二号」 → 国税通則法施行規則 -/
theorem fail_337M50000040028_203a36f3 : resolve T_337M50000040028 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 関税法施行規則 1条1項: 「第一条」 → 国税通則法施行規則 -/
theorem fail_341M50000040055_98a8f874 : resolve T_337M50000040028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 関税法施行規則 1条1項: 「第一条の二」 → 国税通則法施行規則 -/
theorem fail_341M50000040055_44987cf3 : resolve T_337M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16条2項: 「第十六条第一項」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_71a40a5c : resolve T_337M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「第十条の二」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_a71c9be9 : resolve T_337M50000040028 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「第十一条」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_22da3f6b : resolve T_337M50000040028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「第十二条の二」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_306e7071 : resolve T_337M50000040028 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「第三項」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_51d2441c : resolve T_337M50000040028 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 18条1項: 「第一条第一項」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_f4d1ddf1 : resolve T_337M50000040028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 18条1項: 「第二項」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_f0197fad : resolve T_337M50000040028 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 18条1項: 「第一条の二」 → 国税通則法施行規則 -/
theorem fail_344M50000048001_44987cf3 : resolve T_337M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第十一条第二項」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_60e06042 : resolve T_337M50000040028 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第一号」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_e3c6a164 : resolve T_337M50000040028 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第三項」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_3633f529 : resolve T_337M50000040028 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第四項」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_7c73894f : resolve T_337M50000040028 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第五項」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_266c1da4 : resolve T_337M50000040028 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第一号」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_8c2fcb2d : resolve T_337M50000040028 ⟨[10011], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第二号」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_b148c14c : resolve T_337M50000040028 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第三号」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_b17043d4 : resolve T_337M50000040028 ⟨[10011], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第六項」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_a9ca75ad : resolve T_337M50000040028 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第一号」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_aa85469a : resolve T_337M50000040028 ⟨[10011], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条2項: 「第二号」 → 国税通則法施行規則 -/
theorem fail_352M50000040030_7ac54708 : resolve T_337M50000040028 ⟨[10011], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 1条1項: 「第一条の四第一号」 → 国税通則法施行規則 -/
theorem fail_403M50000040054_e9448031 : resolve T_337M50000040028 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 1条1項: 「同条第二号」 → 国税通則法施行規則 -/
theorem fail_403M50000040054_18f58a7d : resolve T_337M50000040028 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第八条」 → 国税通則法施行規則 -/
theorem fail_403M50000040054_f4530c34 : resolve T_337M50000040028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条6項: 「第十二条第一項」 → 国税通則法施行規則 -/
theorem fail_410M50000040043_0001018d : resolve T_337M50000040028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条2項: 「第二条第三項」 → 国税通則法施行規則 -/
theorem fail_424M60000040006_6ef47e7f : resolve T_337M50000040028 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条2項: 「第七条第三項」 → 国税通則法施行規則 -/
theorem fail_424M60000040006_9140a66a : resolve T_337M50000040028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条2項: 「第八条」 → 国税通則法施行規則 -/
theorem fail_424M60000040006_f4530c34 : resolve T_337M50000040028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040028 (by decide +kernel)
theorem below_T_337M50000040030 : treeBelow 10000 T_337M50000040030 = true := by decide +kernel
/-- 租税特別措置法施行規則 37_5条1項: 「第一条第一号」 → 揮発油税法施行規則 -/
theorem fail_332M50000040015_dbd9c42e : resolve T_337M50000040030 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040030 (by decide +kernel)
theorem below_T_337M50000040031 : treeBelow 10000 T_337M50000040031 = true := by decide +kernel
/-- 国税収納金整理資金事務取扱規則 12条1項: 「第三条第三項」 → 国税徴収法施行規則 -/
theorem fail_329M50000040039_795678bb : resolve T_337M50000040031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_2条1項: 「第一条の五第一項」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_ba470466 : resolve T_337M50000040031 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_2条1項: 「第二項」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_5ecd05a0 : resolve T_337M50000040031 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_2条1項: 「第一条の五第三項」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_78566576 : resolve T_337M50000040031 ⟨[10001,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「第一条の二」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_ddf44217 : resolve T_337M50000040031 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「第一条の二第一項」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_74ab71e5 : resolve T_337M50000040031 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「同項第一号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_bd3c89fb : resolve T_337M50000040031 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「第三号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_79aa431e : resolve T_337M50000040031 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「同項第四号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_c550e27b : resolve T_337M50000040031 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「第五号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_ab0f2ac5 : resolve T_337M50000040031 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「同項第六号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_1b4b6ed2 : resolve T_337M50000040031 ⟨[10001,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「同条第二項」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_914764d7 : resolve T_337M50000040031 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「同項第一号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_7c0c7712 : resolve T_337M50000040031 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「同項第二号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_75de2b41 : resolve T_337M50000040031 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_7条1項: 「第一号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_af455471 : resolve T_337M50000040031 ⟨[10001,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 国税徴収法施行規則 1_7条1項: 「第二号」 → 国税徴収法施行規則 -/
theorem fail_337M50000040031_c3268ae7 : resolve T_337M50000040031 ⟨[10001,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「第三条第一項」 → 国税徴収法施行規則 -/
theorem fail_344M50000048001_9bb94579 : resolve T_337M50000040031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「同条第二項」 → 国税徴収法施行規則 -/
theorem fail_344M50000048001_39664a53 : resolve T_337M50000040031 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040031 (by decide +kernel)
theorem below_T_337M50000040052 : treeBelow 10000 T_337M50000040052 = true := by decide +kernel
/-- 計算証明規則 22条1項: 「第二十三条第一項」 → 契約事務取扱規則 -/
theorem fail_327R00000001003_423bdd33 : resolve T_337M50000040052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 5条2項: 「前項第六号」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_1b3045f3 : resolve T_337M50000040052 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 5条3項: 「第一項第七号」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_62f0f504 : resolve T_337M50000040052 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 16条1項: 「第五条第一項」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_8707bde9 : resolve T_337M50000040052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 17条2項: 「第五条第二項」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_11e6e447 : resolve T_337M50000040052 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 17条2項: 「第三項」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_4d1f4056 : resolve T_337M50000040052 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 17条2項: 「第六条」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_ce19c70d : resolve T_337M50000040052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 17条2項: 「第九条」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_9ec56e9b : resolve T_337M50000040052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 17条2項: 「第七条」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_33d52699 : resolve T_337M50000040052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 17条2項: 「第八条」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_fee3779d : resolve T_337M50000040052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 28条1項: 「第二十三条第一項」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_423bdd33 : resolve T_337M50000040052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 28条3項: 「第一項第一号」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_4987d61b : resolve T_337M50000040052 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 契約事務取扱規則 29条1項: 「前条第二項」 → 契約事務取扱規則 -/
theorem fail_337M50000040052_6c7bdc2d : resolve T_337M50000040052 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 6条1項: 「第二十八条第二項」 → 契約事務取扱規則 -/
theorem fail_355M50000040045_6c7bdc2d : resolve T_337M50000040052 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000040052 (by decide +kernel)
theorem below_T_337M50000080008 : treeBelow 10000 T_337M50000080008 = true := by decide +kernel
/-- 技能教育施設の指定等に関する規則 5条1項: 「第二条第一項」 → 技能教育施設の指定等に関する規則 -/
theorem fail_337M50000080008_259b5b23 : resolve T_337M50000080008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080008 (by decide +kernel)
/-- 技能教育施設の指定等に関する規則 8条1項: 「第一条」 → 技能教育施設の指定等に関する規則 -/
theorem fail_337M50000080008_d09450d9 : resolve T_337M50000080008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080008 (by decide +kernel)
theorem below_T_337M50000080018 : treeBelow 10000 T_337M50000080018 = true := by decide +kernel
/-- 社会通信教育規程 3条1項: 「第六条」 → 社会通信教育規程 -/
theorem fail_337M50000080018_88154d0f : resolve T_337M50000080018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080018 (by decide +kernel)
/-- 社会通信教育規程 5条1項: 「第五号」 → 社会通信教育規程 -/
theorem fail_337M50000080018_285f84aa : resolve T_337M50000080018 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080018 (by decide +kernel)
/-- 社会通信教育規程 5条1項: 「第六号」 → 社会通信教育規程 -/
theorem fail_337M50000080018_dfcf24a8 : resolve T_337M50000080018 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080018 (by decide +kernel)
/-- 社会通信教育規程 5条1項: 「第八号」 → 社会通信教育規程 -/
theorem fail_337M50000080018_f858e34e : resolve T_337M50000080018 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080018 (by decide +kernel)
/-- 社会通信教育規程 6条1項: 「前条第一項第一号」 → 社会通信教育規程 -/
theorem fail_337M50000080018_f744f408 : resolve T_337M50000080018 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080018 (by decide +kernel)
/-- 社会通信教育規程 10条2項: 「第五条第三項」 → 社会通信教育規程 -/
theorem fail_337M50000080018_3b165350 : resolve T_337M50000080018 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080018 (by decide +kernel)
theorem below_T_337M50000080032 : treeBelow 10000 T_337M50000080032 = true := by decide +kernel
/-- 学校教育法施行規則 4条2項: 「第三条第一項」 → 高等学校通信教育規程 -/
theorem fail_322M40000080011_340778be : resolve T_337M50000080032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 学校教育法施行規則 5条3項: 「第四条第二項」 → 高等学校通信教育規程 -/
theorem fail_322M40000080011_3ac3355e : resolve T_337M50000080032 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 3条1項: 「第十条の二第二項」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_0f7adc61 : resolve T_337M50000080032 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 4条2項: 「前条第一項」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_340778be : resolve T_337M50000080032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 4_3条1項: 「第十四条第一項第二号」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_394589df : resolve T_337M50000080032 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 4_3条1項: 「第三号」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_b4f8a461 : resolve T_337M50000080032 ⟨[10004,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 8条1項: 「次条第四項」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_1d8e1e83 : resolve T_337M50000080032 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 9条3項: 「第一項第一号」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_04b11ff7 : resolve T_337M50000080032 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 9条3項: 「第二号」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_45b930e1 : resolve T_337M50000080032 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 12条4項: 「第一項」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_44a735f5 : resolve T_337M50000080032 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 12条4項: 「第二項」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_188aad21 : resolve T_337M50000080032 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 13条3項: 「第一項」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_bde5f437 : resolve T_337M50000080032 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 14条1項: 「第四号」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_ab63c521 : resolve T_337M50000080032 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
/-- 高等学校通信教育規程 14条1項: 「第九号」 → 高等学校通信教育規程 -/
theorem fail_337M50000080032_ceed2a24 : resolve T_337M50000080032 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M50000080032 (by decide +kernel)
theorem below_T_337M5000008A001 : treeBelow 10000 T_337M5000008A001 = true := by decide +kernel
/-- 国家公務員共済組合法施行規則 87_3条3項: 「第九十条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_333M50000040054_58e02097 : resolve T_337M5000008A001 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_4条1項: 「第百七十九条第一項第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_18e043ad : resolve T_337M5000008A001 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_4条1項: 「第百七十九条の二第一項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_97ade49c : resolve T_337M5000008A001 ⟨[10179,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_4条1項: 「第百七十九条の三第一項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d7b2f76d : resolve T_337M5000008A001 ⟨[10179,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_4条1項: 「第百七十九条の四第一項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d3edfbb2 : resolve T_337M5000008A001 ⟨[10179,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条7項: 「第六条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4ae2048f : resolve T_337M5000008A001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3条3項: 「第六条第一項第九号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_461715d3 : resolve T_337M5000008A001 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第九十一条の三第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_a151c1fd : resolve T_337M5000008A001 ⟨[10091,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第九十一条の五第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_1a6b2c44 : resolve T_337M5000008A001 ⟨[10091,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第百二十一条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4b558f0c : resolve T_337M5000008A001 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第百二十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f7c8c8a2 : resolve T_337M5000008A001 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第百五十五条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4a17b36b : resolve T_337M5000008A001 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第百五十六条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_03805819 : resolve T_337M5000008A001 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条1項: 「第三条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d881904c : resolve T_337M5000008A001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六条第一項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_baad6bfb : resolve T_337M5000008A001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第七号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f42a21fd : resolve T_337M5000008A001 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_8ba47d21 : resolve T_337M5000008A001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第七条の二第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_94988579 : resolve T_337M5000008A001 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第二十五条第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4c5343d7 : resolve T_337M5000008A001 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f5004870 : resolve T_337M5000008A001 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第七号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_8cbdbec9 : resolve T_337M5000008A001 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_8ffedc3b : resolve T_337M5000008A001 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4d379a7b : resolve T_337M5000008A001 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第八十三条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_fe7bc680 : resolve T_337M5000008A001 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f564ca62 : resolve T_337M5000008A001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第七条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_15c6e5b0 : resolve T_337M5000008A001 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第十二条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_5bcbf321 : resolve T_337M5000008A001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第十二条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_9a7426a1 : resolve T_337M5000008A001 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第十二条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_69e79f08 : resolve T_337M5000008A001 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第十七条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_7af8f917 : resolve T_337M5000008A001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第十八条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d82feaa2 : resolve T_337M5000008A001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第十九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_0dcd0966 : resolve T_337M5000008A001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第二十条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_e6e3f6be : resolve T_337M5000008A001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第二十五条第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_db8ca0c7 : resolve T_337M5000008A001 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第二十六条第二項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_2d96ffa9 : resolve T_337M5000008A001 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_ff62cee0 : resolve T_337M5000008A001 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「同項第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_9090aaf2 : resolve T_337M5000008A001 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「同項第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_0b3126b8 : resolve T_337M5000008A001 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第三十条第一項第九号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d3cd2b3e : resolve T_337M5000008A001 ⟨[10030], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第三十四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_19f0b7f1 : resolve T_337M5000008A001 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第五十八条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_711cadd1 : resolve T_337M5000008A001 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六十七条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_dc87ef05 : resolve T_337M5000008A001 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「同条第二項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_718def21 : resolve T_337M5000008A001 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_6fc7319b : resolve T_337M5000008A001 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「同条第三項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_ae42c5e2 : resolve T_337M5000008A001 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_ba1067d5 : resolve T_337M5000008A001 ⟨[10067], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六十七条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_2ff120b6 : resolve T_337M5000008A001 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六十七条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_32a9fa8a : resolve T_337M5000008A001 ⟨[10067,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「第六十九条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_8ca00b73 : resolve T_337M5000008A001 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条3項: 「第百六十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_be6bf44c : resolve T_337M5000008A001 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条3項: 「第百八十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d3c3b399 : resolve T_337M5000008A001 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条3項: 「第百七十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4a0da132 : resolve T_337M5000008A001 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_32edebfc : resolve T_337M5000008A001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第七条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_a79d6c97 : resolve T_337M5000008A001 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第八十三条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_2febbe41 : resolve T_337M5000008A001 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「同項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_eb313301 : resolve T_337M5000008A001 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_72556cfa : resolve T_337M5000008A001 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第十三条第一項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_1bcafc5c : resolve T_337M5000008A001 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f4a8eef7 : resolve T_337M5000008A001 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第二十五条第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_629dbefc : resolve T_337M5000008A001 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「同条第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_1118674f : resolve T_337M5000008A001 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条2項: 「第七十二条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_0208d515 : resolve T_337M5000008A001 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_16条3項: 「第百八十九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_184385ee : resolve T_337M5000008A001 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_b4acb13c : resolve T_337M5000008A001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_3e739cda : resolve T_337M5000008A001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第二十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_12498708 : resolve T_337M5000008A001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第三十七条第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_7f8febf6 : resolve T_337M5000008A001 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第四十八条第一項第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_9a0ffb3b : resolve T_337M5000008A001 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第五十四条第一項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_86ab6736 : resolve T_337M5000008A001 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d2e5608f : resolve T_337M5000008A001 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_b90102ba : resolve T_337M5000008A001 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第五十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_07916d93 : resolve T_337M5000008A001 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第六十二条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4f5f5006 : resolve T_337M5000008A001 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第六十三条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_476ceafc : resolve T_337M5000008A001 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第六十五条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_fa8f17d5 : resolve T_337M5000008A001 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_5d85b5c1 : resolve T_337M5000008A001 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_2dec8d17 : resolve T_337M5000008A001 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第五項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_e832675b : resolve T_337M5000008A001 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第六十六条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_2003df43 : resolve T_337M5000008A001 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_60d19450 : resolve T_337M5000008A001 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_538d72ca : resolve T_337M5000008A001 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第五項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_a7160547 : resolve T_337M5000008A001 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「第八十七条第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_1c808a51 : resolve T_337M5000008A001 ⟨[10087], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_9条1項: 「第九十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_64b6620b : resolve T_337M5000008A001 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_9条1項: 「第九十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_e7585350 : resolve T_337M5000008A001 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_9条1項: 「第九十三条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d83981a4 : resolve T_337M5000008A001 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_9条1項: 「第九十条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_58e02097 : resolve T_337M5000008A001 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_9条1項: 「第九十二条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_dc956869 : resolve T_337M5000008A001 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百一条の八」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_96d1c833 : resolve T_337M5000008A001 ⟨[10101,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百一条の九」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_0d97adb5 : resolve T_337M5000008A001 ⟨[10101,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百一条の十三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_56be2d23 : resolve T_337M5000008A001 ⟨[10101,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百一条の十四」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_51bc2ed6 : resolve T_337M5000008A001 ⟨[10101,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百六十四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_40930763 : resolve T_337M5000008A001 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百六十四条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_779b9ae6 : resolve T_337M5000008A001 ⟨[10164,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百二十八条第一項第八号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_84f7da95 : resolve T_337M5000008A001 ⟨[10128], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百三十九条第一項第十号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_40146867 : resolve T_337M5000008A001 ⟨[10139], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百六十四条の三第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_94071960 : resolve T_337M5000008A001 ⟨[10164,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第三項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_c8b884b9 : resolve T_337M5000008A001 ⟨[10164,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百六十四条の四」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_7c6a9621 : resolve T_337M5000008A001 ⟨[10164,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百六十四条の六第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_2dec1b12 : resolve T_337M5000008A001 ⟨[10164,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第三項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4e813e9b : resolve T_337M5000008A001 ⟨[10164,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10条1項: 「第百六十四条の七」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_9ad55675 : resolve T_337M5000008A001 ⟨[10164,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第百六十七条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_a04012ad : resolve T_337M5000008A001 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第百六十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_6742c5d7 : resolve T_337M5000008A001 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第百七十四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_e8896720 : resolve T_337M5000008A001 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4c33052d : resolve T_337M5000008A001 ⟨[10174], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第百七十八条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f0dfc0f2 : resolve T_337M5000008A001 ⟨[10178,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第百八十七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_5136f60f : resolve T_337M5000008A001 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第百九十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_5779e002 : resolve T_337M5000008A001 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_11条1項: 「第百六十四条の十一」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_787956ed : resolve T_337M5000008A001 ⟨[10164,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第十四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_624fc0f3 : resolve T_337M5000008A001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_939a2aef : resolve T_337M5000008A001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第五十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_c4b8b38c : resolve T_337M5000008A001 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第五十四条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_654d4a73 : resolve T_337M5000008A001 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第五十四条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_5c1a0851 : resolve T_337M5000008A001 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第五十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_c0a6dfa2 : resolve T_337M5000008A001 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第六十七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_5ca3474d : resolve T_337M5000008A001 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第七十七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_d6ce65c2 : resolve T_337M5000008A001 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第八十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_1e1e05b5 : resolve T_337M5000008A001 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第八十七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_2bb76d45 : resolve T_337M5000008A001 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第八十九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_13cb82e9 : resolve T_337M5000008A001 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第三十二条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_92d26730 : resolve T_337M5000008A001 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第四十八条第一項第七号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_3e2c6cd2 : resolve T_337M5000008A001 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 26条1項: 「第八十六条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f5d94d7c : resolve T_337M5000008A001 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_3条2項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3bc6d16f : resolve T_337M5000008A001 ⟨[10002,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 5条2項: 「第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b95c1704 : resolve T_337M5000008A001 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b4acb13c : resolve T_337M5000008A001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 7条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_10cb4b32 : resolve T_337M5000008A001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 8条1項: 「第二十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_334a430e : resolve T_337M5000008A001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 8条1項: 「第二十七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_652377f1 : resolve T_337M5000008A001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 8条1項: 「第五十四条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_83f602ca : resolve T_337M5000008A001 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 9条1項: 「第七十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b9041e5b : resolve T_337M5000008A001 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 9条1項: 「第七十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_bb4a2c6e : resolve T_337M5000008A001 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 10条2項: 「第七十九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d4b81a1d : resolve T_337M5000008A001 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 10条2項: 「前項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_220ec50d : resolve T_337M5000008A001 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 10条2項: 「第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b03afbf5 : resolve T_337M5000008A001 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 12条2項: 「第十三条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7af5bf54 : resolve T_337M5000008A001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 23条1項: 「第六十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ac80b0d2 : resolve T_337M5000008A001 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 23条3項: 「前条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7480bd26 : resolve T_337M5000008A001 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 23条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d2761061 : resolve T_337M5000008A001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 28条1項: 「第三十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_07074524 : resolve T_337M5000008A001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 30条1項: 「第二十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_657bce65 : resolve T_337M5000008A001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 32条1項: 「前条第一項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_959fb924 : resolve T_337M5000008A001 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 32条1項: 「第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_76e47371 : resolve T_337M5000008A001 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 32条3項: 「第三十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_639c3d0c : resolve T_337M5000008A001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 36条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0d68570f : resolve T_337M5000008A001 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 38条1項: 「次条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8fb498e6 : resolve T_337M5000008A001 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 38条1項: 「第四十八条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_386a2989 : resolve T_337M5000008A001 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 38条1項: 「第四十七条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_92ee1edc : resolve T_337M5000008A001 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 38条1項: 「第五十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c4b8b38c : resolve T_337M5000008A001 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 38条1項: 「第十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3e739cda : resolve T_337M5000008A001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 38条1項: 「第五十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_07916d93 : resolve T_337M5000008A001 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 44条2項: 「第四十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_aadb2a79 : resolve T_337M5000008A001 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 44条2項: 「第五十四条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5c1a0851 : resolve T_337M5000008A001 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 45条1項: 「第五十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a91f07b3 : resolve T_337M5000008A001 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 53条2項: 「前項第九号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fc643f78 : resolve T_337M5000008A001 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 53条4項: 「第一項第十一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_82aebafe : resolve T_337M5000008A001 ⟨[10053], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 54条2項: 「前項第七号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_aa65da1c : resolve T_337M5000008A001 ⟨[10054], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 54_2条2項: 「前項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3620db62 : resolve T_337M5000008A001 ⟨[10054,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 54_2条3項: 「第二十三条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8dbb4023 : resolve T_337M5000008A001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 63条1項: 「第六十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8ffedc3b : resolve T_337M5000008A001 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 66条5項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_dfcd650e : resolve T_337M5000008A001 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 67条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_dc87ef05 : resolve T_337M5000008A001 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 70条1項: 「第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_189cabbf : resolve T_337M5000008A001 ⟨[10070], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 70条1項: 「第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_17906942 : resolve T_337M5000008A001 ⟨[10070], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 71条1項: 「同条第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a07be4e1 : resolve T_337M5000008A001 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 71条1項: 「第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_31dffd25 : resolve T_337M5000008A001 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 73条1項: 「第九条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_dca4b5cb : resolve T_337M5000008A001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 73条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_aac7e8b6 : resolve T_337M5000008A001 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 73条7項: 「前条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0208d515 : resolve T_337M5000008A001 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 86条1項: 「第七条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_15c6e5b0 : resolve T_337M5000008A001 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 86条1項: 「同条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_94988579 : resolve T_337M5000008A001 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 86条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f5d94d7c : resolve T_337M5000008A001 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第九十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9ccce6cb : resolve T_337M5000008A001 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第九十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e7585350 : resolve T_337M5000008A001 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第九十三条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0e5dc92d : resolve T_337M5000008A001 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第百一条の六」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_aba8e69e : resolve T_337M5000008A001 ⟨[10101,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第百一条の七」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a73e194a : resolve T_337M5000008A001 ⟨[10101,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第百一条の十二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a5194a5c : resolve T_337M5000008A001 ⟨[10101,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第百六十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fa7884f0 : resolve T_337M5000008A001 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第百六十四条の十」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_24f8e634 : resolve T_337M5000008A001 ⟨[10164,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条3項: 「第九十二条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_dc956869 : resolve T_337M5000008A001 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条4項: 「第九十一条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0e5af9ed : resolve T_337M5000008A001 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_2条1項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_36a39f79 : resolve T_337M5000008A001 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_2条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_08b90b98 : resolve T_337M5000008A001 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_3条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a151c1fd : resolve T_337M5000008A001 ⟨[10091,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_4条1項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0b07e9e6 : resolve T_337M5000008A001 ⟨[10091,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_4条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9d2fde64 : resolve T_337M5000008A001 ⟨[10091,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_5条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_1a6b2c44 : resolve T_337M5000008A001 ⟨[10091,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 92条1項: 「第百二十八条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d7772dab : resolve T_337M5000008A001 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 92条1項: 「第百二十九条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_eb3b5648 : resolve T_337M5000008A001 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 92条1項: 「第百三十八条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ed0c4dcf : resolve T_337M5000008A001 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 92条1項: 「同条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2ad96c4b : resolve T_337M5000008A001 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 93条1項: 「第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0178131a : resolve T_337M5000008A001 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 93_3条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_39957bef : resolve T_337M5000008A001 ⟨[10093,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94条1項: 「第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e72a6ed3 : resolve T_337M5000008A001 ⟨[10094], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94条1項: 「第二条の三第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_582965ba : resolve T_337M5000008A001 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_2条1項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_96603a91 : resolve T_337M5000008A001 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_2条1項: 「第九十三条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d83981a4 : resolve T_337M5000008A001 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_2条2項: 「前条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6fe428de : resolve T_337M5000008A001 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_3条3項: 「第百条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_187756c0 : resolve T_337M5000008A001 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 94_3条3項: 「第九十九条の三第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_11c7dbad : resolve T_337M5000008A001 ⟨[10099,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 95条1項: 「第九十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3c862b3d : resolve T_337M5000008A001 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 97条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_86f8ad24 : resolve T_337M5000008A001 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 98条2項: 「前項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_934831ac : resolve T_337M5000008A001 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 98条2項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fa0fd269 : resolve T_337M5000008A001 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_2条1項: 「第九十四条の三第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_62e503b3 : resolve T_337M5000008A001 ⟨[10094,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_3条3項: 「第一項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_770a9a6f : resolve T_337M5000008A001 ⟨[10099,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_4条2項: 「前条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_940e744a : resolve T_337M5000008A001 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_2条3項: 「第九十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c55152bd : resolve T_337M5000008A001 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_2条3項: 「第九十九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_21ee8171 : resolve T_337M5000008A001 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_2条3項: 「第九十八条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e899a203 : resolve T_337M5000008A001 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_2条3項: 「第九十六条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0964106f : resolve T_337M5000008A001 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_2条3項: 「第九十八条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_16cf0905 : resolve T_337M5000008A001 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_3条1項: 「第百条の六」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8b783d7a : resolve T_337M5000008A001 ⟨[10100,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条6項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c80ad5d0 : resolve T_337M5000008A001 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条7項: 「第五項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_687f7614 : resolve T_337M5000008A001 ⟨[10101,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条8項: 「第十三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_eee6d438 : resolve T_337M5000008A001 ⟨[10101,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条8項: 「第百一条の十」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b1e45d29 : resolve T_337M5000008A001 ⟨[10101,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_3条3項: 「前条第八項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5ddb9122 : resolve T_337M5000008A001 ⟨[10101,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_4条1項: 「第百一条の二第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5764152a : resolve T_337M5000008A001 ⟨[10101,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_4条1項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_26322b5d : resolve T_337M5000008A001 ⟨[10101,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_4条2項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_10ceddde : resolve T_337M5000008A001 ⟨[10101,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_7条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f6755987 : resolve T_337M5000008A001 ⟨[10101,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_8条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2148df26 : resolve T_337M5000008A001 ⟨[10101,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_10条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8a7c0278 : resolve T_337M5000008A001 ⟨[10101,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_10条4項: 「第九項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2d66e03c : resolve T_337M5000008A001 ⟨[10101,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_11条3項: 「前条第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0158d4d0 : resolve T_337M5000008A001 ⟨[10101,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_12条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_67a4d091 : resolve T_337M5000008A001 ⟨[10101,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_13条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3f6939c1 : resolve T_337M5000008A001 ⟨[10101,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第一号の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_79d1d20e : resolve T_337M5000008A001 ⟨[10102], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百二十一条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5d056e74 : resolve T_337M5000008A001 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百二十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f7c8c8a2 : resolve T_337M5000008A001 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百二十四条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b8d9c9cc : resolve T_337M5000008A001 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第五項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_08bf327c : resolve T_337M5000008A001 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第六項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f23b61e9 : resolve T_337M5000008A001 ⟨[10124], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百二十六条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_24293422 : resolve T_337M5000008A001 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百二十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_bb49dbb5 : resolve T_337M5000008A001 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百四十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_628c253f : resolve T_337M5000008A001 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百四十七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d62dbb86 : resolve T_337M5000008A001 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百五十三条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_db7335f1 : resolve T_337M5000008A001 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百五十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a6efaf31 : resolve T_337M5000008A001 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百五十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_15c07cda : resolve T_337M5000008A001 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百五十九条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_77ef8624 : resolve T_337M5000008A001 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_edb42f8f : resolve T_337M5000008A001 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百五十九条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_84fe7fbb : resolve T_337M5000008A001 ⟨[10159,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百五十九条の三第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9a23f526 : resolve T_337M5000008A001 ⟨[10159,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百六十条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f09fd888 : resolve T_337M5000008A001 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条1項: 「第百六十一条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_01498e31 : resolve T_337M5000008A001 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9ec6e0fd : resolve T_337M5000008A001 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_2条1項: 「第百四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_cb17e8b1 : resolve T_337M5000008A001 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_2条1項: 「第百六条の五」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f82f255c : resolve T_337M5000008A001 ⟨[10106,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_5条1項: 「第百十条の六第六項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9c53cc54 : resolve T_337M5000008A001 ⟨[10110,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_5条1項: 「同条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_39fe2f87 : resolve T_337M5000008A001 ⟨[10110,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_5条1項: 「次項第九号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2bfcc482 : resolve T_337M5000008A001 ⟨[10106,5], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_5条1項: 「第百六条の五の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_60ce313b : resolve T_337M5000008A001 ⟨[10106,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_5_3条1項: 「第百六条の五第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_82db00fe : resolve T_337M5000008A001 ⟨[10106,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 106_6条1項: 「第百六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ed42013e : resolve T_337M5000008A001 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 107条4項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f25e0e3f : resolve T_337M5000008A001 ⟨[10107], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 107条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5c7d58a2 : resolve T_337M5000008A001 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 108_2条3項: 「第百七条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_15742c55 : resolve T_337M5000008A001 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 109条4項: 「第九十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c3064b1e : resolve T_337M5000008A001 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 109条4項: 「第百四条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fc1858da : resolve T_337M5000008A001 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 109条4項: 「第百八条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_383db41d : resolve T_337M5000008A001 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 109条4項: 「第百四条第二項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ad449e04 : resolve T_337M5000008A001 ⟨[10104], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 109条4項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ae473215 : resolve T_337M5000008A001 ⟨[10104], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110条1項: 「同条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b039d5d5 : resolve T_337M5000008A001 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110条2項: 「第百七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_14df624b : resolve T_337M5000008A001 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110条2項: 「同条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_1ed4f18a : resolve T_337M5000008A001 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110条2項: 「同条第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b382d6bc : resolve T_337M5000008A001 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110条2項: 「前条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_1bb4be56 : resolve T_337M5000008A001 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110条2項: 「同条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8744236b : resolve T_337M5000008A001 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110条2項: 「同条第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_98dd0d24 : resolve T_337M5000008A001 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_2条1項: 「第百九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2f3b6d01 : resolve T_337M5000008A001 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_2条2項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a3006e5c : resolve T_337M5000008A001 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_3条1項: 「第百八条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b33883dc : resolve T_337M5000008A001 ⟨[10108,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_3条1項: 「同条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e5da224e : resolve T_337M5000008A001 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_2条1項: 「第百十条の五第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_06999dc1 : resolve T_337M5000008A001 ⟨[10110,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_2条1項: 「第百十条の六第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5f2d48c0 : resolve T_337M5000008A001 ⟨[10110,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_2条3項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a04c344a : resolve T_337M5000008A001 ⟨[10110,4,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_2条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6dc34e40 : resolve T_337M5000008A001 ⟨[10110,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条2項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_bec39b04 : resolve T_337M5000008A001 ⟨[10110,4,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条4項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_bd8ad7fc : resolve T_337M5000008A001 ⟨[10104], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条4項: 「第百十条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d5ffab30 : resolve T_337M5000008A001 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条7項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_dacaeda2 : resolve T_337M5000008A001 ⟨[10110,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条7項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_444574c2 : resolve T_337M5000008A001 ⟨[10110,4,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_3条7項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2a0109ae : resolve T_337M5000008A001 ⟨[10110,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条2項: 「第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f4582a7e : resolve T_337M5000008A001 ⟨[10110,4,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e07a79b2 : resolve T_337M5000008A001 ⟨[10110,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_65b05b09 : resolve T_337M5000008A001 ⟨[10110,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条5項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_04e4dab5 : resolve T_337M5000008A001 ⟨[10110,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条1項: 「第三項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f5954cca : resolve T_337M5000008A001 ⟨[10110,4,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_279651a6 : resolve T_337M5000008A001 ⟨[10110,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条3項: 「第六項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5199e2b7 : resolve T_337M5000008A001 ⟨[10110,4,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条4項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d48aa078 : resolve T_337M5000008A001 ⟨[10110,4,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条5項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d6290a54 : resolve T_337M5000008A001 ⟨[10110,4,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条6項: 「第三項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9c34806b : resolve T_337M5000008A001 ⟨[10110,4,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条6項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e693442b : resolve T_337M5000008A001 ⟨[10110,4,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_5条6項: 「第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_710e4220 : resolve T_337M5000008A001 ⟨[10110,4,5], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_5条6項: 「第百十条の二第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c795b3bb : resolve T_337M5000008A001 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_97c0420e : resolve T_337M5000008A001 ⟨[10110,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_abdbcf52 : resolve T_337M5000008A001 ⟨[10110,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条4項: 「次条第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b292edd5 : resolve T_337M5000008A001 ⟨[10110,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条5項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_27d6a935 : resolve T_337M5000008A001 ⟨[10110,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条6項: 「第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7bf156a6 : resolve T_337M5000008A001 ⟨[10110,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条1項: 「次項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_961aa48c : resolve T_337M5000008A001 ⟨[10110,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条2項: 「第五項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_db38d254 : resolve T_337M5000008A001 ⟨[10110,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_74a69b0b : resolve T_337M5000008A001 ⟨[10110,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条3項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4a869c73 : resolve T_337M5000008A001 ⟨[10110,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4fd204cd : resolve T_337M5000008A001 ⟨[10110,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条5項: 「第二項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ce0f7212 : resolve T_337M5000008A001 ⟨[10110,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条5項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_696ef228 : resolve T_337M5000008A001 ⟨[10110,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_8条5項: 「第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_62e9f7f1 : resolve T_337M5000008A001 ⟨[10110,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_70f4cca2 : resolve T_337M5000008A001 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2_2条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7d54c8b9 : resolve T_337M5000008A001 ⟨[10115,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2_2条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_14f95ff7 : resolve T_337M5000008A001 ⟨[10115,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_2_2条4項: 「前条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9d3ca598 : resolve T_337M5000008A001 ⟨[10115,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 115_4条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_24c1a86a : resolve T_337M5000008A001 ⟨[10115,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「次条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_817c35cc : resolve T_337M5000008A001 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第百二十三条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2e78904e : resolve T_337M5000008A001 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第百二十五条第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2997f6e8 : resolve T_337M5000008A001 ⟨[10125], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第百二十七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f53d675e : resolve T_337M5000008A001 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 122条1項: 「第百二十条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7bbfbc47 : resolve T_337M5000008A001 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3769b00a : resolve T_337M5000008A001 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 127条2項: 「第九十条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_397e6102 : resolve T_337M5000008A001 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 127条3項: 「第九十一条の三第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_549b01fa : resolve T_337M5000008A001 ⟨[10091,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 127条4項: 「第九十一条の五第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fc706aec : resolve T_337M5000008A001 ⟨[10091,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条1項: 「第九十一条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e999f76f : resolve T_337M5000008A001 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条3項: 「第一項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e6a15209 : resolve T_337M5000008A001 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 128条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2c41e83e : resolve T_337M5000008A001 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 129条3項: 「同項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8c07f05b : resolve T_337M5000008A001 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 130条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_96faad7c : resolve T_337M5000008A001 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 130条3項: 「第一項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_1bf1b2ad : resolve T_337M5000008A001 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 130条3項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_cf88f3f3 : resolve T_337M5000008A001 ⟨[10130], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 130条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7bf4399b : resolve T_337M5000008A001 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 132条1項: 「前条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_20a56bae : resolve T_337M5000008A001 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 132条1項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_caf5e0c6 : resolve T_337M5000008A001 ⟨[10131], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 132条1項: 「同条第二項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_99d3082c : resolve T_337M5000008A001 ⟨[10131], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 132条1項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8e77adf4 : resolve T_337M5000008A001 ⟨[10131], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 132条1項: 「同条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e4c6582c : resolve T_337M5000008A001 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 132条1項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_17408de2 : resolve T_337M5000008A001 ⟨[10131], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 134条3項: 「前項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4c453cf7 : resolve T_337M5000008A001 ⟨[10134], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 135条2項: 「同項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ef166a4e : resolve T_337M5000008A001 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 136条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ef7ed44e : resolve T_337M5000008A001 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 137条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5e6aaa0c : resolve T_337M5000008A001 ⟨[10137], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条2項: 「前項第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3b51ba7d : resolve T_337M5000008A001 ⟨[10139], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d4025c0c : resolve T_337M5000008A001 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条3項: 「同項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c52935a5 : resolve T_337M5000008A001 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2c48359f : resolve T_337M5000008A001 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 140条3項: 「前項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e0929df5 : resolve T_337M5000008A001 ⟨[10140], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 141条2項: 「同項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_eb9654a9 : resolve T_337M5000008A001 ⟨[10141], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 142条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ef18fecb : resolve T_337M5000008A001 ⟨[10142], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 143条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5818ff0d : resolve T_337M5000008A001 ⟨[10143], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 144条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e40f53a8 : resolve T_337M5000008A001 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 146条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0ee7edc3 : resolve T_337M5000008A001 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 146条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b7a85802 : resolve T_337M5000008A001 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 147条2項: 「前項第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_953cc683 : resolve T_337M5000008A001 ⟨[10147], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 147条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_cdd6214e : resolve T_337M5000008A001 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 147条3項: 「同項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d178eee8 : resolve T_337M5000008A001 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 147条3項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f498d1c7 : resolve T_337M5000008A001 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 147条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f4bdf9d9 : resolve T_337M5000008A001 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 148条3項: 「前項第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_731b7351 : resolve T_337M5000008A001 ⟨[10148], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 149条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a9540c39 : resolve T_337M5000008A001 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 149条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_804c2e8f : resolve T_337M5000008A001 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 149条4項: 「第一項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a008eafb : resolve T_337M5000008A001 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 149条4項: 「第二項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8568c5b9 : resolve T_337M5000008A001 ⟨[10149], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 150条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4ba96043 : resolve T_337M5000008A001 ⟨[10150], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 151条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_af11de2e : resolve T_337M5000008A001 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153条3項: 「第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_210618de : resolve T_337M5000008A001 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f149393d : resolve T_337M5000008A001 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_92c09de4 : resolve T_337M5000008A001 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153_2条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0441ee78 : resolve T_337M5000008A001 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153_2条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c98e5b54 : resolve T_337M5000008A001 ⟨[10153,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153_3条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d26d6b93 : resolve T_337M5000008A001 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 154条1項: 「第百五十六条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a9db23bc : resolve T_337M5000008A001 ⟨[10156,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 154条1項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_259d3595 : resolve T_337M5000008A001 ⟨[10156,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 154条1項: 「第百五十六条の三第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_403e722c : resolve T_337M5000008A001 ⟨[10156,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 154条1項: 「第百五十九条の三第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8ba1092c : resolve T_337M5000008A001 ⟨[10159,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 154条1項: 「第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c0f267f4 : resolve T_337M5000008A001 ⟨[10159,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 154条1項: 「第百六十一条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b31900a3 : resolve T_337M5000008A001 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 154条1項: 「第百六十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b39d97dc : resolve T_337M5000008A001 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 155条1項: 「第百五十六条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e31033f8 : resolve T_337M5000008A001 ⟨[10156,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 155条1項: 「第百六十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2c80783f : resolve T_337M5000008A001 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 156条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_728477de : resolve T_337M5000008A001 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 156条4項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_03805819 : resolve T_337M5000008A001 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 159条2項: 「前項第八号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6a7645a8 : resolve T_337M5000008A001 ⟨[10159], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_4条1項: 「前条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_99bdc42b : resolve T_337M5000008A001 ⟨[10162,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_50e4bc34 : resolve T_337M5000008A001 ⟨[10162,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a365663b : resolve T_337M5000008A001 ⟨[10162,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a7a8a0b6 : resolve T_337M5000008A001 ⟨[10162,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164条2項: 「前項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b0bb9e41 : resolve T_337M5000008A001 ⟨[10164], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条1項: 「第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fdc335d8 : resolve T_337M5000008A001 ⟨[10164,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条2項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e1e379a3 : resolve T_337M5000008A001 ⟨[10164,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条2項: 「第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c165dac1 : resolve T_337M5000008A001 ⟨[10164,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_3条4項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_56b09517 : resolve T_337M5000008A001 ⟨[10164,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_4条1項: 「前条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4f8ed9a4 : resolve T_337M5000008A001 ⟨[10164,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_4条1項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_94071960 : resolve T_337M5000008A001 ⟨[10164,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_4条1項: 「前条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0d03b59b : resolve T_337M5000008A001 ⟨[10164,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_4条1項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_c8b884b9 : resolve T_337M5000008A001 ⟨[10164,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_6条2項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2787bea8 : resolve T_337M5000008A001 ⟨[10164,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_6条2項: 「第六号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_80a2c22d : resolve T_337M5000008A001 ⟨[10164,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_6条4項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_47b5e777 : resolve T_337M5000008A001 ⟨[10164,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_7条1項: 「前条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2491d66e : resolve T_337M5000008A001 ⟨[10164,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_7条1項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2dec1b12 : resolve T_337M5000008A001 ⟨[10164,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_7条1項: 「同条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d66254e2 : resolve T_337M5000008A001 ⟨[10164,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_7条1項: 「同項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4e813e9b : resolve T_337M5000008A001 ⟨[10164,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_9条2項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0fb4fd7b : resolve T_337M5000008A001 ⟨[10164,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_10条2項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ec33dfec : resolve T_337M5000008A001 ⟨[10164,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_10条2項: 「第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_bc05ff82 : resolve T_337M5000008A001 ⟨[10164,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ffd9e23e : resolve T_337M5000008A001 ⟨[10165,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ea64354a : resolve T_337M5000008A001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_939a2aef : resolve T_337M5000008A001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第二十三条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d6f944fe : resolve T_337M5000008A001 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第三十二条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_92d26730 : resolve T_337M5000008A001 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第四十八条第一項第七号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3e2c6cd2 : resolve T_337M5000008A001 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第五十三条第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8555935e : resolve T_337M5000008A001 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第五十四条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2384f840 : resolve T_337M5000008A001 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第五十四条の二第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_f533bb8c : resolve T_337M5000008A001 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 166条1項: 「第五十八条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_711cadd1 : resolve T_337M5000008A001 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 175条1項: 「第九十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_64b6620b : resolve T_337M5000008A001 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 175条2項: 「第九十条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_28b5317c : resolve T_337M5000008A001 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 175条2項: 「第四項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b6b035db : resolve T_337M5000008A001 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 175条2項: 「同条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_98e9fd0c : resolve T_337M5000008A001 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 176条1項: 「第九十三条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a4ead0de : resolve T_337M5000008A001 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 176条1項: 「第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_eb541e5b : resolve T_337M5000008A001 ⟨[10176], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 176条2項: 「第九十四条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e8e0ffa7 : resolve T_337M5000008A001 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百十条の六」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_015ebdca : resolve T_337M5000008A001 ⟨[10110,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百六条の五第二項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_24df9bce : resolve T_337M5000008A001 ⟨[10106,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百八条の二第一項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_b52d42d3 : resolve T_337M5000008A001 ⟨[10108,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百十条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_461c3495 : resolve T_337M5000008A001 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百十条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_ffceed42 : resolve T_337M5000008A001 ⟨[10110,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百十条の四第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6a6c5964 : resolve T_337M5000008A001 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第百十条の六第一項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fc1c510d : resolve T_337M5000008A001 ⟨[10110,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a19f818a : resolve T_337M5000008A001 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178_2条1項: 「次項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5bb00fe4 : resolve T_337M5000008A001 ⟨[10178,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178_2条4項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_0faef8e5 : resolve T_337M5000008A001 ⟨[10178,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178_2条7項: 「同項第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_75279efe : resolve T_337M5000008A001 ⟨[10178,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条1項: 「第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6e7117be : resolve T_337M5000008A001 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条1項: 「第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_18e043ad : resolve T_337M5000008A001 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条3項: 「同項第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d5822cc4 : resolve T_337M5000008A001 ⟨[10179], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_2条1項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_cb5e1a61 : resolve T_337M5000008A001 ⟨[10179,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_2条1項: 「第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_97ade49c : resolve T_337M5000008A001 ⟨[10179,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_3条1項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4d053325 : resolve T_337M5000008A001 ⟨[10179,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_3条1項: 「第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d7b2f76d : resolve T_337M5000008A001 ⟨[10179,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_4条1項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_458b767f : resolve T_337M5000008A001 ⟨[10179,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_4条1項: 「第四号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d3edfbb2 : resolve T_337M5000008A001 ⟨[10179,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_5条1項: 「第百七十九条の二第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_61f8c3bb : resolve T_337M5000008A001 ⟨[10179,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_5条1項: 「第百七十九条の三第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6d5c8a3f : resolve T_337M5000008A001 ⟨[10179,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_5条1項: 「前条第一項第三号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_1528ebab : resolve T_337M5000008A001 ⟨[10179,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 184_2条1項: 「第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8760a210 : resolve T_337M5000008A001 ⟨[10184,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 184_2条1項: 「第二号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a95dc3e3 : resolve T_337M5000008A001 ⟨[10184,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条1項: 「次条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_915f878b : resolve T_337M5000008A001 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条1項: 「第百八十九条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_336110ad : resolve T_337M5000008A001 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条1項: 「第百九十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5779e002 : resolve T_337M5000008A001 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条3項: 「第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a5954371 : resolve T_337M5000008A001 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条1項: 「第六条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_4ae2048f : resolve T_337M5000008A001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_32edebfc : resolve T_337M5000008A001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第七条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a79d6c97 : resolve T_337M5000008A001 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第十二条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d48c1e67 : resolve T_337M5000008A001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第十二条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9a7426a1 : resolve T_337M5000008A001 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第十二条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_69e79f08 : resolve T_337M5000008A001 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第十四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_624fc0f3 : resolve T_337M5000008A001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第五十八条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2bde3ca7 : resolve T_337M5000008A001 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3130f18b : resolve T_337M5000008A001 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第六十九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_237a218a : resolve T_337M5000008A001 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第七十一条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_d3b280dd : resolve T_337M5000008A001 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第七十三条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a31f51e3 : resolve T_337M5000008A001 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第八十三条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_07eb3354 : resolve T_337M5000008A001 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第八十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_93ee6bed : resolve T_337M5000008A001 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第八十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_3685f8f5 : resolve T_337M5000008A001 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_97b6f363 : resolve T_337M5000008A001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第十二条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_5bcbf321 : resolve T_337M5000008A001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第二十五条第五号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_1118674f : resolve T_337M5000008A001 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条3項: 「第八十三条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_2febbe41 : resolve T_337M5000008A001 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条6項: 「第七十二条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6b770ff0 : resolve T_337M5000008A001 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条6項: 「第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_6c7c8c3d : resolve T_337M5000008A001 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_2条6項: 「第二十五条第七号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8cbdbec9 : resolve T_337M5000008A001 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 1_4条1項: 「第百六十二条の六」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_e363d248 : resolve T_337M5000008A001 ⟨[10162,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条2項: 「第八十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_649c1068 : resolve T_337M5000008A001 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 11条1項: 「同条第一項第一号」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_baad6bfb : resolve T_337M5000008A001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 13条1項: 「第百十一条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_9aaa52a2 : resolve T_337M5000008A001 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 26条1項: 「第百五十四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_a70c7cbb : resolve T_337M5000008A001 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 30条1項: 「第三十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_327d8221 : resolve T_337M5000008A001 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 36条1項: 「第百二十条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_8169084d : resolve T_337M5000008A001 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 43条1項: 「第百七十九条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_bc844858 : resolve T_337M5000008A001 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 43条1項: 「第百七十九条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_965bb005 : resolve T_337M5000008A001 ⟨[10179,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 43条1項: 「第百七十九条の三第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7ede70af : resolve T_337M5000008A001 ⟨[10179,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 43条1項: 「第百七十九条の四第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_51820a6f : resolve T_337M5000008A001 ⟨[10179,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 47条1項: 「第百六十四条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_7b0b9678 : resolve T_337M5000008A001 ⟨[10164,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 47条1項: 「第百六十四条の六」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_507db606 : resolve T_337M5000008A001 ⟨[10164,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第百十九条の五」 → 地方公務員等共済組合法施行規程 -/
theorem fail_340M50000040011_6a873782 : resolve T_337M5000008A001 ⟨[10119,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条1項: 「第九十三条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_3ccfa74b : resolve T_337M5000008A001 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条4項: 「第九十五条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_c55152bd : resolve T_337M5000008A001 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条4項: 「第九十六条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_c3064b1e : resolve T_337M5000008A001 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条4項: 「第九十八条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_16cf0905 : resolve T_337M5000008A001 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条4項: 「第九十九条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_21ee8171 : resolve T_337M5000008A001 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条4項: 「第九十六条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_0964106f : resolve T_337M5000008A001 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条2項: 「第百七条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_14df624b : resolve T_337M5000008A001 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条2項: 「第百十条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_461c3495 : resolve T_337M5000008A001 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条3項: 「第百八条第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_a3006e5c : resolve T_337M5000008A001 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 4条3項: 「第百十条の二第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_407M50000008003_c795b3bb : resolve T_337M5000008A001 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 3条5項: 「第九十六条第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_420M60000008020_21540e58 : resolve T_337M5000008A001 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 3条5項: 「第九十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_420M60000008020_3c862b3d : resolve T_337M5000008A001 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第百二十条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_420M60000008020_7bbfbc47 : resolve T_337M5000008A001 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 東日本大震災に対処するための地方公務員等共済組合法の特例等に関する省令 -条2項: 「第百十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_423M60000008054_7572baa5 : resolve T_337M5000008A001 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第百七十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_426M6000000A005_36d845bc : resolve T_337M5000008A001 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第九十四条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_003247cf : resolve T_337M5000008A001 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第九十七条第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_86f8ad24 : resolve T_337M5000008A001 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百四条の二第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_a6736242 : resolve T_337M5000008A001 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百六条の五第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_82db00fe : resolve T_337M5000008A001 ⟨[10106,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百六条の五の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_60ce313b : resolve T_337M5000008A001 ⟨[10106,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百十条の四の二第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_6dc34e40 : resolve T_337M5000008A001 ⟨[10110,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百十条の六第一項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_5f2d48c0 : resolve T_337M5000008A001 ⟨[10110,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百十九条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_4d4c0b80 : resolve T_337M5000008A001 ⟨[10119,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 85条1項: 「第百七十八条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_506M60004008009_36d845bc : resolve T_337M5000008A001 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M5000008A001 (by decide +kernel)
theorem below_S_337M5000008A001 : treeBelow 10000 S_337M5000008A001 = true := by decide +kernel
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「附則第一条の二第三項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_add69b7a : resolve S_337M5000008A001 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「附則第一条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_f5470224 : resolve S_337M5000008A001 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_S_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「附則第三条の二」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_4000a408 : resolve S_337M5000008A001 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_4条2項: 「附則第三条の三」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_0846e0f5 : resolve S_337M5000008A001 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_S_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_8条1項: 「附則第一条の二第二項」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M50000008020_c9d20dec : resolve S_337M5000008A001 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_337M5000008A001 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_3条2項: 「附則第十二条」 → 地方公務員等共済組合法施行規程 -/
theorem fail_337M5000008A001_fda8371a : resolve S_337M5000008A001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_337M5000008A001 (by decide +kernel)
theorem below_T_337M50000400014 : treeBelow 10000 T_337M50000400014 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第一号」 → 中小企業信用保険法施行規則 -/
theorem fail_337M50000400014_c43e3ad5 : resolve T_337M50000400014 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三号」 → 中小企業信用保険法施行規則 -/
theorem fail_337M50000400014_58498268 : resolve T_337M50000400014 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第四号」 → 中小企業信用保険法施行規則 -/
theorem fail_337M50000400014_29bd19bb : resolve T_337M50000400014 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 16条1項: 「第七条第一号」 → 中小企業信用保険法施行規則 -/
theorem fail_337M50000400014_9f78871b : resolve T_337M50000400014 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 16条1項: 「第三号」 → 中小企業信用保険法施行規則 -/
theorem fail_337M50000400014_2c142629 : resolve T_337M50000400014 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 18条1項: 「前条第三号」 → 中小企業信用保険法施行規則 -/
theorem fail_337M50000400014_b810e558 : resolve T_337M50000400014 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400014 (by decide +kernel)
theorem below_T_337M50000400084 : treeBelow 10000 T_337M50000400084 = true := by decide +kernel
/-- 電気用品安全法施行規則 3条1項: 「第五条第一項」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_4b4cc036 : resolve T_337M50000400084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 3条1項: 「第六条第一項」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_8c472a64 : resolve T_337M50000400084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 3条1項: 「第四項」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_7159681b : resolve T_337M50000400084 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 3条1項: 「第八条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_3d730c85 : resolve T_337M50000400084 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 3条2項: 「第三十四条の二」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_f13a2284 : resolve T_337M50000400084 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 3条2項: 「第十二条の二第五号」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_6cdd3793 : resolve T_337M50000400084 ⟨[10012,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 3条2項: 「第十二条の二」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_ecad81b7 : resolve T_337M50000400084 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 12条1項: 「前条第二項」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_75ca3402 : resolve T_337M50000400084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 12条1項: 「第二十八条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_8e6a9bc5 : resolve T_337M50000400084 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 12条3項: 「第一項」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_a20bcb76 : resolve T_337M50000400084 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 12_2条1項: 「第二号」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_bc938027 : resolve T_337M50000400084 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 13条1項: 「第十五条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_eda9c0d6 : resolve T_337M50000400084 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 18条1項: 「第十条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_8913d456 : resolve T_337M50000400084 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 19条1項: 「第二号」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_f823e9f6 : resolve T_337M50000400084 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 23条1項: 「第十九条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_55de001a : resolve T_337M50000400084 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 23条1項: 「第二十条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_1b98f01d : resolve T_337M50000400084 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 28条1項: 「前条第一項」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_b931d881 : resolve T_337M50000400084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 30条1項: 「第二十四条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_12d2fd98 : resolve T_337M50000400084 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 30条1項: 「第二十五条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_4f3dd2ce : resolve T_337M50000400084 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 30条1項: 「第二十六条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_98a85094 : resolve T_337M50000400084 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 30条1項: 「第二十七条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_66427812 : resolve T_337M50000400084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 39条1項: 「第三十七条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_8d52c329 : resolve T_337M50000400084 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 39条1項: 「第三十六条第二項」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_f958e20c : resolve T_337M50000400084 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 電気用品安全法施行規則 44条1項: 「第四十条」 → 電気用品安全法施行規則 -/
theorem fail_337M50000400084_09a9c0e5 : resolve T_337M50000400084 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 4条1項: 「第十七条第一項第一号」 → 電気用品安全法施行規則 -/
theorem fail_413M60000400208_9cac1af2 : resolve T_337M50000400084 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律第三十五条に基づく国際証明書等に関する省令 4条2項: 「第十七条第二項」 → 電気用品安全法施行規則 -/
theorem fail_413M60000400208_dbd78831 : resolve T_337M50000400084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る電気用品関係報告規則 2条1項: 「第十二条の二第五号」 → 電気用品安全法施行規則 -/
theorem fail_507M60000400009_6cdd3793 : resolve T_337M50000400084 ⟨[10012,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50000400084 (by decide +kernel)
theorem below_T_337M50000800043 : treeBelow 10000 T_337M50000800043 = true := by decide +kernel
/-- 船員法施行規則 53条1項: 「第二条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_322M40000800023_b0c36c6e : resolve T_337M50000800043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船員法施行規則 53条1項: 「第三条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_322M40000800023_ad68d68d : resolve T_337M50000800043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船員法施行規則 53条1項: 「第六条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_322M40000800023_aabc4dd8 : resolve T_337M50000800043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 1条2項: 「第四条の二」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_bc92f540 : resolve T_337M50000800043 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 1条2項: 「第四条の三」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_5bca82b3 : resolve T_337M50000800043 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 1条2項: 「第十二条第二号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_35cdb4a9 : resolve T_337M50000800043 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 1条2項: 「第六号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_13dc5abd : resolve T_337M50000800043 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_2条1項: 「第一条第二項第一号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_7cd8fd32 : resolve T_337M50000800043 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_2条3項: 「次条第一項第三号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_bdba0f64 : resolve T_337M50000800043 ⟨[10004,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_2条3項: 「次条第二項」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_7b99a58a : resolve T_337M50000800043 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_3条2項: 「第四条の十三」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_312a726e : resolve T_337M50000800043 ⟨[10004,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_5条1項: 「第四条の三第一項」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_0e2424d2 : resolve T_337M50000800043 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_6条1項: 「第四条の三第三項第二号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_211b47b0 : resolve T_337M50000800043 ⟨[10004,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_6条1項: 「第四号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_51493235 : resolve T_337M50000800043 ⟨[10004,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_7条1項: 「第四条の五第三号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_42a25634 : resolve T_337M50000800043 ⟨[10004,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_9条2項: 「第二号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_66b5b046 : resolve T_337M50000800043 ⟨[10004,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_9条2項: 「第四号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_703eda16 : resolve T_337M50000800043 ⟨[10004,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_12条1項: 「第四条の五」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_3ad4ce14 : resolve T_337M50000800043 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_13条1項: 「第四条の三第二項第一号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_c067a706 : resolve T_337M50000800043 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_13条1項: 「第三号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_64747acf : resolve T_337M50000800043 ⟨[10004,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_13条1項: 「第四条の六」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_12737cb4 : resolve T_337M50000800043 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_13条1項: 「第四条の八」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_2f04112a : resolve T_337M50000800043 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_13条1項: 「第四条の九第一項」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_a39ae6da : resolve T_337M50000800043 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 4_13条1項: 「第四条の九第二項」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_22496a16 : resolve T_337M50000800043 ⟨[10004,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 6条1項: 「第二条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_b0c36c6e : resolve T_337M50000800043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 7条1項: 「第四条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_e2e60978 : resolve T_337M50000800043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 15条1項: 「第十三条第一号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_99a27b63 : resolve T_337M50000800043 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 15条1項: 「第三号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_40f8e1ff : resolve T_337M50000800043 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 17条1項: 「第十二条第八号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_88759264 : resolve T_337M50000800043 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 17条3項: 「次条第一項第三号」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_78b54e3f : resolve T_337M50000800043 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 17条3項: 「次条第二項」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_6766c141 : resolve T_337M50000800043 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 18条2項: 「第二十一条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_d1b35454 : resolve T_337M50000800043 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 20条1項: 「第十八条第一項」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_27f8962e : resolve T_337M50000800043 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 21条1項: 「第四条の十六」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_be9f028c : resolve T_337M50000800043 ⟨[10004,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 23条1項: 「第十一条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_337M50000800043_c1d5b8c9 : resolve T_337M50000800043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5_2条1項: 「第十五条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_426M6000000A005_e2e4bc1e : resolve T_337M50000800043 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12条1項: 「第十五条」 → 船舶に乗り組む医師及び衛生管理者に関する省令 -/
theorem fail_506M60004008009_e2e4bc1e : resolve T_337M50000800043 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800043 (by decide +kernel)
theorem below_T_337M50000800047 : treeBelow 10000 T_337M50000800047 = true := by decide +kernel
/-- 船員法施行規則 3_3条4項: 「第一条」 → 救命艇手規則 -/
theorem fail_322M40000800023_6f2c2f04 : resolve T_337M50000800047 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 船員法施行規則 3_3条4項: 「第二条第四項」 → 救命艇手規則 -/
theorem fail_322M40000800023_4dffce40 : resolve T_337M50000800047 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 2条3項: 「前項第一号」 → 救命艇手規則 -/
theorem fail_337M50000800047_9aeb374d : resolve T_337M50000800047 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 2条3項: 「第一項」 → 救命艇手規則 -/
theorem fail_337M50000800047_ef9ceae5 : resolve T_337M50000800047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 2条5項: 「第三項」 → 救命艇手規則 -/
theorem fail_337M50000800047_884a7b60 : resolve T_337M50000800047 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 4条1項: 「第十三条第一項第三号」 → 救命艇手規則 -/
theorem fail_337M50000800047_8e25eb2b : resolve T_337M50000800047 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 4条1項: 「前条第一号」 → 救命艇手規則 -/
theorem fail_337M50000800047_5586aa7b : resolve T_337M50000800047 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 4条1項: 「同条第二号」 → 救命艇手規則 -/
theorem fail_337M50000800047_1b4e4913 : resolve T_337M50000800047 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 5条1項: 「第八条第一項第三号」 → 救命艇手規則 -/
theorem fail_337M50000800047_441f9624 : resolve T_337M50000800047 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 5条1項: 「第八条第一項第一号」 → 救命艇手規則 -/
theorem fail_337M50000800047_8cef6443 : resolve T_337M50000800047 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 5条1項: 「前条第二号」 → 救命艇手規則 -/
theorem fail_337M50000800047_1a24e9c8 : resolve T_337M50000800047 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 5条1項: 「第三号」 → 救命艇手規則 -/
theorem fail_337M50000800047_4acedc3c : resolve T_337M50000800047 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 7条1項: 「第十二条」 → 救命艇手規則 -/
theorem fail_337M50000800047_457b7d0b : resolve T_337M50000800047 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 7条1項: 「第十三条」 → 救命艇手規則 -/
theorem fail_337M50000800047_1b147c4f : resolve T_337M50000800047 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 8条1項: 「前条第二号」 → 救命艇手規則 -/
theorem fail_337M50000800047_7e32a92c : resolve T_337M50000800047 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 8条1項: 「第三号」 → 救命艇手規則 -/
theorem fail_337M50000800047_18da09e5 : resolve T_337M50000800047 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 8条1項: 「前条第四号」 → 救命艇手規則 -/
theorem fail_337M50000800047_35c6cb02 : resolve T_337M50000800047 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 12条3項: 「次条第二項」 → 救命艇手規則 -/
theorem fail_337M50000800047_cb8cc830 : resolve T_337M50000800047 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 13条2項: 「第二十三条」 → 救命艇手規則 -/
theorem fail_337M50000800047_59d73267 : resolve T_337M50000800047 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 15条1項: 「第十三条第一項」 → 救命艇手規則 -/
theorem fail_337M50000800047_7ea2709a : resolve T_337M50000800047 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 16条1項: 「第十三条第三項第二号」 → 救命艇手規則 -/
theorem fail_337M50000800047_64537be6 : resolve T_337M50000800047 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 16条1項: 「第四号」 → 救命艇手規則 -/
theorem fail_337M50000800047_11d4a1c6 : resolve T_337M50000800047 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 17条1項: 「第十五条第三号」 → 救命艇手規則 -/
theorem fail_337M50000800047_3b104410 : resolve T_337M50000800047 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 19条2項: 「第二号」 → 救命艇手規則 -/
theorem fail_337M50000800047_308dd1fe : resolve T_337M50000800047 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 19条2項: 「第四号」 → 救命艇手規則 -/
theorem fail_337M50000800047_c9cb00af : resolve T_337M50000800047 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 22条1項: 「第十五条」 → 救命艇手規則 -/
theorem fail_337M50000800047_1d7cbb6e : resolve T_337M50000800047 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 23条1項: 「第十三条第二項第一号」 → 救命艇手規則 -/
theorem fail_337M50000800047_80fabf4d : resolve T_337M50000800047 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 23条1項: 「第三号」 → 救命艇手規則 -/
theorem fail_337M50000800047_1105244f : resolve T_337M50000800047 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 23条1項: 「第十六条」 → 救命艇手規則 -/
theorem fail_337M50000800047_da13d723 : resolve T_337M50000800047 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 23条1項: 「第十八条」 → 救命艇手規則 -/
theorem fail_337M50000800047_3c859e92 : resolve T_337M50000800047 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 23条1項: 「第十九条第一項」 → 救命艇手規則 -/
theorem fail_337M50000800047_b8dbcca5 : resolve T_337M50000800047 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 救命艇手規則 23条1項: 「第十九条第二項」 → 救命艇手規則 -/
theorem fail_337M50000800047_9ff6ecfe : resolve T_337M50000800047 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5_2条1項: 「第十条」 → 救命艇手規則 -/
theorem fail_426M6000000A005_09ffab85 : resolve T_337M50000800047 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 12条1項: 「第十条」 → 救命艇手規則 -/
theorem fail_506M60004008009_09ffab85 : resolve T_337M50000800047 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800047 (by decide +kernel)
theorem below_T_337M50000800049 : treeBelow 10000 T_337M50000800049 = true := by decide +kernel
/-- 指定自動車整備事業規則 1条2項: 「次条第一項第二号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_663db234 : resolve T_337M50000800049 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 1条2項: 「次条第二項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_60c5460b : resolve T_337M50000800049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 1条2項: 「第四条」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_f15699b0 : resolve T_337M50000800049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 5条2項: 「同項第三号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_5d0e2f3f : resolve T_337M50000800049 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 5条2項: 「前項第四号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_dc9e5e09 : resolve T_337M50000800049 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 5条3項: 「第一項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_b51e76a3 : resolve T_337M50000800049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 8条2項: 「第六条」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_986367f8 : resolve T_337M50000800049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 11条1項: 「第二条第一項第一号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_851d9e5f : resolve T_337M50000800049 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13条1項: 「前条第一項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_3170ba78 : resolve T_337M50000800049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13条3項: 「次条第一項第二号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_be0103b0 : resolve T_337M50000800049 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13条3項: 「次条第一項第三号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_6c345768 : resolve T_337M50000800049 ⟨[10013,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13条3項: 「第二項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_cee074d8 : resolve T_337M50000800049 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_2条2項: 「第十三条の十二」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_6b03ac2a : resolve T_337M50000800049 ⟨[10013,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_4条2項: 「第十三条の二第一項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_72c08756 : resolve T_337M50000800049 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_5条1項: 「第十三条の二第三項第二号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_403e40ea : resolve T_337M50000800049 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_5条1項: 「第四号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_6e50a744 : resolve T_337M50000800049 ⟨[10013,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_8条2項: 「第二号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_768280b3 : resolve T_337M50000800049 ⟨[10013,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_8条2項: 「第四号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_432343ac : resolve T_337M50000800049 ⟨[10013,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_11条1項: 「第十三条の四」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_1817ffe7 : resolve T_337M50000800049 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_12条1項: 「第十三条の二第二項第一号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_3019454b : resolve T_337M50000800049 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_12条1項: 「第三号」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_c5f0d69e : resolve T_337M50000800049 ⟨[10013,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_12条1項: 「第十三条の五」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_702c0ce6 : resolve T_337M50000800049 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_12条1項: 「第十三条の七」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_155f74f8 : resolve T_337M50000800049 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_12条1項: 「第十三条の八第一項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_a654b64d : resolve T_337M50000800049 ⟨[10013,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_12条1項: 「第十三条の八第二項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_49988f42 : resolve T_337M50000800049 ⟨[10013,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_15条1項: 「第十三条の十三」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_59b3d806 : resolve T_337M50000800049 ⟨[10013,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 13_17条1項: 「第十三条の十四」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_b12efbbd : resolve T_337M50000800049 ⟨[10013,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 16条1項: 「第一条」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_ee1bd315 : resolve T_337M50000800049 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 指定自動車整備事業規則 16条1項: 「第三項」 → 指定自動車整備事業規則 -/
theorem fail_337M50000800049_d03eb834 : resolve T_337M50000800049 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 36条1項: 「第四条」 → 指定自動車整備事業規則 -/
theorem fail_347M50000800030_f15699b0 : resolve T_337M50000800049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 8条1項: 「第十二条第一項」 → 指定自動車整備事業規則 -/
theorem fail_426M60000800013_3170ba78 : resolve T_337M50000800049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50000800049 (by decide +kernel)
theorem below_T_337M50004000003 : treeBelow 10000 T_337M50004000003 = true := by decide +kernel
/-- 宅地造成及び特定盛土等規制法施行規則 6条1項: 「次条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_7525ca30 : resolve T_337M50004000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 6条1項: 「第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_97c84ee6 : resolve T_337M50004000003 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_d014cdf5 : resolve T_337M50004000003 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第十六条第三項第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_14d324a0 : resolve T_337M50004000003 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条2項: 「第三十二条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_93a6bb99 : resolve T_337M50004000003 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条2項: 「第三十四条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_322c7d35 : resolve T_337M50004000003 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 14条1項: 「前条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_ca7fd8e2 : resolve T_337M50004000003 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 14条1項: 「第十六条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_6fc94ca8 : resolve T_337M50004000003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 14条1項: 「第十八条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_4506c090 : resolve T_337M50004000003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 14条2項: 「第二十条第四号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_f543393d : resolve T_337M50004000003 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 14条2項: 「第二十八条第一項第二号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_ff0c4201 : resolve T_337M50004000003 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 15条1項: 「第二十二条第九号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_432a2a51 : resolve T_337M50004000003 ⟨[10022], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 15条1項: 「第二十八条第四項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_392a7534 : resolve T_337M50004000003 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 15条2項: 「前条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_4ccee42d : resolve T_337M50004000003 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 16条1項: 「第十四条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_d89845a4 : resolve T_337M50004000003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 16条3項: 「第十八条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_1b408068 : resolve T_337M50004000003 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 17条1項: 「第二十七条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_9b8db396 : resolve T_337M50004000003 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 20条1項: 「第二十二条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_d5213b6d : resolve T_337M50004000003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 20条1項: 「第十八条第一項第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_3f4b3561 : resolve T_337M50004000003 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 20条1項: 「同項第二号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_1cda5855 : resolve T_337M50004000003 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 21条1項: 「第十八条第二項第二号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_9ad0d635 : resolve T_337M50004000003 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 21条1項: 「第三号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_a045c3e3 : resolve T_337M50004000003 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 21条1項: 「同項第四号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_7568c281 : resolve T_337M50004000003 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 22条1項: 「第二十八条第三項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_897d1310 : resolve T_337M50004000003 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 24条2項: 「第二号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_567ec27d : resolve T_337M50004000003 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 24条2項: 「第四号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_c8275349 : resolve T_337M50004000003 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 24条2項: 「第二十八条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_549c9c2f : resolve T_337M50004000003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 26条1項: 「第二十条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_8e27abdc : resolve T_337M50004000003 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 27条1項: 「第十七条第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_5e9d3417 : resolve T_337M50004000003 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 27条1項: 「第三号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_d2165005 : resolve T_337M50004000003 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 27条1項: 「第二十一条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_0527540d : resolve T_337M50004000003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 27条1項: 「第二十三条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_c1abbfd5 : resolve T_337M50004000003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 27条1項: 「第二十四条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_3eadea45 : resolve T_337M50004000003 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 27条1項: 「第二十四条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_626483b7 : resolve T_337M50004000003 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 27条1項: 「第二十九条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_fd40d697 : resolve T_337M50004000003 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 28条3項: 「第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_0e6b03ee : resolve T_337M50004000003 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 28条4項: 「第一項第五号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_cdcf4061 : resolve T_337M50004000003 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 30条1項: 「第十九条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_491279ea : resolve T_337M50004000003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 34条2項: 「前項第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_5f54bf60 : resolve T_337M50004000003 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 36条3項: 「第七条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_979c0113 : resolve T_337M50004000003 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 36条4項: 「第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_c441a381 : resolve T_337M50004000003 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 50条1項: 「第三号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_13adc798 : resolve T_337M50004000003 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 57条1項: 「第五条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_f9e00922 : resolve T_337M50004000003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条1項: 「第六号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_e2442dd8 : resolve T_337M50004000003 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条1項: 「第八号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_f6297b15 : resolve T_337M50004000003 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条1項: 「同項第七号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_e79e78c5 : resolve T_337M50004000003 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条2項: 「第七条第二項第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_398ef9b8 : resolve T_337M50004000003 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条2項: 「第四号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_e9425e3f : resolve T_337M50004000003 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条2項: 「第六号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_ab0fd72b : resolve T_337M50004000003 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 58条2項: 「同項第五号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_3a405827 : resolve T_337M50004000003 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 59条1項: 「第九条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_1e65e5ed : resolve T_337M50004000003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 60条1項: 「第五十四条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_62c3b7cd : resolve T_337M50004000003 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 60条1項: 「同条第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_0d4ef886 : resolve T_337M50004000003 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 61条1項: 「第五十八条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_edd0e2c3 : resolve T_337M50004000003 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 61条2項: 「第五十八条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_47daffb7 : resolve T_337M50004000003 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 62条1項: 「第六条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_6772fa31 : resolve T_337M50004000003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 63条1項: 「第十一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_ca1d2446 : resolve T_337M50004000003 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 63条2項: 「第九号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_0bc8c870 : resolve T_337M50004000003 ⟨[10007], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 65条1項: 「第十条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_79c9298d : resolve T_337M50004000003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 65条1項: 「同条第一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_a00e9248 : resolve T_337M50004000003 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 66条2項: 「第六十三条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_71266f75 : resolve T_337M50004000003 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 66条3項: 「第六十三条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_c02be976 : resolve T_337M50004000003 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 66条4項: 「第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_282d092d : resolve T_337M50004000003 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 68条1項: 「第三十八条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_ef0b5b28 : resolve T_337M50004000003 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 68条2項: 「第三十八条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_7fec7867 : resolve T_337M50004000003 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 69条1項: 「第三十九条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_c099d2ff : resolve T_337M50004000003 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 72条1項: 「第四十二条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_174f837c : resolve T_337M50004000003 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 75条1項: 「第四十五条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_6c111d74 : resolve T_337M50004000003 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 79条1項: 「第四十九条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_9403ba47 : resolve T_337M50004000003 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 80条1項: 「第五十条第一項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_648d88a0 : resolve T_337M50004000003 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 80条2項: 「第五十条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_e8f52732 : resolve T_337M50004000003 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 80条3項: 「第五十条第三項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_ab1f77eb : resolve T_337M50004000003 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 82条1項: 「第五十二条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_c100b566 : resolve T_337M50004000003 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 82条2項: 「第五十二条第四項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_c7a49025 : resolve T_337M50004000003 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 83条1項: 「第五十三条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_337M50004000003_12a69a19 : resolve T_337M50004000003 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第七条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_0e790042 : resolve T_337M50004000003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第三十六条第二項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_c441a381 : resolve T_337M50004000003 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第三項」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_ef936ac3 : resolve T_337M50004000003 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第三十七条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_ce0af795 : resolve T_337M50004000003 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第四十条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_e3325426 : resolve T_337M50004000003 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第四十三条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_ce1660db : resolve T_337M50004000003 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第四十六条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_12036495 : resolve T_337M50004000003 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第四十八条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_14fcd43d : resolve T_337M50004000003 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第五十一条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_dee991bc : resolve T_337M50004000003 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第八十八条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_fbfaa3bd : resolve T_337M50004000003 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条2項: 「第六条」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_6772fa31 : resolve T_337M50004000003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条2項: 「第七条第一項第十二号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_346913e5 : resolve T_337M50004000003 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条2項: 「第二項第十号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_a478320a : resolve T_337M50004000003 ⟨[10007], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条2項: 「第八条第九号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_61bd5b41 : resolve T_337M50004000003 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条2項: 「第十号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_b4c89d85 : resolve T_337M50004000003 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条2項: 「第八十七条第三項第十一号」 → 宅地造成及び特定盛土等規制法施行規則 -/
theorem fail_414M60000800066_491baef0 : resolve T_337M50004000003 ⟨[10087], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000003 (by decide +kernel)
theorem below_T_337M50004000019 : treeBelow 10000 T_337M50004000019 = true := by decide +kernel
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 8条1項: 「第十一条」 → 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_337M50004000019_5f52146e : resolve T_337M50004000019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000019 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 9条3項: 「第一項」 → 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_337M50004000019_2b931e20 : resolve T_337M50004000019 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000019 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 10条1項: 「第八条」 → 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_337M50004000019_d0ad7ef2 : resolve T_337M50004000019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000019 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 10条3項: 「第一項」 → 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_337M50004000019_e96d93be : resolve T_337M50004000019 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000019 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第三号」 → 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_337M50004000019_0168afd8 : resolve T_337M50004000019 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000019 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第四号」 → 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_337M50004000019_ad3ec34c : resolve T_337M50004000019 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000019 (by decide +kernel)
theorem below_T_337M50004000022 : treeBelow 10000 T_337M50004000022 = true := by decide +kernel
/-- 建築物用地下水の採取の規制に関する法律施行規則 3条1項: 「第九号」 → 建築物用地下水の採取の規制に関する法律施行規則 -/
theorem fail_337M50004000022_11811c38 : resolve T_337M50004000022 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000022 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 3条1項: 「第十一号」 → 建築物用地下水の採取の規制に関する法律施行規則 -/
theorem fail_337M50004000022_0aeba04b : resolve T_337M50004000022 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000022 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律施行規則 3条1項: 「第十号」 → 建築物用地下水の採取の規制に関する法律施行規則 -/
theorem fail_337M50004000022_4a200f4e : resolve T_337M50004000022 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_337M50004000022 (by decide +kernel)
/-- 環境省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第二条」 → 建築物用地下水の採取の規制に関する法律施行規則 -/
theorem fail_427M60001002001_dbaddabc : resolve T_337M50004000022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50004000022 (by decide +kernel)
theorem below_T_337M50010000004 : treeBelow 10000 T_337M50010000004 = true := by decide +kernel
/-- 家畜商法施行規則 5条1項: 「前条第一号」 → 家畜商法施行規則 -/
theorem fail_337M50010000004_938df695 : resolve T_337M50010000004 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50010000004 (by decide +kernel)
/-- 家畜商法施行規則 5条1項: 「前条第二号」 → 家畜商法施行規則 -/
theorem fail_337M50010000004_2b303f10 : resolve T_337M50010000004 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50010000004 (by decide +kernel)
theorem below_T_337M50010000039 : treeBelow 10000 T_337M50010000039 = true := by decide +kernel
/-- 地方競馬全国協会の財務及び会計に関する省令 4条1項: 「第七条第二項」 → 地方競馬全国協会の財務及び会計に関する省令 -/
theorem fail_337M50010000039_7b60ed39 : resolve T_337M50010000039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010000039 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 4条1項: 「第八条第一項」 → 地方競馬全国協会の財務及び会計に関する省令 -/
theorem fail_337M50010000039_60e68955 : resolve T_337M50010000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010000039 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 7条1項: 「第五条」 → 地方競馬全国協会の財務及び会計に関する省令 -/
theorem fail_337M50010000039_6853021b : resolve T_337M50010000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010000039 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 9条2項: 「第一号」 → 地方競馬全国協会の財務及び会計に関する省令 -/
theorem fail_337M50010000039_de8bcc49 : resolve T_337M50010000039 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50010000039 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 10条1項: 「第一号」 → 地方競馬全国協会の財務及び会計に関する省令 -/
theorem fail_337M50010000039_7d065acb : resolve T_337M50010000039 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50010000039 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 12条2項: 「第四条」 → 地方競馬全国協会の財務及び会計に関する省令 -/
theorem fail_337M50010000039_bd3a9277 : resolve T_337M50010000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010000039 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 13条1項: 「前条第一項」 → 地方競馬全国協会の財務及び会計に関する省令 -/
theorem fail_337M50010000039_f8064fa3 : resolve T_337M50010000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010000039 (by decide +kernel)
theorem below_T_337M50010010001 : treeBelow 10000 T_337M50010010001 = true := by decide +kernel
/-- 家畜商法施行規則 6条1項: 「第二条」 → 家畜商営業保証金規則 -/
theorem fail_337M50010000004_d55a3299 : resolve T_337M50010010001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 2条1項: 「前条第一号」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_a707c4f2 : resolve T_337M50010010001 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 2条1項: 「同条第二号」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_fd2b38f6 : resolve T_337M50010010001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 8条1項: 「第二号」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_f485c197 : resolve T_337M50010010001 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 8条2項: 「第三号」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_d12135d5 : resolve T_337M50010010001 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 9条1項: 「前条第一項」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_c1b97f79 : resolve T_337M50010010001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 9条1項: 「第二項」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_12f78031 : resolve T_337M50010010001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 9条1項: 「同条第一項第三号」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_47fb940c : resolve T_337M50010010001 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
/-- 家畜商営業保証金規則 9条1項: 「第二項第四号」 → 家畜商営業保証金規則 -/
theorem fail_337M50010010001_dcf90577 : resolve T_337M50010010001 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50010010001 (by decide +kernel)
theorem below_T_337M50400000003 : treeBelow 10000 T_337M50400000003 = true := by decide +kernel
/-- 警察用航空機の運用等に関する規則 4条5項: 「第三項」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_65d23960 : resolve T_337M50400000003 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 6条2項: 「第十三条第二項」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_0f407d81 : resolve T_337M50400000003 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 6条2項: 「第二十三条」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_907a88af : resolve T_337M50400000003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 9条1項: 「第八条第一項」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_496de2a9 : resolve T_337M50400000003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 15条2項: 「次条第二項」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_9ac9b2e0 : resolve T_337M50400000003 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 19条3項: 「第一項」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_bcdd71cd : resolve T_337M50400000003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 19条3項: 「同項第四号」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_4746b57e : resolve T_337M50400000003 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 23条1項: 「第八条第二項」 → 警察用航空機の運用等に関する規則 -/
theorem fail_337M50400000003_6a59b03f : resolve T_337M50400000003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000003 (by decide +kernel)
theorem below_T_337M50400000007 : treeBelow 10000 T_337M50400000007 = true := by decide +kernel
/-- 警察官等特殊銃使用及び取扱い規範 6条1項: 「第十五条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_479bb1ea : resolve T_337M50400000007 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 6条1項: 「第十六条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_1ed0094c : resolve T_337M50400000007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 6条1項: 「第十六条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_1462baac : resolve T_337M50400000007 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 6条1項: 「同条第二項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_11706b7c : resolve T_337M50400000007 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 13条3項: 「第五条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_587adbdc : resolve T_337M50400000007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 13条3項: 「第八条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_d2500193 : resolve T_337M50400000007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 13条3項: 「第五条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_da6258ad : resolve T_337M50400000007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 13条3項: 「第七条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_5768cd11 : resolve T_337M50400000007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 13条3項: 「第七条第三項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_ac718047 : resolve T_337M50400000007 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 13条3項: 「同条第四項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_6bf7ea8b : resolve T_337M50400000007 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 13条3項: 「第八条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_4e6a6ce6 : resolve T_337M50400000007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 14条2項: 「第十条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_0b94cab9 : resolve T_337M50400000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 14条2項: 「第三項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_ba265fd3 : resolve T_337M50400000007 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 14条2項: 「第四項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_d826517f : resolve T_337M50400000007 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第十八条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_cf4049fd : resolve T_337M50400000007 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第三項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_d2a6352d : resolve T_337M50400000007 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第五項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_6ccb17b2 : resolve T_337M50400000007 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第二十一条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_5ef3fb65 : resolve T_337M50400000007 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第二十五条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_9c6df639 : resolve T_337M50400000007 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第二十二条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_962cfc00 : resolve T_337M50400000007 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第二十三条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_91ce0a03 : resolve T_337M50400000007 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「同条第二項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_5cb56169 : resolve T_337M50400000007 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「同条第四項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_665623e9 : resolve T_337M50400000007 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 18条1項: 「第二十四条第一項」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_ae45465b : resolve T_337M50400000007 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 20条1項: 「第二十九条」 → 警察官等拳銃使用及び取扱い規範 -/
theorem fail_414M60400000016_d5e254ea : resolve T_337M50400000007 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_337M50400000007 (by decide +kernel)
theorem below_T_337R00000006001 : treeBelow 10000 T_337R00000006001 = true := by decide +kernel
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 4条3項: 「第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 -/
theorem fail_337R00000006001_732d994b : resolve T_337R00000006001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337R00000006001 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 5_2条1項: 「前条第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 -/
theorem fail_337R00000006001_0e87b7ee : resolve T_337R00000006001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_337R00000006001 (by decide +kernel)
theorem below_T_337RJNJ13004000 : treeBelow 10000 T_337RJNJ13004000 = true := by decide +kernel
/-- 人事院規則一三―四（給与の決定に関する審査の申立て） 4条1項: 「前条第二項」 → 人事院規則一三―四（給与の決定に関する審査の申立て） -/
theorem fail_337RJNJ13004000_b273c5f8 : resolve T_337RJNJ13004000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337RJNJ13004000 (by decide +kernel)
/-- 人事院規則一三―四（給与の決定に関する審査の申立て） 8条1項: 「第六条」 → 人事院規則一三―四（給与の決定に関する審査の申立て） -/
theorem fail_337RJNJ13004000_f6b9340f : resolve T_337RJNJ13004000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_337RJNJ13004000 (by decide +kernel)
/-- 人事院規則一三―四（給与の決定に関する審査の申立て） 8条1項: 「前条第二項」 → 人事院規則一三―四（給与の決定に関する審査の申立て） -/
theorem fail_337RJNJ13004000_24c41e55 : resolve T_337RJNJ13004000 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337RJNJ13004000 (by decide +kernel)
/-- 人事院規則一三―四（給与の決定に関する審査の申立て） 10条4項: 「第二項」 → 人事院規則一三―四（給与の決定に関する審査の申立て） -/
theorem fail_337RJNJ13004000_8315ba52 : resolve T_337RJNJ13004000 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_337RJNJ13004000 (by decide +kernel)
theorem below_T_338AC0000000056 : treeBelow 10000 T_338AC0000000056 = true := by decide +kernel
/-- 租税特別措置法 71_17条1項: 「第二条」 → 森林組合合併助成法 -/
theorem fail_332AC0000000026_96f8dc7a : resolve T_338AC0000000056 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法 4条1項: 「第二条」 → 森林組合合併助成法 -/
theorem fail_338AC0000000056_96f8dc7a : resolve T_338AC0000000056 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法 5条1項: 「前条第二項」 → 森林組合合併助成法 -/
theorem fail_338AC0000000056_2077e80e : resolve T_338AC0000000056 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法施行令 1条1項: 「第四条第一項」 → 森林組合合併助成法 -/
theorem fail_338CO0000000183_fa82eee1 : resolve T_338AC0000000056 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法施行令 1条1項: 「第二条」 → 森林組合合併助成法 -/
theorem fail_338CO0000000183_96f8dc7a : resolve T_338AC0000000056 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法施行令 2条1項: 「第四条第二項第一号」 → 森林組合合併助成法 -/
theorem fail_338CO0000000183_9721bbc6 : resolve T_338AC0000000056 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法施行令 3条1項: 「第五条」 → 森林組合合併助成法 -/
theorem fail_338CO0000000183_6c306fcf : resolve T_338AC0000000056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法施行令 3条1項: 「第五条第一号」 → 森林組合合併助成法 -/
theorem fail_338CO0000000183_fb4ab1c4 : resolve T_338AC0000000056 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法施行令 3条1項: 「第四条第二項」 → 森林組合合併助成法 -/
theorem fail_338CO0000000183_2077e80e : resolve T_338AC0000000056 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
/-- 森林組合合併助成法施行令 3条1項: 「第五条第二号」 → 森林組合合併助成法 -/
theorem fail_338CO0000000183_afb615b9 : resolve T_338AC0000000056 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000056 (by decide +kernel)
theorem below_T_338AC0000000061 : treeBelow 10000 T_338AC0000000061 = true := by decide +kernel
/-- 戦没者等の妻に対する特別給付金支給法 4条4項: 「第二項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338AC0000000061_62884907 : resolve T_338AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 5条3項: 「前条第一項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338AC0000000061_4dae08e6 : resolve T_338AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 1条1項: 「第四条第二項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338CO0000000125_62884907 : resolve T_338AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 1条3項: 「第三条第二項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338CO0000000125_df1faea7 : resolve T_338AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 2条1項: 「第十一条第二項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338CO0000000125_e469bf17 : resolve T_338AC0000000061 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 1条1項: 「第四条第二項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338M50000040025_62884907 : resolve T_338AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第三条第一項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338M50000040025_f66b8c74 : resolve T_338AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行規則 1条1項: 「第三条第一項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338M50000100013_f66b8c74 : resolve T_338AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行規則 1条2項: 「第二条第一項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338M50000100013_e4366988 : resolve T_338AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行規則 2条1項: 「第五条第一項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338M50000100013_5fd0bfea : resolve T_338AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行規則 4条2項: 「第十一条第二項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_338M50000100013_e469bf17 : resolve T_338AC0000000061 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 3条1項: 「第四条第一項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_341AC0000000109_4dae08e6 : resolve T_338AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条206項: 「第三条」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_414M60000008013_d530e739 : resolve T_338AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第四条第二項」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_419CO0000000124_62884907 : resolve T_338AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 31条1項: 「第三条」 → 戦没者等の妻に対する特別給付金支給法 -/
theorem fail_426M6000000A005_d530e739 : resolve T_338AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000061 (by decide +kernel)
theorem below_T_338AC0000000063 : treeBelow 10000 T_338AC0000000063 = true := by decide +kernel
/-- 租税特別措置法 6条13項: 「第二条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_332AC0000000026_509d3459 : resolve T_338AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 租税特別措置法 6条13項: 「第四条」 → 外貨公債の発行に関する法律 -/
theorem fail_332AC0000000026_8d1fce52 : resolve T_338AC0000000063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 租税特別措置法 41_12条7項: 「第一条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_332AC0000000026_8247f5f1 : resolve T_338AC0000000063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 租税特別措置法 41_12条7項: 「第三項」 → 外貨公債の発行に関する法律 -/
theorem fail_332AC0000000026_222fc7e3 : resolve T_338AC0000000063 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 外貨公債の発行に関する法律 1条3項: 「第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_338AC0000000063_8247f5f1 : resolve T_338AC0000000063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 外貨公債の発行に関する法律 2条1項: 「第三項」 → 外貨公債の発行に関する法律 -/
theorem fail_338AC0000000063_222fc7e3 : resolve T_338AC0000000063 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 外貨公債の発行に関する法律 -条2項: 「第二条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_338AC0000000063_509d3459 : resolve T_338AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 外貨公債の発行に関する法律 -条2項: 「第四条」 → 外貨公債の発行に関する法律 -/
theorem fail_338AC0000000063_8d1fce52 : resolve T_338AC0000000063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法 -条1項: 「第一条第三項」 → 外貨公債の発行に関する法律 -/
theorem fail_338AC0000000130_222fc7e3 : resolve T_338AC0000000063 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法 -条1項: 「第二条」 → 外貨公債の発行に関する法律 -/
theorem fail_338AC0000000130_759d5345 : resolve T_338AC0000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法 -条1項: 「第三条」 → 外貨公債の発行に関する法律 -/
theorem fail_338AC0000000130_5b3dd4b2 : resolve T_338AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_338CO0000000122_509d3459 : resolve T_338AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第四条」 → 外貨公債の発行に関する法律 -/
theorem fail_338CO0000000122_8d1fce52 : resolve T_338AC0000000063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_338CO0000000275_509d3459 : resolve T_338AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 1条1項: 「第一条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_338M50000040022_8247f5f1 : resolve T_338AC0000000063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 1条1項: 「第三項」 → 外貨公債の発行に関する法律 -/
theorem fail_338M50000040022_222fc7e3 : resolve T_338AC0000000063 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する英貨公債の発行等に関する省令 1条1項: 「第一条第三項」 → 外貨公債の発行に関する法律 -/
theorem fail_338M50000040045_222fc7e3 : resolve T_338AC0000000063 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- スイス貨公債の発行等に関する省令 1条1項: 「第一条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_339M50000040003_8247f5f1 : resolve T_338AC0000000063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- ドイツ貨公債の発行等に関する省令 1条1項: 「第一条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_339M50000040032_8247f5f1 : resolve T_338AC0000000063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
/-- 特別会計に関する法律 53条2項: 「第一条第一項」 → 外貨公債の発行に関する法律 -/
theorem fail_419AC0000000023_8247f5f1 : resolve T_338AC0000000063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000063 (by decide +kernel)
theorem below_T_338AC0000000081 : treeBelow 10000 T_338AC0000000081 = true := by decide +kernel
/-- 道路法 2条2項: 「第三条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_327AC1000000180_7b4692ec : resolve T_338AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 2条4項: 「前項第一号」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_e214b8a0 : resolve T_338AC0000000081 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 3条4項: 「第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_7b4692ec : resolve T_338AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 3条5項: 「第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_c6c74181 : resolve T_338AC0000000081 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 3条5項: 「第三項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_ea3aaa3a : resolve T_338AC0000000081 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 4条1項: 「次条第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_d8fc1097 : resolve T_338AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 4条1項: 「同条第三項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_ccf8e98b : resolve T_338AC0000000081 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 5条1項: 「第八条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_26266361 : resolve T_338AC0000000081 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 5条1項: 「第十二条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_15340355 : resolve T_338AC0000000081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 5条1項: 「第十四条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_70a95d73 : resolve T_338AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 5条1項: 「第二十三条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_32c70645 : resolve T_338AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 7条1項: 「第五条第四項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_6a121292 : resolve T_338AC0000000081 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 7条3項: 「第十三条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_4fe93f8a : resolve T_338AC0000000081 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 9条1項: 「第十二条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_d53f4555 : resolve T_338AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 11条2項: 「第十四条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_339a7236 : resolve T_338AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 12条2項: 「第九条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_38757f28 : resolve T_338AC0000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 13条1項: 「第七条第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_006ed0a9 : resolve T_338AC0000000081 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 13条1項: 「同条第三項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_a07e056e : resolve T_338AC0000000081 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 19条1項: 「前条第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_c2074f63 : resolve T_338AC0000000081 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 21条1項: 「次条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_bd6b32a8 : resolve T_338AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 22条1項: 「第二十条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_3497ede1 : resolve T_338AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 23条1項: 「第二十一条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_0dd45317 : resolve T_338AC0000000081 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 -条2項: 「第二十二条第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338AC0000000081_243cec61 : resolve T_338AC0000000081 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行令 2条1項: 「第二十条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338CO0000000343_3497ede1 : resolve T_338AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行令 2条1項: 「第二十一条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338CO0000000343_0dd45317 : resolve T_338AC0000000081 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行令 3条1項: 「第二十条第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338CO0000000343_691b4b2f : resolve T_338AC0000000081 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行令 7条1項: 「第二十二条第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338CO0000000343_243cec61 : resolve T_338AC0000000081 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行規則 1条1項: 「第五条第三項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338M50004000022_ccf8e98b : resolve T_338AC0000000081 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行規則 1条1項: 「第五条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338M50004000022_5597f54f : resolve T_338AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338M50004000022_7b4692ec : resolve T_338AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行規則 3条1項: 「第十二条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_338M50004000022_d53f4555 : resolve T_338AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第五項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_415CO0000000324_89fafd4e : resolve T_338AC0000000081 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第五条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_5597f54f : resolve T_338AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第六条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_7e597024 : resolve T_338AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第七条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_e29147aa : resolve T_338AC0000000081 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_006ed0a9 : resolve T_338AC0000000081 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「同条第四項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_98f05048 : resolve T_338AC0000000081 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第八条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_26266361 : resolve T_338AC0000000081 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十二条第二項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_819b0cbd : resolve T_338AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十四条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_339a7236 : resolve T_338AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十七条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_7a64ee5c : resolve T_338AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十八条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_ca21043a : resolve T_338AC0000000081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十九条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_d5546ad3 : resolve T_338AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 12条2項: 「第二十条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_3497ede1 : resolve T_338AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第六条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000398_7e597024 : resolve T_338AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第五項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_417CO0000000282_89fafd4e : resolve T_338AC0000000081 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_3497ede1 : resolve T_338AC0000000081 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十一条」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_0dd45317 : resolve T_338AC0000000081 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十二条第一項」 → 共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_bd6b32a8 : resolve T_338AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000081 (by decide +kernel)
theorem below_T_338AC0000000101 : treeBelow 10000 T_338AC0000000101 = true := by decide +kernel
/-- 中小企業投資育成株式会社法 5条2項: 「前項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 5条2項: 「第三号」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_4e11e3a9 : resolve T_338AC0000000101 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 6条2項: 「前条第一項第四号」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_e79d741e : resolve T_338AC0000000101 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 11条3項: 「第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_74611446 : resolve T_338AC0000000101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 14条1項: 「前条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_0e0894d5 : resolve T_338AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 14_2条2項: 「前条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_6fe60060 : resolve T_338AC0000000101 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 16条1項: 「第五条第二項」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_fbcb812b : resolve T_338AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 16条1項: 「第六条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_445d6d0a : resolve T_338AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 16条1項: 「第七条」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_f05a8171 : resolve T_338AC0000000101 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 16条1項: 「第九条」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_a0eedaea : resolve T_338AC0000000101 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 16条1項: 「第十条第二項」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_c458bd71 : resolve T_338AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法 17条1項: 「第三条」 → 中小企業投資育成株式会社法 -/
theorem fail_338AC0000000101_55221316 : resolve T_338AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 1条1項: 「第四条」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_b43f9703 : resolve T_338AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 1_2条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 2条1項: 「第五条第二項」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_fbcb812b : resolve T_338AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 3条1項: 「第六条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_445d6d0a : resolve T_338AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 4条1項: 「第七条」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_f05a8171 : resolve T_338AC0000000101 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 5条1項: 「第八条」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_a88666cb : resolve T_338AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 6_2条1項: 「第九条」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_a0eedaea : resolve T_338AC0000000101 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 8条1項: 「第五条第一項第四号」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_e79d741e : resolve T_338AC0000000101 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 11条1項: 「第十一条第二項」 → 中小企業投資育成株式会社法 -/
theorem fail_338M50000400143_7d138144 : resolve T_338AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 受託中小企業振興法 12条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_345AC0000000145_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 受託中小企業振興法 12条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_345AC0000000145_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業投資育成株式会社法第五条第二項第一号の額を定める政令 -条1項: 「第五条第二項第一号」 → 中小企業投資育成株式会社法 -/
theorem fail_361CO0000000240_f80d590c : resolve T_338AC0000000101 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 12条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_403AC0000000057_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 12条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_403AC0000000057_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 新エネルギー利用等の促進に関する特別措置法 13条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_409AC0000000037_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 新エネルギー利用等の促進に関する特別措置法 13条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_409AC0000000037_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 7条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_410AC0000000052_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 7条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_410AC0000000052_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 45条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_410AC0000000092_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 45条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_410AC0000000092_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業等経営強化法 5条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_411AC0000000018_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 中小企業等経営強化法 5条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_411AC0000000018_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 沖縄振興特別措置法 7_5条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_414AC0000000014_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 沖縄振興特別措置法 7_5条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_414AC0000000014_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 21条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_417AC0000000085_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 21条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_417AC0000000085_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 20条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_419AC0000000040_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 20条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_419AC0000000040_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 11条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_420AC0000000045_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 11条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_420AC0000000045_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_14条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_420AC0100000063_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_14条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_420AC0100000063_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 9条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_424AC0000000055_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 9条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_424AC0000000055_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 産業競争力強化法 33条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_425AC0000000098_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 26条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_502AC0000000037_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 26条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_502AC0000000037_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 27条1項: 「第五条第一項」 → 中小企業投資育成株式会社法 -/
theorem fail_504AC0000000043_8bd5eab9 : resolve T_338AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 27条1項: 「第五条第一項第二号」 → 中小企業投資育成株式会社法 -/
theorem fail_504AC0000000043_20e4b754 : resolve T_338AC0000000101 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000101 (by decide +kernel)

end JpLaw