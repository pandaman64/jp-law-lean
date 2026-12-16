import JpLaw.Basic
import JpLaw.Data.D061
import JpLaw.Data.D062
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_426CO0000000213 : treeBelow 10000 T_426CO0000000213 = true := by decide +kernel
/-- 児童福祉法施行規則 1_32_10条3項: 「第一条」 → 子ども・子育て支援法施行令 -/
theorem fail_323M40000100011_b76c9d1e : resolve T_426CO0000000213 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第四十条」 → 子ども・子育て支援法施行令 -/
theorem fail_327M50000040141_d5638bd9 : resolve T_426CO0000000213 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第四十一条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_327M50000040141_2e99f252 : resolve T_426CO0000000213 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法に基づく拠出金等の納付手続の特例に関する省令 -条1項: 「第四十条」 → 子ども・子育て支援法施行令 -/
theorem fail_346M50000040077_d5638bd9 : resolve T_426CO0000000213 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法に基づく拠出金等の納付手続の特例に関する省令 -条1項: 「第四十一条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_346M50000040077_2e99f252 : resolve T_426CO0000000213 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_408CO0000000018_856a4017 : resolve T_426CO0000000213 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第五条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_408CO0000000018_c51a517f : resolve T_426CO0000000213 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第九条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_408CO0000000018_359995e4 : resolve T_426CO0000000213 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十一条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_408CO0000000018_e641011a : resolve T_426CO0000000213 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十二条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_408CO0000000018_c620c0ef : resolve T_426CO0000000213 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十四条」 → 子ども・子育て支援法施行令 -/
theorem fail_408CO0000000018_c2cc9fbf : resolve T_426CO0000000213 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十五条の三第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_408CO0000000018_93dab685 : resolve T_426CO0000000213 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「次条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_58b7bb62 : resolve T_426CO0000000213 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第十二条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_9b9ad477 : resolve T_426CO0000000213 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第二十三条第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_187c3f47 : resolve T_426CO0000000213 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第十一条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_e641011a : resolve T_426CO0000000213 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第九条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_b7c6f559 : resolve T_426CO0000000213 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第十一条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_b58d6d41 : resolve T_426CO0000000213 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第八号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_b2d6da14 : resolve T_426CO0000000213 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第十五条の三第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_93dab685 : resolve T_426CO0000000213 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第十四条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_c2cc9fbf : resolve T_426CO0000000213 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第十五条の三第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_9688d9a6 : resolve T_426CO0000000213 ⟨[10015,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_82abc6f8 : resolve T_426CO0000000213 ⟨[10015,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 5条2項: 「前条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_856a4017 : resolve T_426CO0000000213 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 9条2項: 「同項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_c9ec9b8a : resolve T_426CO0000000213 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 9条2項: 「第六号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_44a3256f : resolve T_426CO0000000213 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条1項: 「第五条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_c51a517f : resolve T_426CO0000000213 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条1項: 「第九条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_359995e4 : resolve T_426CO0000000213 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条1項: 「前条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_c620c0ef : resolve T_426CO0000000213 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条1項: 「第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_5654e68a : resolve T_426CO0000000213 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第十五条の六」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_621d570e : resolve T_426CO0000000213 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第一条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_b76c9d1e : resolve T_426CO0000000213 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 14条1項: 「前条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_0c3c9419 : resolve T_426CO0000000213 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_5条1項: 「第二十四条の四」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_3da4e008 : resolve T_426CO0000000213 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条1項: 「第三項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_7377751f : resolve T_426CO0000000213 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条1項: 「次項第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_86459c43 : resolve T_426CO0000000213 ⟨[10015,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条2項: 「第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_fcbe01e5 : resolve T_426CO0000000213 ⟨[10015,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条4項: 「第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_574300ab : resolve T_426CO0000000213 ⟨[10015,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第二十条第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_e7c1dbed : resolve T_426CO0000000213 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第二十二条の二第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_eae9bcc0 : resolve T_426CO0000000213 ⟨[10022,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第二十条第二項第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_0957a39d : resolve T_426CO0000000213 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第二十二条の二第二項第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_38e693b7 : resolve T_426CO0000000213 ⟨[10022,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_a18da536 : resolve T_426CO0000000213 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第十七条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_9a8848dd : resolve T_426CO0000000213 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_8d2817c9 : resolve T_426CO0000000213 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_b799343b : resolve T_426CO0000000213 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_4ce920a9 : resolve T_426CO0000000213 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第九号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_2a36ea7e : resolve T_426CO0000000213 ⟨[10017], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第十二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_237e99c9 : resolve T_426CO0000000213 ⟨[10017], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第二十一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_05925818 : resolve T_426CO0000000213 ⟨[10017], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条2項: 「第五号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_455a1abf : resolve T_426CO0000000213 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条2項: 「第七号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_44e0a9fa : resolve T_426CO0000000213 ⟨[10020], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条2項: 「第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_582c8d91 : resolve T_426CO0000000213 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条2項: 「第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_93ba51f5 : resolve T_426CO0000000213 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条2項: 「第六号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_d27b924f : resolve T_426CO0000000213 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20_3条1項: 「第二十条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_ffcfdea0 : resolve T_426CO0000000213 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条2項: 「第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_28406b93 : resolve T_426CO0000000213 ⟨[10022,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条2項: 「第五号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_9fa58118 : resolve T_426CO0000000213 ⟨[10022,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条2項: 「第七号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_90d88bbd : resolve T_426CO0000000213 ⟨[10022,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条2項: 「第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_261777bf : resolve T_426CO0000000213 ⟨[10022,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 23条1項: 「第二十四条の三」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_f0a81ff6 : resolve T_426CO0000000213 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24条1項: 「同条第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_637721ff : resolve T_426CO0000000213 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 30条1項: 「前条第五号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_670b198d : resolve T_426CO0000000213 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 30条1項: 「次条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_d614634c : resolve T_426CO0000000213 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 32条1項: 「第二十九条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_aadef286 : resolve T_426CO0000000213 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条1項: 「第二十九条第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_7a27f930 : resolve T_426CO0000000213 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条1項: 「第三十八条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_7a9e4223 : resolve T_426CO0000000213 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条3項: 「第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_f7f314ea : resolve T_426CO0000000213 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 3条1項: 「第三十五条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_9bf8827d : resolve T_426CO0000000213 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 3条1項: 「同条第二項第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_e43399cc : resolve T_426CO0000000213 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 6条2項: 「第二条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_9c2a30ed : resolve T_426CO0000000213 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 7条1項: 「第二十三条」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_0b71bed4 : resolve T_426CO0000000213 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 11条2項: 「第十八条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_9bf05769 : resolve T_426CO0000000213 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 11条2項: 「第十八条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_2d478cae : resolve T_426CO0000000213 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第四条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002039_3bce81b8 : resolve T_426CO0000000213 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第四条第一項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002039_e0712874 : resolve T_426CO0000000213 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第四条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002039_856a4017 : resolve T_426CO0000000213 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第四条第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002039_c9ec9b8a : resolve T_426CO0000000213 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第十三条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002039_f871b3e3 : resolve T_426CO0000000213 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 13条4項: 「第四条第二項第六号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002039_44a3256f : resolve T_426CO0000000213 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 7条1項: 「第四条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_856a4017 : resolve T_426CO0000000213 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 20条1項: 「第四条第二項第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_9cde470d : resolve T_426CO0000000213 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 21条1項: 「第四条第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_c9ec9b8a : resolve T_426CO0000000213 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 22条1項: 「第四条第二項第六号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_44a3256f : resolve T_426CO0000000213 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_2条1項: 「第十四条」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_c2cc9fbf : resolve T_426CO0000000213 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_13条1項: 「第一条」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_b76c9d1e : resolve T_426CO0000000213 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_17条1項: 「第十五条の六第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_0528ee13 : resolve T_426CO0000000213 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_18条1項: 「第十五条の六第三項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_7377751f : resolve T_426CO0000000213 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_19条1項: 「第十五条の六第四項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_d1a3ab32 : resolve T_426CO0000000213 ⟨[10015,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_20条1項: 「第十五条の六第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_574300ab : resolve T_426CO0000000213 ⟨[10015,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_20条3項: 「第十五条の六第二項第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_fcbe01e5 : resolve T_426CO0000000213 ⟨[10015,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 35条1項: 「第十八条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_9bf05769 : resolve T_426CO0000000213 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 36条1項: 「第十八条第二項第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_4c24378f : resolve T_426CO0000000213 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 37条1項: 「第十八条第二項第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_98fb387f : resolve T_426CO0000000213 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 42条1項: 「第二十条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_7ec63b08 : resolve T_426CO0000000213 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 43条1項: 「第二十条第二項第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_0957a39d : resolve T_426CO0000000213 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_4条1項: 「第二十二条の二第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_dcad82d1 : resolve T_426CO0000000213 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_5条1項: 「第二十二条の二第二項第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_38e693b7 : resolve T_426CO0000000213 ⟨[10022,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 56条1項: 「第二十四条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_b39e6828 : resolve T_426CO0000000213 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条1項: 「第二十三条第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_637721ff : resolve T_426CO0000000213 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条2項: 「第二十三条」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_0b71bed4 : resolve T_426CO0000000213 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条3項: 「第十三条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_f871b3e3 : resolve T_426CO0000000213 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条3項: 「第十三条第一項第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_5654e68a : resolve T_426CO0000000213 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条3項: 「第十三条第一項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_b2473b59 : resolve T_426CO0000000213 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条4項: 「第十四条第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_1c229106 : resolve T_426CO0000000213 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条4項: 「第九条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_359995e4 : resolve T_426CO0000000213 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条4項: 「第四条第二項第八号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_b2d6da14 : resolve T_426CO0000000213 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条4項: 「第十四条第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_e21f156e : resolve T_426CO0000000213 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 58条1項: 「第二十四条第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_9e42d188 : resolve T_426CO0000000213 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 59_2条1項: 「第二十四条の四第二項」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000002044_56f88f03 : resolve T_426CO0000000213 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第三十五条第二項第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_426M60000100020_e43399cc : resolve T_426CO0000000213 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第二十九条第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_7a27f930 : resolve T_426CO0000000213 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 2条1項: 「第三十二条」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_a1f5f8c6 : resolve T_426CO0000000213 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 3条1項: 「第三十五条第一項」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_f7f314ea : resolve T_426CO0000000213 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 4条1項: 「第三十五条第二項第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_b81ad68a : resolve T_426CO0000000213 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第三十五条第二項第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_e43399cc : resolve T_426CO0000000213 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第二十九条第一号」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_4aa81725 : resolve T_426CO0000000213 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第五号」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_670b198d : resolve T_426CO0000000213 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第二十九条第三号」 → 子ども・子育て支援法施行令 -/
theorem fail_427M60000100075_d98946db : resolve T_426CO0000000213 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000213 (by decide +kernel)
theorem below_S_426CO0000000213 : treeBelow 10000 S_426CO0000000213 = true := by decide +kernel
/-- 子ども・子育て支援法施行令 18条2項: 「附則第十一条第二項第二号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_7406a481 : resolve S_426CO0000000213 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_S_426CO0000000213 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「附則第十一条第二項第四号」 → 子ども・子育て支援法施行令 -/
theorem fail_426CO0000000213_7c62030e : resolve S_426CO0000000213 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_S_426CO0000000213 (by decide +kernel)
theorem below_T_426CO0000000269 : treeBelow 10000 T_426CO0000000269 = true := by decide +kernel
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 21条1項: 「第一号」 → 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_426CO0000000269_a357db9d : resolve T_426CO0000000269 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000269 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 21条1項: 「第四号」 → 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_426CO0000000269_aec17cf4 : resolve T_426CO0000000269 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000269 (by decide +kernel)
theorem below_T_426CO0000000278 : treeBelow 10000 T_426CO0000000278 = true := by decide +kernel
/-- 再生医療等の安全性の確保等に関する法律施行令 7条1項: 「第四条」 → 再生医療等の安全性の確保等に関する法律施行令 -/
theorem fail_426CO0000000278_3c50eb7b : resolve T_426CO0000000278 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000278 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 9条3項: 「次項第一号」 → 再生医療等の安全性の確保等に関する法律施行令 -/
theorem fail_426CO0000000278_c5cec271 : resolve T_426CO0000000278 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000278 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第一条第一号」 → 再生医療等の安全性の確保等に関する法律施行令 -/
theorem fail_426M60000100110_b7378429 : resolve T_426CO0000000278 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000278 (by decide +kernel)
theorem below_T_426CO0000000336 : treeBelow 10000 T_426CO0000000336 = true := by decide +kernel
/-- 国家公安委員会行政文書管理規則 32条1項: 「第十一条第一項」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_423M60400000008_cb7daa4d : resolve T_426CO0000000336 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 3条1項: 「第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_ce09c7eb : resolve T_426CO0000000336 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 3条1項: 「第三号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_3bb83122 : resolve T_426CO0000000336 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 3条1項: 「第四号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_adb0f567 : resolve T_426CO0000000336 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 5条1項: 「第三条第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_e9184424 : resolve T_426CO0000000336 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 5条1項: 「第三号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_38da180f : resolve T_426CO0000000336 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 5条1項: 「第十一条第三項」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_db5ae975 : resolve T_426CO0000000336 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 5条1項: 「第十九条」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_d90498f8 : resolve T_426CO0000000336 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条2項: 「前項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_209f96cf : resolve T_426CO0000000336 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 10条2項: 「前項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_8504fa19 : resolve T_426CO0000000336 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 11条1項: 「第十七条第八号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_210115c0 : resolve T_426CO0000000336 ⟨[10017], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「前条第一項」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_cb7daa4d : resolve T_426CO0000000336 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第七条第二項」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_a1b9b91e : resolve T_426CO0000000336 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第十四条第一項第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_7c4409ed : resolve T_426CO0000000336 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第十六条第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_90029903 : resolve T_426CO0000000336 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第十条第二項」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_816b960b : resolve T_426CO0000000336 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第十四条第一項第四号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_d7b988e9 : resolve T_426CO0000000336 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第十六条第四号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_0f7e772a : resolve T_426CO0000000336 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_ad120618 : resolve T_426CO0000000336 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条2項: 「前項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_a1710135 : resolve T_426CO0000000336 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 13条1項: 「第十一条第一項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_067aea13 : resolve T_426CO0000000336 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 13条1項: 「第三号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_4a855c05 : resolve T_426CO0000000336 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 13条1項: 「第五号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_5bfabf4b : resolve T_426CO0000000336 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 13条1項: 「第十二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_ee0a6f69 : resolve T_426CO0000000336 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 13条1項: 「次条第一項第五号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_63fa6151 : resolve T_426CO0000000336 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 14条2項: 「前項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_a48e520a : resolve T_426CO0000000336 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 16条1項: 「第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426CO0000000336_3a133d2e : resolve T_426CO0000000336 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 2条1項: 「第十一条第一項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_067aea13 : resolve T_426CO0000000336 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 3条2項: 「第四条」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_d2324fb9 : resolve T_426CO0000000336 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 7条1項: 「第三条」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_3ddc4c51 : resolve T_426CO0000000336 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 8条1項: 「第十六条第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_bf33ac1d : resolve T_426CO0000000336 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 12条1項: 「第八条第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_d177d1d2 : resolve T_426CO0000000336 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 12条1項: 「第十六条第三号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_533b66d2 : resolve T_426CO0000000336 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 15条1項: 「第七条第一項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_209f96cf : resolve T_426CO0000000336 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 15条1項: 「第十条第一項第一号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_8504fa19 : resolve T_426CO0000000336 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 15条1項: 「第十六条第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_90029903 : resolve T_426CO0000000336 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 15条1項: 「第四号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_0f7e772a : resolve T_426CO0000000336 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 16条1項: 「第七条第二項」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_a1b9b91e : resolve T_426CO0000000336 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 16条3項: 「第七条第一項第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_14755de0 : resolve T_426CO0000000336 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 17条1項: 「第十条第二項」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_816b960b : resolve T_426CO0000000336 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 17条2項: 「第十条第一項第二号」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_3039d447 : resolve T_426CO0000000336 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 44条1項: 「第十六条」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_426M60400000011_b3e0d246 : resolve T_426CO0000000336 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 21条2項: 「第四条」 → 特定秘密の保護に関する法律施行令 -/
theorem fail_507M60400000008_d2324fb9 : resolve T_426CO0000000336 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000336 (by decide +kernel)
theorem below_T_426CO0000000353 : treeBelow 10000 T_426CO0000000353 = true := by decide +kernel
/-- 厚生年金保険法施行規則 11_2条2項: 「第二条」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_329M50000100037_ce6140fb : resolve T_426CO0000000353 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 厚生年金保険法施行規則 11_2条2項: 「第三条」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_329M50000100037_675dbc05 : resolve T_426CO0000000353 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 国民年金法施行規則 15_3条2項: 「第一条」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_748013a1 : resolve T_426CO0000000353 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 国民年金法施行規則 78_2条1項: 「第七条第一項」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_5b4c680a : resolve T_426CO0000000353 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 国民年金法施行規則 78_4_2条1項: 「第九条第一項」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_d8e47620 : resolve T_426CO0000000353 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「次条第一号」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_dc3b9205 : resolve T_426CO0000000353 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第二号」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_b79c554d : resolve T_426CO0000000353 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「次条第三号」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_4d238d6a : resolve T_426CO0000000353 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「次条第七号」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_4a44d748 : resolve T_426CO0000000353 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第十三号」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_4b6e61e1 : resolve T_426CO0000000353 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「次条第八号」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_595a03f2 : resolve T_426CO0000000353 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「次条第六号」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_ccd759bc : resolve T_426CO0000000353 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 5条1項: 「第七条」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_6c6acdda : resolve T_426CO0000000353 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「第九条第一項」 → 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000353_d8e47620 : resolve T_426CO0000000353 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000353 (by decide +kernel)
theorem below_T_426CO0000000358 : treeBelow 10000 T_426CO0000000358 = true := by decide +kernel
/-- 児童福祉法施行令 22条2項: 「第一条第一項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_323CO0000000074_b39bdbc8 : resolve T_426CO0000000358 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第一条第一項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_408CO0000000018_b39bdbc8 : resolve T_426CO0000000358 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第四条」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426CO0000000358_a85d82df : resolve T_426CO0000000358 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第七号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426CO0000000358_4a351475 : resolve T_426CO0000000358 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第四号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426CO0000000358_8a5661d9 : resolve T_426CO0000000358 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 10条1項: 「次条第二項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426CO0000000358_7d9c082c : resolve T_426CO0000000358 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 10条1項: 「第三項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426CO0000000358_44e9b754 : resolve T_426CO0000000358 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第一号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426CO0000000358_d4d2b9a7 : resolve T_426CO0000000358 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 5条1項: 「第一条第一項第二号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_d81e532c : resolve T_426CO0000000358 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 6条1項: 「第三号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_f9dfd7a8 : resolve T_426CO0000000358 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 6条1項: 「第四号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_8a5661d9 : resolve T_426CO0000000358 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 8条1項: 「第一条第一項第五号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_e2175a03 : resolve T_426CO0000000358 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 10条1項: 「第一条第一項第七号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_4a351475 : resolve T_426CO0000000358 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 10条1項: 「第六号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_e127327a : resolve T_426CO0000000358 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 11条1項: 「第一条第二項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_31d01e27 : resolve T_426CO0000000358 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 22条1項: 「第二条」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_01438eee : resolve T_426CO0000000358 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条3項: 「第六条第一号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_14142b62 : resolve T_426CO0000000358 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条3項: 「第二号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_134253d6 : resolve T_426CO0000000358 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_11条1項: 「第十条第二項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_107efecd : resolve T_426CO0000000358 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_12条1項: 「第十一条第三項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_44e9b754 : resolve T_426CO0000000358 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_12条1項: 「同条第二項」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_7d9c082c : resolve T_426CO0000000358 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 53条1項: 「第十三条」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_426M60000100121_2a6c61ff : resolve T_426CO0000000358 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 160条1項: 「第一条第一項第二号」 → 難病の患者に対する医療等に関する法律施行令 -/
theorem fail_506M60004008009_d81e532c : resolve T_426CO0000000358 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000358 (by decide +kernel)
theorem below_T_426CO0000000370 : treeBelow 10000 T_426CO0000000370 = true := by decide +kernel
/-- 花きの振興に関する法律施行令 1条1項: 「第二号」 → 花きの振興に関する法律施行令 -/
theorem fail_426CO0000000370_32dbace1 : resolve T_426CO0000000370 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条2項: 「次条第二項」 → 花きの振興に関する法律施行令 -/
theorem fail_426CO0000000370_a1606aa5 : resolve T_426CO0000000370 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条2項: 「次条第二項第一号」 → 花きの振興に関する法律施行令 -/
theorem fail_426CO0000000370_2bec33d1 : resolve T_426CO0000000370 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条2項: 「次条第二項第二号」 → 花きの振興に関する法律施行令 -/
theorem fail_426CO0000000370_7146b550 : resolve T_426CO0000000370 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条3項: 「第一項」 → 花きの振興に関する法律施行令 -/
theorem fail_426CO0000000370_8f46606b : resolve T_426CO0000000370 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行令 2条1項: 「第二号」 → 花きの振興に関する法律施行令 -/
theorem fail_426CO0000000370_dd66afc4 : resolve T_426CO0000000370 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行令 2条3項: 「第一項」 → 花きの振興に関する法律施行令 -/
theorem fail_426CO0000000370_591918ee : resolve T_426CO0000000370 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 3条1項: 「第一条第一項」 → 花きの振興に関する法律施行令 -/
theorem fail_426M60000200064_8f46606b : resolve T_426CO0000000370 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 4条1項: 「第二条第一項」 → 花きの振興に関する法律施行令 -/
theorem fail_426M60000200064_591918ee : resolve T_426CO0000000370 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 5条1項: 「同条第二項」 → 花きの振興に関する法律施行令 -/
theorem fail_426M60000200064_536e65c4 : resolve T_426CO0000000370 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 5条1項: 「同条第二項」 → 花きの振興に関する法律施行令 -/
theorem fail_426M60000200064_a1606aa5 : resolve T_426CO0000000370 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000370 (by decide +kernel)
theorem below_T_426CO0000000377 : treeBelow 10000 T_426CO0000000377 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 3条1項: 「第五条」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 -/
theorem fail_426CO0000000377_ea5e7828 : resolve T_426CO0000000377 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000377 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 3条2項: 「第二号」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 -/
theorem fail_426CO0000000377_ae819e93 : resolve T_426CO0000000377 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000377 (by decide +kernel)
theorem below_T_426CO0000000394 : treeBelow 10000 T_426CO0000000394 = true := by decide +kernel
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 3条1項: 「前条第一号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 -/
theorem fail_426CO0000000394_b9606ae3 : resolve T_426CO0000000394 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000394 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 4条1項: 「第三号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 -/
theorem fail_426CO0000000394_9bfa061f : resolve T_426CO0000000394 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000394 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 4条1項: 「第五号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 -/
theorem fail_426CO0000000394_a01d0df3 : resolve T_426CO0000000394 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000394 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 4条2項: 「第四号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 -/
theorem fail_426CO0000000394_60de08fa : resolve T_426CO0000000394 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000394 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 5条1項: 「第二条第二号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 -/
theorem fail_426CO0000000394_ca500c96 : resolve T_426CO0000000394 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000394 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 6条2項: 「前項第一号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 -/
theorem fail_426CO0000000394_f8518864 : resolve T_426CO0000000394 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000394 (by decide +kernel)
theorem below_T_426CO0000000404 : treeBelow 10000 T_426CO0000000404 = true := by decide +kernel
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第七条」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_d72bdc5a : resolve T_426CO0000000404 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 6条4項: 「第二項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_902f794d : resolve T_426CO0000000404 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 6条5項: 「第一項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_ef57a157 : resolve T_426CO0000000404 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 6条9項: 「第五項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_020f111b : resolve T_426CO0000000404 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 6条9項: 「第七項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_5e5c0c20 : resolve T_426CO0000000404 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 6条13項: 「第三項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_00e04697 : resolve T_426CO0000000404 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 7条1項: 「第五条第二十二号」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_cc156fe2 : resolve T_426CO0000000404 ⟨[10005], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 7条1項: 「第三項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_05dc57a7 : resolve T_426CO0000000404 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 7条1項: 「第五項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_f989d88e : resolve T_426CO0000000404 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 7条2項: 「第七項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_7c926e8f : resolve T_426CO0000000404 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 7条3項: 「第一項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_d2dd975d : resolve T_426CO0000000404 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 7条4項: 「第五条第二十五号」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_f1b96edf : resolve T_426CO0000000404 ⟨[10005], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 7条7項: 「第二項」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_c9783213 : resolve T_426CO0000000404 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -条1項: 「第三条」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_beb02989 : resolve T_426CO0000000404 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -条1項: 「第五条」 → 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000404_2065f3d3 : resolve T_426CO0000000404 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000404 (by decide +kernel)
theorem below_T_426CO0000000415 : treeBelow 10000 T_426CO0000000415 = true := by decide +kernel
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → トルエンジイソシアナートに対して課する不当廉売関税に関する政令 -/
theorem fail_426CO0000000415_cfca1a5d : resolve T_426CO0000000415 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000415 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → トルエンジイソシアナートに対して課する不当廉売関税に関する政令 -/
theorem fail_426CO0000000415_ee1e8879 : resolve T_426CO0000000415 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000415 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → トルエンジイソシアナートに対して課する不当廉売関税に関する政令 -/
theorem fail_426CO0000000415_4fcf595b : resolve T_426CO0000000415 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000415 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → トルエンジイソシアナートに対して課する不当廉売関税に関する政令 -/
theorem fail_426CO0000000415_9b02bd20 : resolve T_426CO0000000415 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000415 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → トルエンジイソシアナートに対して課する不当廉売関税に関する政令 -/
theorem fail_426CO0000000415_2a9b38ae : resolve T_426CO0000000415 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000415 (by decide +kernel)
theorem below_T_426M60000001003 : treeBelow 10000 T_426M60000001003 = true := by decide +kernel
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 2条1項: 「第五号」 → 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 -/
theorem fail_426M60000001003_a09fe2bf : resolve T_426M60000001003 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000001003 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 2条1項: 「第六号」 → 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 -/
theorem fail_426M60000001003_2c6b7789 : resolve T_426M60000001003 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000001003 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 2条1項: 「第二号」 → 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 -/
theorem fail_426M60000001003_705cc022 : resolve T_426M60000001003 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000001003 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 2条1項: 「第七号」 → 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 -/
theorem fail_426M60000001003_5e9adc01 : resolve T_426M60000001003 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000001003 (by decide +kernel)
theorem below_T_426M60000002020 : treeBelow 10000 T_426M60000002020 = true := by decide +kernel
/-- 租税特別措置法施行規則 13_3条1項: 「第十二条」 → 国家戦略特別区域法施行規則 -/
theorem fail_332M50000040015_409c32fe : resolve T_426M60000002020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条4項: 「第十三条第二号」 → 国家戦略特別区域法施行規則 -/
theorem fail_332M50000040015_a1e7464b : resolve T_426M60000002020 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 租税特別措置法施行規則 20_5条1項: 「第三条第四項」 → 国家戦略特別区域法施行規則 -/
theorem fail_332M50000040015_0142b567 : resolve T_426M60000002020 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 租税特別措置法施行規則 20_5条1項: 「第三条第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_332M50000040015_b6797c99 : resolve T_426M60000002020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 租税特別措置法施行規則 20_5条1項: 「同条第五項」 → 国家戦略特別区域法施行規則 -/
theorem fail_332M50000040015_30f8f14b : resolve T_426M60000002020 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 租税特別措置法施行規則 20_5条3項: 「第一条第一号」 → 国家戦略特別区域法施行規則 -/
theorem fail_332M50000040015_ffa8c156 : resolve T_426M60000002020 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18条2項: 「第十一条の三第四号」 → 国家戦略特別区域法施行規則 -/
theorem fail_332M50000040015_6fc01575 : resolve T_426M60000002020 ⟨[10011,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第十一条の二第二号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_4711fd5a : resolve T_426M60000002020 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第三条第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_b6797c99 : resolve T_426M60000002020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第三条第一項第二号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_a59263ec : resolve T_426M60000002020 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第四号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_0ffdd9a4 : resolve T_426M60000002020 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条1項: 「第一条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_5fb19a17 : resolve T_426M60000002020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条1項: 「第一条第一号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_ffa8c156 : resolve T_426M60000002020 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条2項: 「第十二条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_409c32fe : resolve T_426M60000002020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条3項: 「第十三条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_f4a6b238 : resolve T_426M60000002020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条3項: 「第三条の二第一項第二号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_31376345 : resolve T_426M60000002020 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条3項: 「第十四条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_daae1f29 : resolve T_426M60000002020 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3_2条1項: 「第十一条の二」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_b8b524b3 : resolve T_426M60000002020 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3_2条1項: 「第十一条の三」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_488b7a2a : resolve T_426M60000002020 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3_2条2項: 「前条第四項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_0142b567 : resolve T_426M60000002020 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 4条2項: 「第七条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_b9c69d97 : resolve T_426M60000002020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 7条1項: 「第四条第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_ccd787f1 : resolve T_426M60000002020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 7条1項: 「第二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_23e5e66c : resolve T_426M60000002020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 10条1項: 「第二号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_42fa70be : resolve T_426M60000002020 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11条1項: 「同条第五項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_30f8f14b : resolve T_426M60000002020 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_2条1項: 「第十一条の四第八項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_862b95cd : resolve T_426M60000002020 ⟨[10011,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_3条1項: 「第十一条の五」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_be18c953 : resolve T_426M60000002020 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_4条1項: 「第三条の二第二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_b36290b2 : resolve T_426M60000002020 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_4条1項: 「第三条の二第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_9c489c62 : resolve T_426M60000002020 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_4条1項: 「同条第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_88cbbeb8 : resolve T_426M60000002020 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_4条3項: 「第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_6c71d496 : resolve T_426M60000002020 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_4条5項: 「第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_484ae07c : resolve T_426M60000002020 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_4条7項: 「第五項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_6733af9d : resolve T_426M60000002020 ⟨[10011,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 13条1項: 「第一条第三号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_2e997710 : resolve T_426M60000002020 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 13条1項: 「次条第二号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_0e12fb28 : resolve T_426M60000002020 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 13条1項: 「第三条第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_80ee5e50 : resolve T_426M60000002020 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「前条第二号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_a1e7464b : resolve T_426M60000002020 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「次条第一項第六号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_310348d4 : resolve T_426M60000002020 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「第十七条第一項第七号」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_64f6a1df : resolve T_426M60000002020 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 15条3項: 「第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_f4b1a19b : resolve T_426M60000002020 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 15条5項: 「第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_02da2bc1 : resolve T_426M60000002020 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 16条4項: 「第二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_f40741f6 : resolve T_426M60000002020 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 16条4項: 「第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_81aae2bc : resolve T_426M60000002020 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 17条3項: 「第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_b4b26e2f : resolve T_426M60000002020 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 17条5項: 「第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_236a354a : resolve T_426M60000002020 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 17条8項: 「第六項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_b14005e1 : resolve T_426M60000002020 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 20条1項: 「第二十二条第二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_132d156a : resolve T_426M60000002020 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 20条1項: 「第二十三条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_db46a173 : resolve T_426M60000002020 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 22条1項: 「次条第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_5193224c : resolve T_426M60000002020 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 24条1項: 「第十九条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_17f5ff7e : resolve T_426M60000002020 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 25条1項: 「第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_8d19ff63 : resolve T_426M60000002020 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 25条1項: 「第四項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_acb0267d : resolve T_426M60000002020 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 26条1項: 「第二十八条」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_6b496e3f : resolve T_426M60000002020 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 26条1項: 「第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_bca70c06 : resolve T_426M60000002020 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条1項: 「第五項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_5ae47197 : resolve T_426M60000002020 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条4項: 「第九項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_47398412 : resolve T_426M60000002020 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条4項: 「第十四項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_ad9beb6f : resolve T_426M60000002020 ⟨[10027], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条6項: 「第二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_46ccbbff : resolve T_426M60000002020 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条6項: 「第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_48125bed : resolve T_426M60000002020 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条6項: 「第四項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_91dc312f : resolve T_426M60000002020 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条11項: 「第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_3813f887 : resolve T_426M60000002020 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条11項: 「第七項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_855ff4d4 : resolve T_426M60000002020 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条11項: 「第八項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_0f2002ee : resolve T_426M60000002020 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条15項: 「第十二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_e48e8415 : resolve T_426M60000002020 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条15項: 「第十七項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_3a02caf6 : resolve T_426M60000002020 ⟨[10027], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条17項: 「第十五項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_245557d6 : resolve T_426M60000002020 ⟨[10027], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 28条1項: 「第三項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_a131a5a6 : resolve T_426M60000002020 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 28条4項: 「第二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_7f27e911 : resolve T_426M60000002020 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 28条4項: 「第六項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_e047db89 : resolve T_426M60000002020 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 28条6項: 「第四項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_55525084 : resolve T_426M60000002020 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 29条4項: 「第二項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_0aec4a11 : resolve T_426M60000002020 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 29条6項: 「第四項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_c1f177a0 : resolve T_426M60000002020 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 29条9項: 「第七項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_aa83d057 : resolve T_426M60000002020 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 29条10項: 「第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_91a8268e : resolve T_426M60000002020 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 30条3項: 「第一項」 → 国家戦略特別区域法施行規則 -/
theorem fail_426M60000002020_325166b3 : resolve T_426M60000002020 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002020 (by decide +kernel)
theorem below_T_426M60000002033 : treeBelow 10000 T_426M60000002033 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_15条4項: 「第十三条第五号」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_332M50000040015_e5706a6c : resolve T_426M60000002033 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第十三条」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_332M50000040015_5912566f : resolve T_426M60000002033 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 8条1項: 「第五条」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_278147f9 : resolve T_426M60000002033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 10条1項: 「第十二条第一項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_1cbfa18f : resolve T_426M60000002033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 10条1項: 「第二項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_08488d10 : resolve T_426M60000002033 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 14条4項: 「第二項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_f2c9aafe : resolve T_426M60000002033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 14条4項: 「第一項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_bffcf98a : resolve T_426M60000002033 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 15条1項: 「第十三条」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_5912566f : resolve T_426M60000002033 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 15条3項: 「第一項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_4657db4e : resolve T_426M60000002033 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 16条3項: 「第一項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_a53c3926 : resolve T_426M60000002033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 16条5項: 「第三項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_d67b9f19 : resolve T_426M60000002033 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 16条7項: 「前条第三項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_38a85a23 : resolve T_426M60000002033 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 16条8項: 「第六項」 → 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 -/
theorem fail_426M60000002033_6c05d706 : resolve T_426M60000002033 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002033 (by decide +kernel)
theorem below_T_426M60000002034 : treeBelow 10000 T_426M60000002034 = true := by decide +kernel
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第十五号」 → 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -/
theorem fail_426M60000002034_cf9a7fce : resolve T_426M60000002034 ⟨[10000], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002034 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第六号」 → 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -/
theorem fail_426M60000002034_d6d92f55 : resolve T_426M60000002034 ⟨[10000], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002034 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第十三号」 → 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -/
theorem fail_426M60000002034_46ed652c : resolve T_426M60000002034 ⟨[10000], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002034 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第十四号」 → 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -/
theorem fail_426M60000002034_39577885 : resolve T_426M60000002034 ⟨[10000], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002034 (by decide +kernel)
theorem below_T_426M60000002039 : treeBelow 10000 T_426M60000002039 = true := by decide +kernel
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第四条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_b42b84a5 : resolve T_426M60000002039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第五条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_3972c495 : resolve T_426M60000002039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第六条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_d5bca8a2 : resolve T_426M60000002039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第五項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_0964e3c8 : resolve T_426M60000002039 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第七条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_40186899 : resolve T_426M60000002039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第十三条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_70f1d7fa : resolve T_426M60000002039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第十五条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_67b015b2 : resolve T_426M60000002039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第二十四条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_009c6007 : resolve T_426M60000002039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第二十七条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_a7450ba8 : resolve T_426M60000002039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十二条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_838af428 : resolve T_426M60000002039 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十五条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_82b0d9a8 : resolve T_426M60000002039 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十六条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_6a15668c : resolve T_426M60000002039 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十七条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_527c81a7 : resolve T_426M60000002039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第五十条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_a2582560 : resolve T_426M60000002039 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十八条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_99c2c36a : resolve T_426M60000002039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十九条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_054080d5 : resolve T_426M60000002039 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第五項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_6bdfe075 : resolve T_426M60000002039 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第四十条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_994330d2 : resolve T_426M60000002039 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第四十二条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_c5f86db9 : resolve T_426M60000002039 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第十一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_60ff4f4b : resolve T_426M60000002039 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第四十三条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_3c4139c3 : resolve T_426M60000002039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第四十四条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_b5901c8d : resolve T_426M60000002039 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第五十一条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_4e5c942a : resolve T_426M60000002039 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第五十一条の二」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_db9d7e7b : resolve T_426M60000002039 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第五十二条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_c0c2930f : resolve T_426M60000002039 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 5条1項: 「第二十条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_44901ae9 : resolve T_426M60000002039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 6条2項: 「第四項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_d8137aff : resolve T_426M60000002039 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 13条6項: 「第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_4a6e7801 : resolve T_426M60000002039 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 13条6項: 「第四項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_710e3ff8 : resolve T_426M60000002039 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 14条2項: 「前条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_98ff1164 : resolve T_426M60000002039 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「第四号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_7a94bd43 : resolve T_426M60000002039 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条2項: 「前項第二号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_72b9b283 : resolve T_426M60000002039 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 20条1項: 「第二十三条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_538517e7 : resolve T_426M60000002039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 20条1項: 「第四条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_878008e4 : resolve T_426M60000002039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 20条1項: 「第六条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_117540a9 : resolve T_426M60000002039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 20条1項: 「同条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_f8be96be : resolve T_426M60000002039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 34条2項: 「第十五条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_373fbbbd : resolve T_426M60000002039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 34条2項: 「第十二条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_465aa7b2 : resolve T_426M60000002039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 34条2項: 「第十九条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_98d22b77 : resolve T_426M60000002039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 34条2項: 「第三十条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_18b2e47a : resolve T_426M60000002039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 34条2項: 「第三十二条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_7f79ddd1 : resolve T_426M60000002039 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 35条2項: 「第四条第二項第三号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_33ca2174 : resolve T_426M60000002039 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 35条3項: 「第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_eeaae1a2 : resolve T_426M60000002039 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 35条3項: 「次条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_e82abd76 : resolve T_426M60000002039 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 35条3項: 「第七条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_83157885 : resolve T_426M60000002039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 35条3項: 「同条第四項第三号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_3cddd27b : resolve T_426M60000002039 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 36条2項: 「第四条第二項第二号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_363112c1 : resolve T_426M60000002039 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 36条3項: 「第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_c98a79b9 : resolve T_426M60000002039 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 37条1項: 「第四十二条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_356a4b2d : resolve T_426M60000002039 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 38条1項: 「第四十六条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_8a0c217b : resolve T_426M60000002039 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 38条1項: 「第四十二条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_0213361e : resolve T_426M60000002039 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 39条2項: 「第四十三条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_ad7e70a8 : resolve T_426M60000002039 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条1項: 「第七項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_437ec870 : resolve T_426M60000002039 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条1項: 「第六項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_301b41b9 : resolve T_426M60000002039 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条1項: 「第十二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_ddb57f1a : resolve T_426M60000002039 ⟨[10042], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条1項: 「第三十七条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_f53535c3 : resolve T_426M60000002039 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条1項: 「第六項第一号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_6a0ebadd : resolve T_426M60000002039 ⟨[10042], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条2項: 「前項第一号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_78711384 : resolve T_426M60000002039 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条3項: 「第五項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_83f30df7 : resolve T_426M60000002039 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条4項: 「第一項第二号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_9a77fc60 : resolve T_426M60000002039 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条6項: 「第一項第三号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_dcc608c3 : resolve T_426M60000002039 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条7項: 「第二号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_2c689815 : resolve T_426M60000002039 ⟨[10042], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 43条6項: 「第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_6e5903ac : resolve T_426M60000002039 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 43条6項: 「第四項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_5a099481 : resolve T_426M60000002039 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 46条1項: 「第三十九条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_fc2ba379 : resolve T_426M60000002039 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 46条1項: 「第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_704269aa : resolve T_426M60000002039 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第八条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_d4517a74 : resolve T_426M60000002039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第十四条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_cb4f53d2 : resolve T_426M60000002039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第十条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_9e2f5c73 : resolve T_426M60000002039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第十七条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_dd63351a : resolve T_426M60000002039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第三十三条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_a40f2c12 : resolve T_426M60000002039 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第十一条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_dfd2bddc : resolve T_426M60000002039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第十四条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_33a46114 : resolve T_426M60000002039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「同条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_ff1b9646 : resolve T_426M60000002039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 50条1項: 「第二十五条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_002fbe46 : resolve T_426M60000002039 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条2項: 「第五十二条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_e93e1d43 : resolve T_426M60000002039 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_a5f9ec5e : resolve T_426M60000002039 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「次条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_80baa5e1 : resolve T_426M60000002039 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「第五十二条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_dd9780e4 : resolve T_426M60000002039 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「第三十七条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_21814084 : resolve T_426M60000002039 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「第四十条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_16249c86 : resolve T_426M60000002039 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「同条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_f294c02c : resolve T_426M60000002039 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「同条第五項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_01bf9bb5 : resolve T_426M60000002039 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51_2条2項: 「第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_6dc4d680 : resolve T_426M60000002039 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 56条1項: 「前条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_5ed1df26 : resolve T_426M60000002039 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 57条1項: 「第五十五条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_af36294a : resolve T_426M60000002039 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 57条1項: 「前条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_33d0ca67 : resolve T_426M60000002039 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 57条1項: 「前条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_b7aa5d68 : resolve T_426M60000002039 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 61条2項: 「第五十四条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_ec074f4a : resolve T_426M60000002039 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 61条2項: 「第五十八条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_9020efc2 : resolve T_426M60000002039 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 62条2項: 「第四項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_3135125a : resolve T_426M60000002039 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 62条4項: 「第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_e62f4493 : resolve T_426M60000002039 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 62条6項: 「第五項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_0dfd48ba : resolve T_426M60000002039 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 62条6項: 「第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_92d9d581 : resolve T_426M60000002039 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 62条6項: 「同項第一号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_d689eef1 : resolve T_426M60000002039 ⟨[10062], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第十三条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_43588f19 : resolve T_426M60000002039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 4条1項: 「第三十七条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_3e42f121 : resolve T_426M60000002039 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 7条1項: 「第十三条第四項第三号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_3cddd27b : resolve T_426M60000002039 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_21条2項: 「第五十六条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_b7aa5d68 : resolve T_426M60000002039 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「第四十二条第一項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_c5f86db9 : resolve T_426M60000002039 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「同条第二項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_71ae980f : resolve T_426M60000002039 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「同条第一項第一号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_78711384 : resolve T_426M60000002039 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「同条第三項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_356a4b2d : resolve T_426M60000002039 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「同条第四項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_00f2647a : resolve T_426M60000002039 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「同条第一項第二号」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_9a77fc60 : resolve T_426M60000002039 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「同条第五項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_83f30df7 : resolve T_426M60000002039 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「同条第九項」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002044_7f55e788 : resolve T_426M60000002039 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002039 (by decide +kernel)
theorem below_S_426M60000002039 : treeBelow 10000 S_426M60000002039 = true := by decide +kernel
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「附則第二条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_e4ebcd01 : resolve S_426M60000002039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「附則第四条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_bc1e0a4c : resolve S_426M60000002039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000002039 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「附則第五条」 → 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 -/
theorem fail_426M60000002039_120d6ef1 : resolve S_426M60000002039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000002039 (by decide +kernel)
theorem below_T_426M60000002044 : treeBelow 10000 T_426M60000002044 = true := by decide +kernel
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第一条の五第六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_423M60000100112_321b41c8 : resolve T_426M60000002044 ⟨[10001,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 8条1項: 「第七条第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002039_1f6f298a : resolve T_426M60000002044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 55条1項: 「第二十八条の十六」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002039_4adf2dca : resolve T_426M60000002044 ⟨[10028,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第二十一条の二」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a4de5c15 : resolve T_426M60000002044 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b5e9a353 : resolve T_426M60000002044 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第九条第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e3c7cab5 : resolve T_426M60000002044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第二十八条の十三第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_8348953c : resolve T_426M60000002044 ⟨[10028,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第三十九条第十三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_3588f7ad : resolve T_426M60000002044 ⟨[10039], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条2項: 「第十七条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b687f452 : resolve T_426M60000002044 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「前項第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_c15a9292 : resolve T_426M60000002044 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「前条第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_91b79c38 : resolve T_426M60000002044 ⟨[10001,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条3項: 「第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b1c05a62 : resolve T_426M60000002044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 4条1項: 「第一条の五第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_006406b9 : resolve T_426M60000002044 ⟨[10001,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 4条1項: 「第五号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_1e0c1fc1 : resolve T_426M60000002044 ⟨[10001,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 4条1項: 「第八号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_6c1295f6 : resolve T_426M60000002044 ⟨[10001,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 4条2項: 「第一条の五第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_6571b473 : resolve T_426M60000002044 ⟨[10001,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 4条2項: 「第六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_321b41c8 : resolve T_426M60000002044 ⟨[10001,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 4条2項: 「第九号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_471bb423 : resolve T_426M60000002044 ⟨[10001,5], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 5条1項: 「第二条第三項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_47c2130f : resolve T_426M60000002044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 5条1項: 「第四項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e2f4bab4 : resolve T_426M60000002044 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 6条1項: 「第一条の五」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_12fbb38a : resolve T_426M60000002044 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 7条1項: 「第五十七条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_ba4f3d35 : resolve T_426M60000002044 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 8条1項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a0ea87ae : resolve T_426M60000002044 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 8条1項: 「第一条の五第十号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_ee5b45df : resolve T_426M60000002044 ⟨[10001,5], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 8条1項: 「第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_39f1aa9c : resolve T_426M60000002044 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 8条1項: 「第八号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_3d844c5c : resolve T_426M60000002044 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 8条1項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_db7b8895 : resolve T_426M60000002044 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 8条1項: 「第五号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_3f4291c7 : resolve T_426M60000002044 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 9条1項: 「第三項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_ff2c70ac : resolve T_426M60000002044 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 9条3項: 「第二条第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_016f6e6d : resolve T_426M60000002044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 9条4項: 「第七条第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_4f2e7392 : resolve T_426M60000002044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 11条2項: 「前条第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_3a181457 : resolve T_426M60000002044 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 11条2項: 「前項第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_062018c6 : resolve T_426M60000002044 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 11条3項: 「第九条第四項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_312f8ab2 : resolve T_426M60000002044 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 11条3項: 「第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_3e94fd5f : resolve T_426M60000002044 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条1項: 「第五項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_bcf1d7c4 : resolve T_426M60000002044 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条1項: 「第三条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_cfd0a1dc : resolve T_426M60000002044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条1項: 「第五条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_64e9dd3a : resolve T_426M60000002044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条1項: 「第七条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_22f348b5 : resolve T_426M60000002044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条2項: 「第六条第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_df8d06b4 : resolve T_426M60000002044 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条2項: 「第六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_bc67c2c9 : resolve T_426M60000002044 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 15条1項: 「第二条第一項第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_544eab3e : resolve T_426M60000002044 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 15条1項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_9977d5ce : resolve T_426M60000002044 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 15条2項: 「同項第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_62432f13 : resolve T_426M60000002044 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 20条1項: 「第四条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_32730520 : resolve T_426M60000002044 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 24条1項: 「第十九条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_5e98b6f1 : resolve T_426M60000002044 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28条1項: 「第二十六条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_9e9cc000 : resolve T_426M60000002044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_3条2項: 「同項第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_8df2e740 : resolve T_426M60000002044 ⟨[10028,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_3条2項: 「第五号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_25d73269 : resolve T_426M60000002044 ⟨[10028,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_3条3項: 「第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_71463713 : resolve T_426M60000002044 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_5条1項: 「第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a966fe57 : resolve T_426M60000002044 ⟨[10028,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_6条1項: 「第三項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_df0f71b6 : resolve T_426M60000002044 ⟨[10028,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_6条3項: 「第二十八条の三第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_1e4484e8 : resolve T_426M60000002044 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_8条2項: 「同項第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e999b1b1 : resolve T_426M60000002044 ⟨[10028,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_8条2項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_9b0c666c : resolve T_426M60000002044 ⟨[10028,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_10条1項: 「第二十八条の三第三項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_797e11d0 : resolve T_426M60000002044 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_10条1項: 「第四項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a1388acb : resolve T_426M60000002044 ⟨[10028,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_12条1項: 「第二十八条の三第一項第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_1c680a5f : resolve T_426M60000002044 ⟨[10028,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_12条1項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_c9c03b28 : resolve T_426M60000002044 ⟨[10028,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_12条1項: 「第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_c6ad72d2 : resolve T_426M60000002044 ⟨[10028,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_14条1項: 「前条第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_6729d495 : resolve T_426M60000002044 ⟨[10028,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_14条4項: 「第二十八条の二十九第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a849fb4e : resolve T_426M60000002044 ⟨[10028,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_14条4項: 「第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b879d632 : resolve T_426M60000002044 ⟨[10028,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_14条4項: 「第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_08c80408 : resolve T_426M60000002044 ⟨[10028,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_14条4項: 「第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b875a564 : resolve T_426M60000002044 ⟨[10028,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_21条2項: 「前項第五号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_90bdc4ab : resolve T_426M60000002044 ⟨[10028,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_22条3項: 「第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_3d6ae1a4 : resolve T_426M60000002044 ⟨[10028,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_23条1項: 「前条第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_4f1f4b6d : resolve T_426M60000002044 ⟨[10028,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_26条1項: 「第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_feb7e601 : resolve T_426M60000002044 ⟨[10028,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_27条3項: 「第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_64d62dae : resolve T_426M60000002044 ⟨[10028,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_29条1項: 「前条第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a03d1966 : resolve T_426M60000002044 ⟨[10028,28], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 29条1項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_721b4e1a : resolve T_426M60000002044 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 29条1項: 「第三十三条第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_5e033410 : resolve T_426M60000002044 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 32条1項: 「第三十条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_063cbbd3 : resolve T_426M60000002044 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 32条1項: 「第三十条第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_88c8a3ac : resolve T_426M60000002044 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第二十九条第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_31716e6b : resolve T_426M60000002044 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_35624697 : resolve T_426M60000002044 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e1ad72a9 : resolve T_426M60000002044 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_2905044b : resolve T_426M60000002044 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第八号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_4ce1e722 : resolve T_426M60000002044 ⟨[10029], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第九号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_46db4d20 : resolve T_426M60000002044 ⟨[10029], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第十四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_d9a46435 : resolve T_426M60000002044 ⟨[10029], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 33条1項: 「第十六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e7b4693b : resolve T_426M60000002044 ⟨[10029], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 35条1項: 「第四十二条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_75ead96c : resolve T_426M60000002044 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 35条1項: 「第四十六条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a516b303 : resolve T_426M60000002044 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 35条1項: 「第五十三条の四」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_230c5b45 : resolve T_426M60000002044 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_8c96d03b : resolve T_426M60000002044 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「第四十一条第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b83f7e3d : resolve T_426M60000002044 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第三十九条第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_5fdbff7d : resolve T_426M60000002044 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_727e0078 : resolve T_426M60000002044 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_be3725f9 : resolve T_426M60000002044 ⟨[10039], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e7cb4c6b : resolve T_426M60000002044 ⟨[10039], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第八号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_bbb2a414 : resolve T_426M60000002044 ⟨[10039], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第九号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_60df9991 : resolve T_426M60000002044 ⟨[10039], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第十四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_fad25b48 : resolve T_426M60000002044 ⟨[10039], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第十六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_634df286 : resolve T_426M60000002044 ⟨[10039], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条1項: 「第十七号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_45509b0a : resolve T_426M60000002044 ⟨[10039], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条3項: 「第三十四条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_39efd441 : resolve T_426M60000002044 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条3項: 「第三十四条第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_fc127f4c : resolve T_426M60000002044 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「第四十四条第五号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_5b4d727d : resolve T_426M60000002044 ⟨[10044], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「第三十九条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_4dbbdee9 : resolve T_426M60000002044 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「同条第五号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_3d5618fb : resolve T_426M60000002044 ⟨[10039], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「同条第十五号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_fab0e024 : resolve T_426M60000002044 ⟨[10039], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「第四十条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_d19e2fe4 : resolve T_426M60000002044 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「第四十一条第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b5e32884 : resolve T_426M60000002044 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「同条第三項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_d4aa0276 : resolve T_426M60000002044 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「第四十三条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e5e0139f : resolve T_426M60000002044 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44_2条1項: 「第四十四条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_9a7819f8 : resolve T_426M60000002044 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 50_2条1項: 「第五十二条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e99f0f69 : resolve T_426M60000002044 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_2条1項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_42363081 : resolve T_426M60000002044 ⟨[10053,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_2条1項: 「次条第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_1a8a6f93 : resolve T_426M60000002044 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_3条1項: 「第五十三条の二第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_657a6f43 : resolve T_426M60000002044 ⟨[10053,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_3条1項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_f2ea4cf1 : resolve T_426M60000002044 ⟨[10053,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_3条1項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a16cb949 : resolve T_426M60000002044 ⟨[10053,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_3条1項: 「第六号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_37caab78 : resolve T_426M60000002044 ⟨[10053,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_3条1項: 「第八号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_ed68b5f6 : resolve T_426M60000002044 ⟨[10053,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_6条1項: 「第二十八条の二十第三項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_9d524c0f : resolve T_426M60000002044 ⟨[10028,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条1項: 「前条第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_09a03154 : resolve T_426M60000002044 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条1項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_9b7f6393 : resolve T_426M60000002044 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条2項: 「前条第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a60d5c27 : resolve T_426M60000002044 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条2項: 「第四号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_7ce7394f : resolve T_426M60000002044 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条3項: 「前項第一号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_b9a42a16 : resolve T_426M60000002044 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 57条3項: 「第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_8e888c02 : resolve T_426M60000002044 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 61条4項: 「第二項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_e2741568 : resolve T_426M60000002044 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 5条3項: 「第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_63567e3d : resolve T_426M60000002044 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 6条1項: 「第二十九条」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_a98803d9 : resolve T_426M60000002044 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 6条1項: 「第三号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_8532e0e8 : resolve T_426M60000002044 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 6条1項: 「第七号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_075e4da4 : resolve T_426M60000002044 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条1項: 「第一条の二第二号」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M60000002044_84eefe49 : resolve T_426M60000002044 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第十五条第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M6000000A005_911fde12 : resolve T_426M60000002044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十八条の十二第一項」 → 子ども・子育て支援法施行規則 -/
theorem fail_426M6000000A005_3c58faa5 : resolve T_426M60000002044 ⟨[10028,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 7条1項: 「第二十八条の二十四」 → 子ども・子育て支援法施行規則 -/
theorem fail_507M60000002095_86187015 : resolve T_426M60000002044 ⟨[10028,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000002044 (by decide +kernel)
theorem below_T_426M60000008017 : treeBelow 10000 T_426M60000008017 = true := by decide +kernel
/-- 地方公共団体情報システム機構法施行規則 2条3項: 「第一項」 → 地方公共団体情報システム機構法施行規則 -/
theorem fail_426M60000008017_92caf9e3 : resolve T_426M60000008017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008017 (by decide +kernel)
theorem below_T_426M60000008023 : treeBelow 10000 T_426M60000008023 = true := by decide +kernel
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第一号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_3a3d85a6 : resolve T_426M60000008023 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第七号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_b22bb5e7 : resolve T_426M60000008023 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 4条1項: 「第二号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_47d6b474 : resolve T_426M60000008023 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条1項: 「第一号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_964ef30f : resolve T_426M60000008023 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 5条1項: 「第二号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_c6d7ba9c : resolve T_426M60000008023 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 6条1項: 「第四条」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_59a4c326 : resolve T_426M60000008023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 6条1項: 「前条第一号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_0329b25a : resolve T_426M60000008023 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 6条1項: 「第四号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_74fa971c : resolve T_426M60000008023 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 6条1項: 「第五号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_b18b923b : resolve T_426M60000008023 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 8条1項: 「前条第一号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_8e29135c : resolve T_426M60000008023 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 8条1項: 「第四号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_31c3639e : resolve T_426M60000008023 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 8条1項: 「第五号」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_18d22dd9 : resolve T_426M60000008023 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 9条1項: 「第八条」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_80053357 : resolve T_426M60000008023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
/-- 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 10条1項: 「第九条」 → 特定駐車場における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_426M60000008023_b8de85d7 : resolve T_426M60000008023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008023 (by decide +kernel)
theorem below_T_426M60000008085 : treeBelow 10000 T_426M60000008085 = true := by decide +kernel
/-- 住民基本台帳法施行規則 21_2条1項: 「第三十五条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_411M50000008035_b0e885c0 : resolve T_426M60000008085 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 6条2項: 「第二十二条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_415M60000008120_375e3c4f : resolve T_426M60000008085 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「第三十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_415M60400000015_e880fa65 : resolve T_426M60000008085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条3項: 「第三十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_419M60000008116_e880fa65 : resolve T_426M60000008085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 2条1項: 「第四十七条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_2352304f : resolve T_426M60000008085 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_810579d9 : resolve T_426M60000008085 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_ea2c35a6 : resolve T_426M60000008085 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第二十二条第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_71397fdb : resolve T_426M60000008085 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第二十八条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_fcd55d6a : resolve T_426M60000008085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_f0a6cfaa : resolve T_426M60000008085 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第二十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_c6da5eb4 : resolve T_426M60000008085 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第三十三条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_261770ad : resolve T_426M60000008085 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_09541a3b : resolve T_426M60000008085 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条1項: 「第二十九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_e4d1feac : resolve T_426M60000008085 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_74b6f273 : resolve T_426M60000008085 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条4項: 「第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_d7d58cb0 : resolve T_426M60000008085 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条4項: 「第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_91808d5b : resolve T_426M60000008085 ⟨[10017,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条5項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_a10a4582 : resolve T_426M60000008085 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 18条1項: 「第八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_0bb04a08 : resolve T_426M60000008085 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 19条1項: 「第三十九条の三」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_c5e227a0 : resolve T_426M60000008085 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 19条1項: 「第三十九条の三十」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_cd9ebebf : resolve T_426M60000008085 ⟨[10039,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_261a6eaf : resolve T_426M60000008085 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第二十九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_62cffad4 : resolve T_426M60000008085 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 23_2条1項: 「第三十六条第二項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_2e2e4206 : resolve T_426M60000008085 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 23_2条1項: 「第三十五条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_da448087 : resolve T_426M60000008085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 23_3条1項: 「第三十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_2c51c5b6 : resolve T_426M60000008085 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条1項: 「次項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_ebcd8e35 : resolve T_426M60000008085 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条2項: 「前条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_4414574a : resolve T_426M60000008085 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条2項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_abf4723c : resolve T_426M60000008085 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_3b108401 : resolve T_426M60000008085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条4項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_3ad23824 : resolve T_426M60000008085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 28条7項: 「第二十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_a3a8e763 : resolve T_426M60000008085 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 28条7項: 「同条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_376b7930 : resolve T_426M60000008085 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 28条8項: 「第二十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_d73980b2 : resolve T_426M60000008085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 28条8項: 「第二十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_e42e5d34 : resolve T_426M60000008085 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 29条1項: 「第二十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_b2326ce8 : resolve T_426M60000008085 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 29条3項: 「同項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_0ecd3242 : resolve T_426M60000008085 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 29条3項: 「同項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_b011c539 : resolve T_426M60000008085 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第三十三条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_1c4548b2 : resolve T_426M60000008085 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 33条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_e880fa65 : resolve T_426M60000008085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 35条1項: 「次条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_168759be : resolve T_426M60000008085 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 35条1項: 「第二項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_a1d18d20 : resolve T_426M60000008085 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 36条2項: 「第二十三条の二第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_cc3d9a38 : resolve T_426M60000008085 ⟨[10023,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39条1項: 「第三十九条の五第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_732ba6ee : resolve T_426M60000008085 ⟨[10039,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_5条4項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_7dd6f999 : resolve T_426M60000008085 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_5条6項: 「第三十九条の二十六第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_e8b553fd : resolve T_426M60000008085 ⟨[10039,26], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_5条6項: 「第三十九条の十一第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_14bd790c : resolve T_426M60000008085 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_5条8項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_5180214b : resolve T_426M60000008085 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_5条8項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_95d6d243 : resolve T_426M60000008085 ⟨[10039,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_6条1項: 「第三十九条の二十一」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_b49ead6b : resolve T_426M60000008085 ⟨[10039,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_10条1項: 「第三十九条の十六第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_8bd09eae : resolve T_426M60000008085 ⟨[10039,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_11条1項: 「第三十九条の二十二第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_c6dcedbf : resolve T_426M60000008085 ⟨[10039,22], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_11条1項: 「第三十九条の二十二第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_822bbd7f : resolve T_426M60000008085 ⟨[10039,22], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_11条1項: 「第三十九条の九第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_eb490f10 : resolve T_426M60000008085 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_13条1項: 「第三十九条の十一第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_8c4fd5c6 : resolve T_426M60000008085 ⟨[10039,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_13条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_0ce2e2c3 : resolve T_426M60000008085 ⟨[10039,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_18条1項: 「第三十九条の六」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_5432f501 : resolve T_426M60000008085 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_26条1項: 「第三十九条の五第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_2776fb1d : resolve T_426M60000008085 ⟨[10039,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条2項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_70d84a0f : resolve T_426M60000008085 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条5項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_c11da823 : resolve T_426M60000008085 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条5項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_2e4e7cc3 : resolve T_426M60000008085 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条5項: 「同項第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_32bd45bb : resolve T_426M60000008085 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条5項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_620b9493 : resolve T_426M60000008085 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 41条1項: 「前条第二項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_47cf0882 : resolve T_426M60000008085 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45_4条1項: 「第四十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_b342c51d : resolve T_426M60000008085 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45_4条1項: 「第四十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_ba50853a : resolve T_426M60000008085 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45_4条1項: 「第四十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_fe919f45 : resolve T_426M60000008085 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 47条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_5d62fd4c : resolve T_426M60000008085 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 48条1項: 「第四十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_1744b49a : resolve T_426M60000008085 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 49条1項: 「次条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_272fb81f : resolve T_426M60000008085 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 49条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_00607d32 : resolve T_426M60000008085 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 52条1項: 「第四十九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_cde14af4 : resolve T_426M60000008085 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 52条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_0667103b : resolve T_426M60000008085 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 55条1項: 「第四十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_77ea1906 : resolve T_426M60000008085 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 1条1項: 「第一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_b46ef284 : resolve T_426M60000008085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 1条1項: 「第十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_927b1a52 : resolve T_426M60000008085 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 1条1項: 「第十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_34bddccb : resolve T_426M60000008085 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 1条1項: 「第三十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_8e882311 : resolve T_426M60000008085 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 1条1項: 「第三十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_d5a85535 : resolve T_426M60000008085 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 1条1項: 「第三十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_acdf203d : resolve T_426M60000008085 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 3条1項: 「第三十三条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_426M60000008085_0cca0b7d : resolve T_426M60000008085 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 18条1項: 「第三十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 -/
theorem fail_429M60000008079_e1a136ab : resolve T_426M60000008085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000008085 (by decide +kernel)
theorem below_T_426M6000000A003 : treeBelow 10000 T_426M6000000A003 = true := by decide +kernel
/-- 身体障害者福祉法施行規則 8条1項: 「第一条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_325M50000100015_56f9cf02 : resolve T_426M6000000A003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 身体障害者福祉法施行規則 8条1項: 「第二条第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_325M50000100015_13327c8f : resolve T_426M6000000A003 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条1項: 「第一条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_332M50000040015_8598dee5 : resolve T_426M6000000A003 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条1項: 「第三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_332M50000040015_91acb2a9 : resolve T_426M6000000A003 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 国民健康保険法施行規則 7条1項: 「第一条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_333M50000100053_f25cb7b8 : resolve T_426M6000000A003 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 所得税法施行規則 7条6項: 「第一条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_340M50000040011_8598dee5 : resolve T_426M6000000A003 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 所得税法施行規則 7条6項: 「第三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_340M50000040011_91acb2a9 : resolve T_426M6000000A003 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条9項: 「第一条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_409M50000040096_8598dee5 : resolve T_426M6000000A003 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条9項: 「第三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_409M50000040096_91acb2a9 : resolve T_426M6000000A003 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第一条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_411M50000100036_56f9cf02 : resolve T_426M6000000A003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第二条第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_411M50000100036_13327c8f : resolve T_426M6000000A003 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「第三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_415M60400000015_91acb2a9 : resolve T_426M6000000A003 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 17条1項: 「第一条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_419M60000100129_f25cb7b8 : resolve T_426M6000000A003 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「次条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_516d87e7 : resolve T_426M6000000A003 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「第九条第六項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_f26fd023 : resolve T_426M6000000A003 ⟨[10009], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条2項: 「前条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_f25cb7b8 : resolve T_426M6000000A003 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「前条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_ee1e70a2 : resolve T_426M6000000A003 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_1e25d342 : resolve T_426M6000000A003 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_5143dda3 : resolve T_426M6000000A003 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「前条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_9295cf4f : resolve T_426M6000000A003 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条4項: 「第九条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_650b7e48 : resolve T_426M6000000A003 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条4項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_ee0c797e : resolve T_426M6000000A003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条4項: 「前項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_13327c8f : resolve T_426M6000000A003 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条4項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_26b217a7 : resolve T_426M6000000A003 ⟨[10002], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条5項: 「第九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_38ed70a8 : resolve T_426M6000000A003 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条5項: 「第六項第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_f367687d : resolve T_426M6000000A003 ⟨[10009], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_bb413a38 : resolve T_426M6000000A003 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第十条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_f6f690c1 : resolve T_426M6000000A003 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第二十一条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_7cf27365 : resolve T_426M6000000A003 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第二十一条の四第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_9169348f : resolve T_426M6000000A003 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第二十一条の五第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_81ad5565 : resolve T_426M6000000A003 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_61912172 : resolve T_426M6000000A003 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_ec1f257b : resolve T_426M6000000A003 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_863bd650 : resolve T_426M6000000A003 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「次条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_d6d5fe41 : resolve T_426M6000000A003 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_e54f467a : resolve T_426M6000000A003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_f9226a69 : resolve T_426M6000000A003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_623fc242 : resolve T_426M6000000A003 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条2項: 「第十五条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_1885547c : resolve T_426M6000000A003 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条3項: 「第六条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_b68afa01 : resolve T_426M6000000A003 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条3項: 「第七条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_e6316c97 : resolve T_426M6000000A003 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_cf6b4a5e : resolve T_426M6000000A003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条2項: 「第一条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_bdb1345f : resolve T_426M6000000A003 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条2項: 「第二条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_973e57c4 : resolve T_426M6000000A003 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条2項: 「第九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_9c99d893 : resolve T_426M6000000A003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条2項: 「第九条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_ba1f75f5 : resolve T_426M6000000A003 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_279aa684 : resolve T_426M6000000A003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_90e00ea4 : resolve T_426M6000000A003 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_dd70f2ae : resolve T_426M6000000A003 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_9941f71d : resolve T_426M6000000A003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_7a9bd6a3 : resolve T_426M6000000A003 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_05a8ed4d : resolve T_426M6000000A003 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「同条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_8598dee5 : resolve T_426M6000000A003 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「同項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_e448b5c2 : resolve T_426M6000000A003 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第三条第一号の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_8e806b50 : resolve T_426M6000000A003 ⟨[10003], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_d052e5e0 : resolve T_426M6000000A003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_70719bd2 : resolve T_426M6000000A003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_1559514c : resolve T_426M6000000A003 ⟨[10009], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_5f1d7b43 : resolve T_426M6000000A003 ⟨[10009], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_9a0492aa : resolve T_426M6000000A003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_a8f4bab1 : resolve T_426M6000000A003 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第六条第一項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_ec821edb : resolve T_426M6000000A003 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第七条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_83f1e7b0 : resolve T_426M6000000A003 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「同項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_6bb4ca0f : resolve T_426M6000000A003 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「同項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_2bbcc1f6 : resolve T_426M6000000A003 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「同項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_75f88b75 : resolve T_426M6000000A003 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第十条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_14972388 : resolve T_426M6000000A003 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条4項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_0bc87411 : resolve T_426M6000000A003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条4項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_7e0889d3 : resolve T_426M6000000A003 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 15条1項: 「第四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_26372136 : resolve T_426M6000000A003 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 15条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_11534f61 : resolve T_426M6000000A003 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 16条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_db7d222b : resolve T_426M6000000A003 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 16条3項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_8f334095 : resolve T_426M6000000A003 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 16条3項: 「第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_6912e3f3 : resolve T_426M6000000A003 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1条1項: 「第十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_da41c696 : resolve T_426M6000000A003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1条1項: 「第十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_2de1c18b : resolve T_426M6000000A003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1条1項: 「第二十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_56281d2a : resolve T_426M6000000A003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1条1項: 「第十二条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_3510e24c : resolve T_426M6000000A003 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_bfedff9b : resolve T_426M6000000A003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_dff61fbe : resolve T_426M6000000A003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第十六条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_b1da6a76 : resolve T_426M6000000A003 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「同条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_1f4850d9 : resolve T_426M6000000A003 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_426M6000000A003_fc45af8e : resolve T_426M6000000A003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第四条の二第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018001_4acb9185 : resolve T_426M6000000A003 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第四条の二第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018001_5d90b6c9 : resolve T_426M6000000A003 ⟨[10004,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018001_d6d5fe41 : resolve T_426M6000000A003 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第一条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018001_f25cb7b8 : resolve T_426M6000000A003 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第二条第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018001_13327c8f : resolve T_426M6000000A003 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第四条の二第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018002_4acb9185 : resolve T_426M6000000A003 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第四条の二第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018002_5d90b6c9 : resolve T_426M6000000A003 ⟨[10004,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018002_d6d5fe41 : resolve T_426M6000000A003 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第一条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018002_f25cb7b8 : resolve T_426M6000000A003 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第二条第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 -/
theorem fail_508M60004018002_13327c8f : resolve T_426M6000000A003 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A003 (by decide +kernel)
theorem below_T_426M6000000A005 : treeBelow 10000 T_426M6000000A005 = true := by decide +kernel
/-- 健康保険法施行規則 159_8条1項: 「第二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_215M10000008036_3c932e42 : resolve T_426M6000000A005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 船員保険法施行規則 223条1項: 「第四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_315M10000100005_df0612f1 : resolve T_426M6000000A005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第二十条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_328M50000080028_643a4d7c : resolve T_426M6000000A005 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_328M50000080028_f07c2f8b : resolve T_426M6000000A005 ⟨[10020,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_328M50000080028_dd5ccff4 : resolve T_426M6000000A005 ⟨[10020,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_328M50000080028_3016d3c9 : resolve T_426M6000000A005 ⟨[10020,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第十四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_328M50000080028_6cfac0e4 : resolve T_426M6000000A005 ⟨[10020,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_328M50000080028_40b0f05c : resolve T_426M6000000A005 ⟨[10020,2], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条2項: 「第二十三条の二の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_333M50000040054_564630f9 : resolve T_426M6000000A005 ⟨[10023,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2_2条1項: 「第二十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_333M50000100053_9468422a : resolve T_426M6000000A005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第三十条の三第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_337M50000008020_329a1cd4 : resolve T_426M6000000A005 ⟨[10030,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_337M50000008020_92cace30 : resolve T_426M6000000A005 ⟨[10030,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_337M50000008020_d4edc8d4 : resolve T_426M6000000A005 ⟨[10030,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_337M50000008020_a1192945 : resolve T_426M6000000A005 ⟨[10030,3], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条2項: 「第十七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_337M50000008020_93a5201f : resolve T_426M6000000A005 ⟨[10030,3], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 120条1項: 「第四十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_419M60000100129_02697cbe : resolve T_426M6000000A005 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「前条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_e9357e70 : resolve T_426M6000000A005 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「前条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_1e266c9c : resolve T_426M6000000A005 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「前条第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_0e7e2598 : resolve T_426M6000000A005 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「前条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_bfa5d3d7 : resolve T_426M6000000A005 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_f823ced1 : resolve T_426M6000000A005 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_da299683 : resolve T_426M6000000A005 ⟨[10018,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_2条2項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_70e651c1 : resolve T_426M6000000A005 ⟨[10018,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_3be6f70b : resolve T_426M6000000A005 ⟨[10020,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_9b62a63a : resolve T_426M6000000A005 ⟨[10020,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「次条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_a8e5bb64 : resolve T_426M6000000A005 ⟨[10023,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_2f147f84 : resolve T_426M6000000A005 ⟨[10023,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_3条1項: 「第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_3b899683 : resolve T_426M6000000A005 ⟨[10023,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_3条1項: 「第二十一条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_de7216c2 : resolve T_426M6000000A005 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_b85d3d4d : resolve T_426M6000000A005 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30条1項: 「第三十三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_618212dc : resolve T_426M6000000A005 ⟨[10030], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_7cbf421b : resolve T_426M6000000A005 ⟨[10030,3], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 30_3条1項: 「第二十一条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_e400b08e : resolve T_426M6000000A005 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_a16b8fc3 : resolve T_426M6000000A005 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_288a7fc0 : resolve T_426M6000000A005 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 69条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_7f1be272 : resolve T_426M6000000A005 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -条2項: 「第六十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_ec0f82ff : resolve T_426M6000000A005 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -条2項: 「第七十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_5a2f8314 : resolve T_426M6000000A005 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -条2項: 「第七十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_53f1d13e : resolve T_426M6000000A005 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -条4項: 「第二十三条の二の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_564630f9 : resolve T_426M6000000A005 ⟨[10023,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -条5項: 「第二十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_9468422a : resolve T_426M6000000A005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -条6項: 「第三十条の三」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_ce636572 : resolve T_426M6000000A005 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -条7項: 「第四十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_426M6000000A005_02697cbe : resolve T_426M6000000A005 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6条1項: 「第十九条の三」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 -/
theorem fail_506M60002000004_01aada44 : resolve T_426M6000000A005 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M6000000A005 (by decide +kernel)
theorem below_T_426M60000010037 : treeBelow 10000 T_426M60000010037 = true := by decide +kernel
/-- 出入国管理及び難民認定法第二十条の二第二項の基準を定める省令 -条1項: 「第二条第一項」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_421M60000010051_8f05a787 : resolve T_426M60000010037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条1項: 「次条第一項第一号」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_426M60000010037_98df6466 : resolve T_426M60000010037 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 2条1項: 「前条第一項第一号」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_426M60000010037_33f0bb11 : resolve T_426M60000010037 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 2条1項: 「前条第一項第二号」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_426M60000010037_27eb3c56 : resolve T_426M60000010037 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 2条1項: 「前条第一項第三号」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_426M60000010037_60a05ff4 : resolve T_426M60000010037 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 3条1項: 「第二条第一項第二号」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_426M60000010037_704c9cc3 : resolve T_426M60000010037 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 4条1項: 「第一条」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_426M60000010037_378ecf29 : resolve T_426M60000010037 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 法務省関係総合特別区域法第二十四条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第一条第一項」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_427M60000012001_6c118ca0 : resolve T_426M60000010037 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
/-- 特別高度人材の基準を定める省令 -条1項: 「第一条第一項」 → 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 -/
theorem fail_505M60000010025_6c118ca0 : resolve T_426M60000010037 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000010037 (by decide +kernel)
theorem below_T_426M60000020001 : treeBelow 10000 T_426M60000020001 = true := by decide +kernel
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 3条1項: 「第二号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_5e48e793 : resolve T_426M60000020001 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 3条1項: 「第七号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_462a0f09 : resolve T_426M60000020001 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 3条1項: 「第九号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_25af7ed7 : resolve T_426M60000020001 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 3条1項: 「第十一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_b6ba94ff : resolve T_426M60000020001 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 5条1項: 「第二号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_64b094b1 : resolve T_426M60000020001 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 5条1項: 「第七号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_be9723f5 : resolve T_426M60000020001 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 5条1項: 「第九号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_e3d0249a : resolve T_426M60000020001 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 5条1項: 「第十一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 -/
theorem fail_426M60000020001_1a1cf335 : resolve T_426M60000020001 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000020001 (by decide +kernel)
theorem below_T_426M60000040022 : treeBelow 10000 T_426M60000040022 = true := by decide +kernel
/-- 地方法人税法施行規則 2条1項: 「第七条の三」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_7eb353a4 : resolve T_426M60000040022 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 2条1項: 「第七条の五」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_5a40e8cb : resolve T_426M60000040022 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 4条2項: 「次条第二項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_089a4cca : resolve T_426M60000040022 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第三号」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_8ef780fb : resolve T_426M60000040022 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7条6項: 「第三項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_a6cf6316 : resolve T_426M60000040022 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_2条1項: 「次条第一号」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_7105c816 : resolve T_426M60000040022 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_3条1項: 「第七条の五第一項第二号」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_d69665c7 : resolve T_426M60000040022 ⟨[10007,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_4条4項: 「第二項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_b466cafc : resolve T_426M60000040022 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_6条1項: 「第七条の四第一項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_dc56bbbf : resolve T_426M60000040022 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_6条1項: 「第七条の四第三項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_e0554bfe : resolve T_426M60000040022 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_6条1項: 「第五項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_b4dfef80 : resolve T_426M60000040022 ⟨[10007,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_6条1項: 「第七条の四第四項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_a01c7a48 : resolve T_426M60000040022 ⟨[10007,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 7_6条1項: 「同条第六項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_804d75de : resolve T_426M60000040022 ⟨[10007,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 10条2項: 「第二条第二項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_235a4773 : resolve T_426M60000040022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 10条2項: 「第三条第二項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_0c5af813 : resolve T_426M60000040022 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 10条2項: 「第四条第二項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_8f6b2679 : resolve T_426M60000040022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 10条2項: 「第六条第二項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_ca5a536b : resolve T_426M60000040022 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
/-- 地方法人税法施行規則 10条2項: 「第七条の二第二項」 → 地方法人税法施行規則 -/
theorem fail_426M60000040022_862cb60f : resolve T_426M60000040022 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040022 (by decide +kernel)
theorem below_T_426M60000040070 : treeBelow 10000 T_426M60000040070 = true := by decide +kernel
/-- 法人番号の指定等に関する省令 13条2項: 「前条第二項」 → 法人番号の指定等に関する省令 -/
theorem fail_426M60000040070_85a8e50a : resolve T_426M60000040070 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000040070 (by decide +kernel)
theorem below_T_426M60000100005 : treeBelow 10000 T_426M60000100005 = true := by decide +kernel
/-- 消防法施行規則 5条7項: 「第一条第五号」 → 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 -/
theorem fail_336M50000008006_0cbd84b3 : resolve T_426M60000100005 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100005 (by decide +kernel)
/-- 消防法施行規則 5条7項: 「第七号」 → 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 -/
theorem fail_336M50000008006_e3202217 : resolve T_426M60000100005 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100005 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_4条1項: 「第一条第三号」 → 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 -/
theorem fail_418M60000100019_9237b7ee : resolve T_426M60000100005 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100005 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_4条1項: 「第七号」 → 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 -/
theorem fail_418M60000100019_e3202217 : resolve T_426M60000100005 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100005 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 208条1項: 「第一条第四号」 → 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 -/
theorem fail_418M60000100171_a6d197a1 : resolve T_426M60000100005 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100005 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第二号」 → 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 -/
theorem fail_426M60000100005_a3a82e72 : resolve T_426M60000100005 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100005 (by decide +kernel)
/-- 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 1条1項: 「第七号」 → 障害支援区分に係る市町村審査会による審査及び判定の基準等に関する命令 -/
theorem fail_426M60000100005_c4f652f6 : resolve T_426M60000100005 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100005 (by decide +kernel)
theorem below_T_426M60000100020 : treeBelow 10000 T_426M60000100020 = true := by decide +kernel
/-- 厚生年金保険法施行規則 5_7条1項: 「第十七条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_329M50000100037_769ae325 : resolve T_426M60000100020 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_7条1項: 「第一条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_329M50000100037_128d83c0 : resolve T_426M60000100020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17条1項: 「第一条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_128d83c0 : resolve T_426M60000100020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_2_2条1項: 「第七号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_17b71a07 : resolve T_426M60000100020 ⟨[10017,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_2_2条1項: 「第十七条の四」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_05757255 : resolve T_426M60000100020 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 18条1項: 「第十七条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_dbf163a4 : resolve T_426M60000100020 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 19条1項: 「次条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_bf5b28b9 : resolve T_426M60000100020 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 19条1項: 「第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_520f8bce : resolve T_426M60000100020 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_9cd14f6e : resolve T_426M60000100020 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_2e3a1d99 : resolve T_426M60000100020 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第三号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_4f30b0c5 : resolve T_426M60000100020 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条3項: 「第二十三条第一項第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_fb224f37 : resolve T_426M60000100020 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条3項: 「第二十四条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_f1778c87 : resolve T_426M60000100020 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条3項: 「第二十五条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_f6aff723 : resolve T_426M60000100020 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条3項: 「第二十五条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_1528d482 : resolve T_426M60000100020 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 25条1項: 「第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_f3dddbc3 : resolve T_426M60000100020 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 28条1項: 「次条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_27d8b5c9 : resolve T_426M60000100020 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 28条1項: 「第三十条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_8d6cd3db : resolve T_426M60000100020 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条1項: 「第三十六条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_ff984e52 : resolve T_426M60000100020 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条2項: 「次条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_d5091603 : resolve T_426M60000100020 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条2項: 「第三十四条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_3bc4fca5 : resolve T_426M60000100020 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条2項: 「第三十五条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_444d31c0 : resolve T_426M60000100020 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条4項: 「第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_b4e374c4 : resolve T_426M60000100020 ⟨[10032], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条6項: 「第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_ace03928 : resolve T_426M60000100020 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条6項: 「同項第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_465bd17c : resolve T_426M60000100020 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条7項: 「第四項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_2a3652ba : resolve T_426M60000100020 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条7項: 「第五項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_2ca64396 : resolve T_426M60000100020 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条7項: 「第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_8b5dc9f0 : resolve T_426M60000100020 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 39条1項: 「第四十二条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_73a6b17f : resolve T_426M60000100020 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 39条1項: 「第四号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_7b3592f6 : resolve T_426M60000100020 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 39条2項: 「前項第六号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_3564948b : resolve T_426M60000100020 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条4項: 「第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_b23b1851 : resolve T_426M60000100020 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 43条1項: 「次条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_2cb6e195 : resolve T_426M60000100020 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 43条2項: 「第十七条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_769ae325 : resolve T_426M60000100020 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 44条1項: 「第四十六条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_12481985 : resolve T_426M60000100020 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 44条2項: 「前項第四号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_37051b09 : resolve T_426M60000100020 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 44条2項: 「同項第三号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_71acf25e : resolve T_426M60000100020 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 45条2項: 「第四十三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_9d1a3821 : resolve T_426M60000100020 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 45条2項: 「第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_15d47bfb : resolve T_426M60000100020 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 46条2項: 「前項第四号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_c011115c : resolve T_426M60000100020 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 46条2項: 「同項第三号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_9d3d244c : resolve T_426M60000100020 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 47条1項: 「第五号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_3bfcccba : resolve T_426M60000100020 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 47条3項: 「第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_41104ac3 : resolve T_426M60000100020 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 47条3項: 「同項第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_be11b78c : resolve T_426M60000100020 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 49_2条1項: 「第十七条の五」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_c08a8a18 : resolve T_426M60000100020 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 53条1項: 「第六十一条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_a4c25db6 : resolve T_426M60000100020 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 53条1項: 「第五十四条の二第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_370e53f1 : resolve T_426M60000100020 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 53条1項: 「次条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_82c34436 : resolve T_426M60000100020 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 55条1項: 「第五十七条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_426M60000100020_d8794e40 : resolve T_426M60000100020 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 8条1項: 「第十七条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 -/
theorem fail_503M60000100150_769ae325 : resolve T_426M60000100020 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100020 (by decide +kernel)
theorem below_T_426M60000100033 : treeBelow 10000 T_426M60000100033 = true := by decide +kernel
/-- 厚生労働省関係国家戦略特別区域法施行規則 10条1項: 「第十二条第七号」 → 厚生労働省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000100033_e89928e5 : resolve T_426M60000100033 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100033 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10条1項: 「第十三条第二号」 → 厚生労働省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000100033_c5990ff2 : resolve T_426M60000100033 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100033 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10条1項: 「第十五条第二号」 → 厚生労働省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000100033_166352df : resolve T_426M60000100033 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100033 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10条1項: 「第十六条第二号」 → 厚生労働省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000100033_00a35de8 : resolve T_426M60000100033 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100033 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 13条1項: 「第十六条」 → 厚生労働省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000100033_b1db2685 : resolve T_426M60000100033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100033 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 13条1項: 「第十一条」 → 厚生労働省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000100033_f26ad13f : resolve T_426M60000100033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100033 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 14条1項: 「第八号」 → 厚生労働省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000100033_53aa9714 : resolve T_426M60000100033 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100033 (by decide +kernel)
theorem below_T_426M60000100061 : treeBelow 10000 T_426M60000100061 = true := by decide +kernel
/-- 児童福祉施設の設備及び運営に関する基準 63条5項: 「第一条第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_323M40000100063_79430b73 : resolve T_426M60000100061 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条9項: 「第一条第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_424M60000100015_79430b73 : resolve T_426M60000100061 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 37条1項: 「第二十七条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000002039_278148f4 : resolve T_426M60000100061 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条9項: 「第三十七条第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000002039_4b5c8cda : resolve T_426M60000100061 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第二十三条第三項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000002044_3ca005fa : resolve T_426M60000100061 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第二十二条第二号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000002044_840aaea6 : resolve T_426M60000100061 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 58条1項: 「第三十七条第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000002044_4b5c8cda : resolve T_426M60000100061 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第十条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_fd7390a4 : resolve T_426M60000100061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第二十三条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_558acb61 : resolve T_426M60000100061 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第二十九条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_17a694ed : resolve T_426M60000100061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十一条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_1c37c6f1 : resolve T_426M60000100061 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十四条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_1f825fa0 : resolve T_426M60000100061 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十九条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_474894b8 : resolve T_426M60000100061 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十四条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_5ef1e8c3 : resolve T_426M60000100061 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十七条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_93ff306b : resolve T_426M60000100061 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第六条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_ff4541cd : resolve T_426M60000100061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第七条の二」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_37f9ec38 : resolve T_426M60000100061 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第七条の三」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_ec0f6df3 : resolve T_426M60000100061 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第十一条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_204919f2 : resolve T_426M60000100061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第十五条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_212284eb : resolve T_426M60000100061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第十六条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_2940eeed : resolve T_426M60000100061 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第二十条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_b9b55240 : resolve T_426M60000100061 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第二十二条第四号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_02c7d1df : resolve T_426M60000100061 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第二十五条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_6c9ebe61 : resolve T_426M60000100061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_a2aeb6d9 : resolve T_426M60000100061 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十二条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_44097381 : resolve T_426M60000100061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十六条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_64d910bf : resolve T_426M60000100061 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十一条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_19d9c3b5 : resolve T_426M60000100061 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十六条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_a33eb7e3 : resolve T_426M60000100061 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十八条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_9ee5534b : resolve T_426M60000100061 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第二十七条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_278148f4 : resolve T_426M60000100061 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第二十八条第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_64c9bcd2 : resolve T_426M60000100061 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_0297c4f0 : resolve T_426M60000100061 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十三条第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_e2e0c5be : resolve T_426M60000100061 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_656845b2 : resolve T_426M60000100061 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十五条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_b1d0258d : resolve T_426M60000100061 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十七条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_c13c893e : resolve T_426M60000100061 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_93dbb62b : resolve T_426M60000100061 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十三条第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_681dc0c6 : resolve T_426M60000100061 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第五号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_f16127ac : resolve T_426M60000100061 ⟨[10043], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第四十五条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_2bae55af : resolve T_426M60000100061 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 5条5項: 「次条第二号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_3dea6900 : resolve T_426M60000100061 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 5条5項: 「第十四条第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_20e82458 : resolve T_426M60000100061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 5条5項: 「第三項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_5e5e1cbf : resolve T_426M60000100061 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 5条5項: 「第十五条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_e9c6bc27 : resolve T_426M60000100061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第七条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_5717109d : resolve T_426M60000100061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第十四条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_b15d867f : resolve T_426M60000100061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_050b4e62 : resolve T_426M60000100061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第五項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_50f856b8 : resolve T_426M60000100061 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第十七条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_c5575170 : resolve T_426M60000100061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第三項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_2c898e96 : resolve T_426M60000100061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_f30b5f84 : resolve T_426M60000100061 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第二号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_23645d46 : resolve T_426M60000100061 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第十六条第二項第三号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_038bc26a : resolve T_426M60000100061 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第六項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_317f8a65 : resolve T_426M60000100061 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第七項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_7d219583 : resolve T_426M60000100061 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第四十二条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_9869f77b : resolve T_426M60000100061 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第六項第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_8eff3ea1 : resolve T_426M60000100061 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条3項: 「第五項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_a4c4a2c0 : resolve T_426M60000100061 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条6項: 「第一項第三号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_26a50a41 : resolve T_426M60000100061 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条7項: 「第二号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_443349e1 : resolve T_426M60000100061 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 16条2項: 「第二十二条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_e411c919 : resolve T_426M60000100061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 16条2項: 「第二十三条第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_b9c6bf9b : resolve T_426M60000100061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 23条1項: 「第十六条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_edb3d7cd : resolve T_426M60000100061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 23条3項: 「第三十四条第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_3850be51 : resolve T_426M60000100061 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 24条1項: 「第二十六条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_3265b51c : resolve T_426M60000100061 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 28条1項: 「第五号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_e9011479 : resolve T_426M60000100061 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 29条4項: 「第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_a6da6dea : resolve T_426M60000100061 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 30条1項: 「第二十四条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_97829ceb : resolve T_426M60000100061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 31条4項: 「第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_18cdee38 : resolve T_426M60000100061 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 32条1項: 「第二十八条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_5f016368 : resolve T_426M60000100061 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 33条1項: 「第二十八条第七号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_8eba9c4c : resolve T_426M60000100061 ⟨[10028], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 40条1項: 「第三十七条第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_4b5c8cda : resolve T_426M60000100061 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 43条1項: 「第五号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_5b4a938c : resolve T_426M60000100061 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 43条1項: 「第一号」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_da2c2c85 : resolve T_426M60000100061 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 44条4項: 「第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_4067c3ee : resolve T_426M60000100061 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 45条2項: 「第六条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_f8f224b7 : resolve T_426M60000100061 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 47条4項: 「第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_253b15d0 : resolve T_426M60000100061 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 2条1項: 「第二十三条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_d972e366 : resolve T_426M60000100061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 2条1項: 「第二十九条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_fe16f9d6 : resolve T_426M60000100061 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 2条1項: 「第三十一条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_fcdf48af : resolve T_426M60000100061 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 2条1項: 「第三十四条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_a22acbc2 : resolve T_426M60000100061 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 2条1項: 「第四十四条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_576fb022 : resolve T_426M60000100061 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 2条1項: 「第四十七条第一項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_a223f5ea : resolve T_426M60000100061 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 2条2項: 「第一条第二項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_79430b73 : resolve T_426M60000100061 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 4条1項: 「同条第三項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_3ca005fa : resolve T_426M60000100061 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 9条1項: 「第二十九条第三項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_e73a06e1 : resolve T_426M60000100061 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 9条1項: 「第四項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_c5874d1c : resolve T_426M60000100061 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 9条1項: 「第四十四条第三項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_076a6647 : resolve T_426M60000100061 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 9条1項: 「第四項」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_da88f738 : resolve T_426M60000100061 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100061 (by decide +kernel)
theorem below_S_426M60000100061 : treeBelow 10000 S_426M60000100061 = true := by decide +kernel
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「附則第六条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_9a51ee95 : resolve S_426M60000100061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第九条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_ada7e87e : resolve S_426M60000100061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「附則第二条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_6d471932 : resolve S_426M60000100061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第五条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_33258973 : resolve S_426M60000100061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 29条4項: 「附則第七条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_48e52294 : resolve S_426M60000100061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 29条4項: 「第八条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_aaf45881 : resolve S_426M60000100061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000100061 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 45条2項: 「附則第三条」 → 家庭的保育事業等の設備及び運営に関する基準 -/
theorem fail_426M60000100061_f7585e3f : resolve S_426M60000100061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000100061 (by decide +kernel)
theorem below_T_426M60000100063 : treeBelow 10000 T_426M60000100063 = true := by decide +kernel
/-- 放課後児童健全育成事業の設備及び運営に関する基準 9条3項: 「第一項」 → 放課後児童健全育成事業の設備及び運営に関する基準 -/
theorem fail_426M60000100063_c300957d : resolve T_426M60000100063 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100063 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条2項: 「第五項」 → 放課後児童健全育成事業の設備及び運営に関する基準 -/
theorem fail_426M60000100063_aaf3ffec : resolve T_426M60000100063 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100063 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条3項: 「第九号」 → 放課後児童健全育成事業の設備及び運営に関する基準 -/
theorem fail_426M60000100063_d8ef389f : resolve T_426M60000100063 ⟨[10010], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100063 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条4項: 「第二項」 → 放課後児童健全育成事業の設備及び運営に関する基準 -/
theorem fail_426M60000100063_471d98a0 : resolve T_426M60000100063 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100063 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 2条1項: 「第十条第三項」 → 放課後児童健全育成事業の設備及び運営に関する基準 -/
theorem fail_426M60000100063_ea3ed917 : resolve T_426M60000100063 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100063 (by decide +kernel)
theorem below_T_426M60000100072 : treeBelow 10000 T_426M60000100072 = true := by decide +kernel
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第十一号」 → 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 -/
theorem fail_426M60000100072_95b91e0b : resolve T_426M60000100072 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100072 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第十六号」 → 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 -/
theorem fail_426M60000100072_01ede441 : resolve T_426M60000100072 ⟨[10002], some 5, some [16]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100072 (by decide +kernel)
theorem below_T_426M60000100088 : treeBelow 10000 T_426M60000100088 = true := by decide +kernel
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十九条」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_7326cfec : resolve T_426M60000100088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 4条3項: 「第一項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_377c0992 : resolve T_426M60000100088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「次条第二号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_1951d907 : resolve T_426M60000100088 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「第十九条第二号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_98da8e06 : resolve T_426M60000100088 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第八条」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_9adac38b : resolve T_426M60000100088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「次条第一項第三号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_af193f12 : resolve T_426M60000100088 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「同項第四号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_7a62e02a : resolve T_426M60000100088 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「第九条第四項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_eddcc042 : resolve T_426M60000100088 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「第十八条」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_18838d95 : resolve T_426M60000100088 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「前条第三号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_3a542d59 : resolve T_426M60000100088 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 8条3項: 「第一項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_2d284d3d : resolve T_426M60000100088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 10条1項: 「次条第一項第二号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_f69bd3f1 : resolve T_426M60000100088 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 17条1項: 「第八条第一項第八号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_aeddcfff : resolve T_426M60000100088 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第一項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_d90bed06 : resolve T_426M60000100088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第三項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_d261c9aa : resolve T_426M60000100088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四条」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_3e471ea3 : resolve T_426M60000100088 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第六条」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_59db111b : resolve T_426M60000100088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十一条第一項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_a9e91892 : resolve T_426M60000100088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第三項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_c2a39f77 : resolve T_426M60000100088 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第二項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_24eb377b : resolve T_426M60000100088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_e8446134 : resolve T_426M60000100088 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第六条第一号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_4e2d4838 : resolve T_426M60000100088 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第七条」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_415820b0 : resolve T_426M60000100088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同条第四号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_e3f7659c : resolve T_426M60000100088 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第二号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_722217eb : resolve T_426M60000100088 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第五号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_63523cba : resolve T_426M60000100088 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第六号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_6f05b975 : resolve T_426M60000100088 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第七号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_d108d1b5 : resolve T_426M60000100088 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第十号」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_bf256f93 : resolve T_426M60000100088 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同条第三項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_121651ec : resolve T_426M60000100088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第九条」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_444c14ea : resolve T_426M60000100088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十一条第四項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_1f8431f4 : resolve T_426M60000100088 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十六条第一項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_f2e87179 : resolve T_426M60000100088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
/-- 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四項」 → 再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100088_37d0d2bf : resolve T_426M60000100088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100088 (by decide +kernel)
theorem below_T_426M60000100089 : treeBelow 10000 T_426M60000100089 = true := by decide +kernel
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第三十二条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_0eb386b6 : resolve T_426M60000100089 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第四十三条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_62022405 : resolve T_426M60000100089 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 2条20項: 「第二十二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6285b2df : resolve T_426M60000100089 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第四十八条第一項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_c0640460 : resolve T_426M60000100089 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第五十条第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4331fabc : resolve T_426M60000100089 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第五十一条第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_27a9d525 : resolve T_426M60000100089 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第七項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_bad5a408 : resolve T_426M60000100089 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第五十二条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a5fc0c7d : resolve T_426M60000100089 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条1項: 「第六十八条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_526a78bb : resolve T_426M60000100089 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条2項: 「第四十八条第一項第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_69c7e736 : resolve T_426M60000100089 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条2項: 「第五十一条第六項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9e1075dc : resolve T_426M60000100089 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条2項: 「第八項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_afd989ae : resolve T_426M60000100089 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 3条2項: 「第六十八条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4efa6fa5 : resolve T_426M60000100089 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 6条1項: 「第五十四条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_ae48b046 : resolve T_426M60000100089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 6条1項: 「第六十二条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4c70ad2e : resolve T_426M60000100089 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第十三条第一項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_7904b329 : resolve T_426M60000100089 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第三号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b1ff76e4 : resolve T_426M60000100089 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第十八条第一項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_16842acb : resolve T_426M60000100089 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第六号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_fd09c557 : resolve T_426M60000100089 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第二十四条第一項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9fc39d39 : resolve T_426M60000100089 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第十五条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_81d65429 : resolve T_426M60000100089 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第三十四条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_806c323b : resolve T_426M60000100089 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第二十七条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_97a09406 : resolve T_426M60000100089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条2項: 「第七十条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_3b6135ee : resolve T_426M60000100089 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条3項: 「第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_5ed5c522 : resolve T_426M60000100089 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 7条4項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_09823a69 : resolve T_426M60000100089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 8条1項: 「第五条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_e793501b : resolve T_426M60000100089 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 10条1項: 「第七条第五項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_265ad828 : resolve T_426M60000100089 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 10条1項: 「第八条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_94a24699 : resolve T_426M60000100089 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 10条2項: 「第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_ab112233 : resolve T_426M60000100089 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 10条2項: 「第十二条第二項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_328bbaee : resolve T_426M60000100089 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 10条4項: 「第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_96f7c16d : resolve T_426M60000100089 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 10条4項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_44d41957 : resolve T_426M60000100089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 12条1項: 「第十四条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_2ff3ceda : resolve T_426M60000100089 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 12条2項: 「第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_e4c7c895 : resolve T_426M60000100089 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 12条4項: 「第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_8710f8b5 : resolve T_426M60000100089 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 12条4項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_abafc2d9 : resolve T_426M60000100089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 13条1項: 「第六十一条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_0c68a68a : resolve T_426M60000100089 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 13条1項: 「第六十六条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_f8287b53 : resolve T_426M60000100089 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 13条2項: 「第五項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_2a792551 : resolve T_426M60000100089 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 13条2項: 「同項第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b9ee7d8e : resolve T_426M60000100089 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 13条2項: 「同条第三項第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_eb2fc844 : resolve T_426M60000100089 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 18条1項: 「第三十八条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_087dd525 : resolve T_426M60000100089 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 19条1項: 「第十七条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_dd3d406c : resolve T_426M60000100089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 20条1項: 「第三十七条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_044cfe15 : resolve T_426M60000100089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 21条1項: 「第十八条第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_e90bb613 : resolve T_426M60000100089 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 21条1項: 「第十九条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9919d3c3 : resolve T_426M60000100089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 24条1項: 「第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_21238835 : resolve T_426M60000100089 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 24条7項: 「第五十八条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6b5683d2 : resolve T_426M60000100089 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 24条8項: 「第六項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_64cf89e1 : resolve T_426M60000100089 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 24条8項: 「第五項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_d85b9ae1 : resolve T_426M60000100089 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 24条9項: 「第七項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4da52baa : resolve T_426M60000100089 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 25条3項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_88771fcd : resolve T_426M60000100089 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 26条1項: 「第二条第二十項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4d81c25f : resolve T_426M60000100089 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 32条4項: 「第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b261c3e3 : resolve T_426M60000100089 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 34条1項: 「第四十五条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_c8b95ef8 : resolve T_426M60000100089 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 34条1項: 「第五十三条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9922de63 : resolve T_426M60000100089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 34条1項: 「第五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a10971e6 : resolve T_426M60000100089 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 34条1項: 「第二十四条第五項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9164a2b7 : resolve T_426M60000100089 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 35条1項: 「第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_e377e423 : resolve T_426M60000100089 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 35条1項: 「第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_8f53ec81 : resolve T_426M60000100089 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 36条3項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_f6218c01 : resolve T_426M60000100089 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 40条1項: 「第四十六条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6763c03b : resolve T_426M60000100089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 40条3項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_fc3adc23 : resolve T_426M60000100089 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 45条1項: 「第五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_716d5d84 : resolve T_426M60000100089 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 45条1項: 「第三十五条第五項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_7e6a5b5e : resolve T_426M60000100089 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「前項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_89077528 : resolve T_426M60000100089 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「第四号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_3cd53e1d : resolve T_426M60000100089 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 47条1項: 「第五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_3913d1eb : resolve T_426M60000100089 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 47条2項: 「第五十条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_ff51954d : resolve T_426M60000100089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 49条2項: 「第四十六条第一項第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_f9bdadc3 : resolve T_426M60000100089 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 49条2項: 「同項第五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_1156a6a3 : resolve T_426M60000100089 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 49条2項: 「第九号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4afbe5a6 : resolve T_426M60000100089 ⟨[10046], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 49条4項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_2a9e35dd : resolve T_426M60000100089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 49条4項: 「同条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_625c4a21 : resolve T_426M60000100089 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 49条6項: 「第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_f9a56b7a : resolve T_426M60000100089 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 49条8項: 「第四十七条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_ac4bfdaf : resolve T_426M60000100089 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 50条2項: 「第二十八条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_128eb225 : resolve T_426M60000100089 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 50条2項: 「第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b9f2520f : resolve T_426M60000100089 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 50条2項: 「第三十九条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_c6a3c8f5 : resolve T_426M60000100089 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 50条2項: 「第七十四条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_5934148c : resolve T_426M60000100089 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 50条3項: 「前条第五項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_d4ddb410 : resolve T_426M60000100089 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 50条4項: 「第四十一条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_0713c7b4 : resolve T_426M60000100089 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 50条4項: 「第四十二条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_cf3fae2d : resolve T_426M60000100089 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 51条1項: 「第二十一条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_cd2baf1f : resolve T_426M60000100089 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 51条3項: 「第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_776664a3 : resolve T_426M60000100089 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 51条5項: 「第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9d6caba9 : resolve T_426M60000100089 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 51条5項: 「第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_d36ed298 : resolve T_426M60000100089 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 51条5項: 「前条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_803bae39 : resolve T_426M60000100089 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 53条1項: 「第四十九条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b6ab2318 : resolve T_426M60000100089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 53条1項: 「第六項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_855b2443 : resolve T_426M60000100089 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 53条1項: 「同条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_2ad3553e : resolve T_426M60000100089 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 53条1項: 「第六十条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_66fb3f5b : resolve T_426M60000100089 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 53条1項: 「第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_c008b063 : resolve T_426M60000100089 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 55条2項: 「第二十一条第五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_e57b3d67 : resolve T_426M60000100089 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 55条2項: 「第十一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4a953631 : resolve T_426M60000100089 ⟨[10021], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 58条1項: 「第三十五条第六項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b9260227 : resolve T_426M60000100089 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 60条2項: 「第四十三条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_0032d1d5 : resolve T_426M60000100089 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 60条3項: 「第六十九条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_2036739c : resolve T_426M60000100089 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 60条4項: 「第六十九条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_854fbc57 : resolve T_426M60000100089 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 60条5項: 「第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_aaee7e5c : resolve T_426M60000100089 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 62条1項: 「第三十五条第七項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_8fcecb98 : resolve T_426M60000100089 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 69条1項: 「第六十条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_dacd16ac : resolve T_426M60000100089 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 70条4項: 「第七条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b5fd10a3 : resolve T_426M60000100089 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 70条4項: 「第十八条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b1dec8b1 : resolve T_426M60000100089 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 70条5項: 「第七十三条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_747f0b9a : resolve T_426M60000100089 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 72条1項: 「第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_f3f55d8d : resolve T_426M60000100089 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 74条1項: 「第七十条第五項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_f90b3e6c : resolve T_426M60000100089 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 74条1項: 「第七十二条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_cc7e0e5f : resolve T_426M60000100089 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 74条3項: 「第七十一条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9a95d0ba : resolve T_426M60000100089 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 75条1項: 「第七条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_c705fe3a : resolve T_426M60000100089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 75条1項: 「第十八条第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_86a8030b : resolve T_426M60000100089 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第四条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_d4a2fa38 : resolve T_426M60000100089 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第六条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_abc2ee88 : resolve T_426M60000100089 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第七条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6692a25c : resolve T_426M60000100089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第三項第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_48139ffd : resolve T_426M60000100089 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第九条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6fd82d67 : resolve T_426M60000100089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第十条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a2d0ad09 : resolve T_426M60000100089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第一項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_5e211724 : resolve T_426M60000100089 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第十一条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_1fc9682a : resolve T_426M60000100089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第二十四条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_8f3299ce : resolve T_426M60000100089 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第三十四条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_03ebaecc : resolve T_426M60000100089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第四十六条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b5fafb43 : resolve T_426M60000100089 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第四十七条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9f4d5ca6 : resolve T_426M60000100089 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第四十八条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_88d30415 : resolve T_426M60000100089 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第四十九条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_fc8912c1 : resolve T_426M60000100089 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第五十条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a67cbc53 : resolve T_426M60000100089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第五十一条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9bf24b8e : resolve T_426M60000100089 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第五十二条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_726b646f : resolve T_426M60000100089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第六十七条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_09d95519 : resolve T_426M60000100089 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第六十八条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_968e60e1 : resolve T_426M60000100089 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第六十九条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_659881d6 : resolve T_426M60000100089 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第七十五条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_69cc4c91 : resolve T_426M60000100089 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第二十四条第二項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_aceeafa0 : resolve T_426M60000100089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「同条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6d756f5e : resolve T_426M60000100089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第二十五条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9a1c618d : resolve T_426M60000100089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第七条第一項第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_cf3cc7f9 : resolve T_426M60000100089 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第十三条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_439819bc : resolve T_426M60000100089 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「同条第四項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_faf1a15b : resolve T_426M60000100089 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第三十四条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_86f0b064 : resolve T_426M60000100089 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第五十七条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_d5437ecf : resolve T_426M60000100089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 76条1項: 「第六十二条第二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_cb90426e : resolve T_426M60000100089 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第四条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6af0aae3 : resolve T_426M60000100089 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第九号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a0f63e94 : resolve T_426M60000100089 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第十一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a1a96be4 : resolve T_426M60000100089 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第十三号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_8f56c7c1 : resolve T_426M60000100089 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第八条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_20cf4e6e : resolve T_426M60000100089 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「同条第一項第十号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6fa55cde : resolve T_426M60000100089 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第十二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a74104b6 : resolve T_426M60000100089 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第十五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_41d9406a : resolve T_426M60000100089 ⟨[10013], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第十七号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_772e9935 : resolve T_426M60000100089 ⟨[10013], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 77条1項: 「第十三条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_70148509 : resolve T_426M60000100089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十六条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6ddccc27 : resolve T_426M60000100089 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十八条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_ab8610ed : resolve T_426M60000100089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第九号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_4faa650d : resolve T_426M60000100089 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_17edcac9 : resolve T_426M60000100089 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十三号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_b5e5827a : resolve T_426M60000100089 ⟨[10018], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十九条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_d01521df : resolve T_426M60000100089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第九号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_21025cd8 : resolve T_426M60000100089 ⟨[10021], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_9349ab48 : resolve T_426M60000100089 ⟨[10021], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十二号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_a16a2ce7 : resolve T_426M60000100089 ⟨[10021], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第十四号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_c5e3852a : resolve T_426M60000100089 ⟨[10021], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第二十三条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_32d928e7 : resolve T_426M60000100089 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第三十五条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_ba7f4afd : resolve T_426M60000100089 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第一項第五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_2d8b9013 : resolve T_426M60000100089 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第三項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_bb497cce : resolve T_426M60000100089 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_29e6a71f : resolve T_426M60000100089 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 78条2項: 「第四号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_51cb27ef : resolve T_426M60000100089 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 79条1項: 「第一項第五号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_bc1b049b : resolve T_426M60000100089 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 79条1項: 「第二十九条第一項」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_c337691b : resolve T_426M60000100089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 79条1項: 「第一号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_f5270d62 : resolve T_426M60000100089 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 79条1項: 「第四号」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_8b1e4efe : resolve T_426M60000100089 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 7条2項: 「第七十六条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_58c8d489 : resolve T_426M60000100089 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第三十一条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_cf5e84f4 : resolve T_426M60000100089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第三十四条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_03ebaecc : resolve T_426M60000100089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第五十三条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_9922de63 : resolve T_426M60000100089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第六十一条」 → 再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_aa42c2a9 : resolve T_426M60000100089 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100089 (by decide +kernel)
theorem below_T_426M60000100090 : treeBelow 10000 T_426M60000100090 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_55_2条1項: 「第二条第一項第三号」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_336M50000100001_6476c6fc : resolve T_426M60000100090 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 2条1項: 「第二条第一項第三号」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100089_6476c6fc : resolve T_426M60000100090 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十一条第一号」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_8ff6e418 : resolve T_426M60000100090 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 1条1項: 「第十二条」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_b568b2d3 : resolve T_426M60000100090 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 4条4項: 「前項第五号」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_d9abd491 : resolve T_426M60000100090 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6条3項: 「第五項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_4003144c : resolve T_426M60000100090 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6条5項: 「第三項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_f9ada238 : resolve T_426M60000100090 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6_2条1項: 「前条第一項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_e5682696 : resolve T_426M60000100090 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6_2条1項: 「第六項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_fc25f93e : resolve T_426M60000100090 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_7bb0159f : resolve T_426M60000100090 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 10条2項: 「第三条第一項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_dae54608 : resolve T_426M60000100090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 10条3項: 「前項第七号」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_44b8ed5c : resolve T_426M60000100090 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 10条4項: 「前項第一号」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_26f73742 : resolve T_426M60000100090 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 10条4項: 「第二項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_042a6f60 : resolve T_426M60000100090 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第七条」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_9df43875 : resolve T_426M60000100090 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第三条」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_00c76638 : resolve T_426M60000100090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第八条」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_80e34dce : resolve T_426M60000100090 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第十条」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_494ed60a : resolve T_426M60000100090 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 12条1項: 「第十一条」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000100090_ef1a4d83 : resolve T_426M60000100090 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第二条第一項」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_430M60000100017_97c36fab : resolve T_426M60000100090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
/-- 臨床研究法施行規則 2条1項: 「第一号」 → 再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_430M60000100017_bc9dab63 : resolve T_426M60000100090 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100090 (by decide +kernel)
theorem below_T_426M60000100093 : treeBelow 10000 T_426M60000100093 = true := by decide +kernel
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 8条1項: 「第一号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_0e84aa55 : resolve T_426M60000100093 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 9条4項: 「第十六条」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_64b2d02c : resolve T_426M60000100093 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 9条4項: 「第十七条」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_b959df3a : resolve T_426M60000100093 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 10条1項: 「第十一号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_b1406838 : resolve T_426M60000100093 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 11条1項: 「第二十二条第三号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_80a57499 : resolve T_426M60000100093 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 11条1項: 「第八号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_af2afb11 : resolve T_426M60000100093 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 11条1項: 「第二十四号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_a7f7e61c : resolve T_426M60000100093 ⟨[10011], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 11条1項: 「第二十六号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_ea868ece : resolve T_426M60000100093 ⟨[10011], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 12条2項: 「第二号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_880577b2 : resolve T_426M60000100093 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 13条3項: 「第一項」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_948b3faa : resolve T_426M60000100093 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 14条2項: 「前項第一号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_1421ce76 : resolve T_426M60000100093 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 15条2項: 「前項第三号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_978b8f14 : resolve T_426M60000100093 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 15条3項: 「第一項第一号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_bda0db94 : resolve T_426M60000100093 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 17条2項: 「前項第二号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_41e678c5 : resolve T_426M60000100093 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 18条2項: 「前項第三号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_d7612ab9 : resolve T_426M60000100093 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 20条2項: 「前項第一号」 → 再生医療等製品の製造管理及び品質管理の基準に関する省令 -/
theorem fail_426M60000100093_2a073749 : resolve T_426M60000100093 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100093 (by decide +kernel)
theorem below_T_426M60000100094 : treeBelow 10000 T_426M60000100094 = true := by decide +kernel
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「次条第一項」 → 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_426M60000100094_cbde8952 : resolve T_426M60000100094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100094 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 3条1項: 「第二項」 → 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_426M60000100094_d587d4fa : resolve T_426M60000100094 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100094 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 4条1項: 「前条第一項」 → 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_426M60000100094_37e84b59 : resolve T_426M60000100094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100094 (by decide +kernel)
/-- 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 4条1項: 「同条第二項」 → 医療機器又は体外診断用医薬品の製造管理又は品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_426M60000100094_42284d93 : resolve T_426M60000100094 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100094 (by decide +kernel)
theorem below_T_426M60000100095 : treeBelow 10000 T_426M60000100095 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 2条2項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 -/
theorem fail_426M60000100095_0f256256 : resolve T_426M60000100095 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100095 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 2条2項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 -/
theorem fail_426M60000100095_b2fe8466 : resolve T_426M60000100095 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100095 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 2条3項: 「第一項」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 -/
theorem fail_426M60000100095_7e57b97e : resolve T_426M60000100095 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100095 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 2条3項: 「第一号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 -/
theorem fail_426M60000100095_7a03d498 : resolve T_426M60000100095 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100095 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 2条3項: 「第二号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二十三条の二の五第七項第一号に規定する医療機器又は体外診断用医薬品の区分を定める省令 -/
theorem fail_426M60000100095_d3b36eac : resolve T_426M60000100095 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100095 (by decide +kernel)
theorem below_T_426M60000100110 : treeBelow 10000 T_426M60000100110 = true := by decide +kernel
/-- 再生医療等の安全性の確保等に関する法律施行規則 4条1項: 「第二十六条の十三」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_1265866e : resolve T_426M60000100110 ⟨[10026,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「第八条の八第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_5b332c79 : resolve T_426M60000100110 ⟨[10008,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_8条6項: 「第四項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_c89d1fb7 : resolve T_426M60000100110 ⟨[10008,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_9条2項: 「第八条の四第一項第四号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_794010c7 : resolve T_426M60000100110 ⟨[10008,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_9条4項: 「第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_3d6bf0f2 : resolve T_426M60000100110 ⟨[10008,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_9条4項: 「第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_7b21854c : resolve T_426M60000100110 ⟨[10008,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_9条7項: 「第四項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_b6747363 : resolve T_426M60000100110 ⟨[10008,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_9条8項: 「第六項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f63072a1 : resolve T_426M60000100110 ⟨[10008,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 17条4項: 「第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_b396d29c : resolve T_426M60000100110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 17条4項: 「第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_a4cd22a6 : resolve T_426M60000100110 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 17条5項: 「第三項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_bfc5e24c : resolve T_426M60000100110 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 26_3条2項: 「第三項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_a1d0ba71 : resolve T_426M60000100110 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 26_3条2項: 「第四項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_211564bd : resolve T_426M60000100110 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 26_3条4項: 「次条第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_41939154 : resolve T_426M60000100110 ⟨[10026,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_2caede12 : resolve T_426M60000100110 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第九十六条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_0251cdee : resolve T_426M60000100110 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第九十七条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_40d0ff4c : resolve T_426M60000100110 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「同条第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_556c04a6 : resolve T_426M60000100110 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「同条第三項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_4ec7267e : resolve T_426M60000100110 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第八条の五第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_a45024f6 : resolve T_426M60000100110 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第八条の六第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_cd63cbf0 : resolve T_426M60000100110 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「前項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_785fdd5a : resolve T_426M60000100110 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第二十七条第八項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_93eba3e8 : resolve T_426M60000100110 ⟨[10027], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条3項: 「第八号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_873acbc2 : resolve T_426M60000100110 ⟨[10027], some 8, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条4項: 「第二項第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_16e7cfb7 : resolve T_426M60000100110 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条4項: 「第八条の六」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_51567ba6 : resolve T_426M60000100110 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条4項: 「第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_3acb7962 : resolve T_426M60000100110 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 35条2項: 「次条第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_eeece01a : resolve T_426M60000100110 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 36条1項: 「前条第一項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_b041abf7 : resolve T_426M60000100110 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 36条1項: 「第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_dd5a8887 : resolve T_426M60000100110 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 36条2項: 「第一項第三号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_4e42a4e9 : resolve T_426M60000100110 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 36条2項: 「前条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_4d9eabbf : resolve T_426M60000100110 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 37条2項: 「第二十七条第八項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_068a6bb7 : resolve T_426M60000100110 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 37条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_e0b436c6 : resolve T_426M60000100110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 37条5項: 「第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_d52715d6 : resolve T_426M60000100110 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 38条1項: 「前条第一項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_ccbdc393 : resolve T_426M60000100110 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 38条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_16874ed1 : resolve T_426M60000100110 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 38条5項: 「第三項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_02185ab5 : resolve T_426M60000100110 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 38条5項: 「第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_83a49e2f : resolve T_426M60000100110 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条2項: 「前項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_365cafc0 : resolve T_426M60000100110 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条2項: 「第三号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_97e24155 : resolve T_426M60000100110 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_7f55186f : resolve T_426M60000100110 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条3項: 「前条第二項第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_4f1b8e17 : resolve T_426M60000100110 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条3項: 「第三号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_397b145d : resolve T_426M60000100110 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条3項: 「前条第一項第四号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_7f9d147d : resolve T_426M60000100110 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条3項: 「第八号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_b9add1e5 : resolve T_426M60000100110 ⟨[10042], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 44条1項: 「第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_74e3b33d : resolve T_426M60000100110 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 44条2項: 「第二条第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_bce04e03 : resolve T_426M60000100110 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 44条2項: 「第五号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_7f4a5ae4 : resolve T_426M60000100110 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 49条1項: 「第五十一条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_79607c56 : resolve T_426M60000100110 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 49条1項: 「第五十八条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_624a2293 : resolve T_426M60000100110 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 49条1項: 「第五十三条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f7d5b927 : resolve T_426M60000100110 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 49条1項: 「第五十五条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_2f19b590 : resolve T_426M60000100110 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 52条1項: 「第四十四条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_6b6ce603 : resolve T_426M60000100110 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 52条1項: 「第四十五条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_1a7dc6b8 : resolve T_426M60000100110 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 54条1項: 「第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_7e46bcfd : resolve T_426M60000100110 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 63条1項: 「第四十四条第一項第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_003b749c : resolve T_426M60000100110 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 63条1項: 「第四十四条第一項第四号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_c1cfacf8 : resolve T_426M60000100110 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 63条1項: 「第四十四条第一項第五号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_970650b7 : resolve T_426M60000100110 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 63条1項: 「同項第六号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_8dae2965 : resolve T_426M60000100110 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 63条1項: 「第四十四条第一項第八号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_93da1841 : resolve T_426M60000100110 ⟨[10044], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 63条1項: 「第四十四条第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_c3b479df : resolve T_426M60000100110 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64条1項: 「第四十五条第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_4664a7be : resolve T_426M60000100110 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64条1項: 「第四十五条第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f611ba1c : resolve T_426M60000100110 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64条1項: 「第四十五条第三号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_528aa85e : resolve T_426M60000100110 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64_2条3項: 「第六十三条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_0d836841 : resolve T_426M60000100110 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64_2条4項: 「次条第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_dff7823c : resolve T_426M60000100110 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64_2条5項: 「第百二十条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_81f4073b : resolve T_426M60000100110 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 66条1項: 「第二十条の二第四項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_9615aaf4 : resolve T_426M60000100110 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 71条2項: 「第六十五条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_812ed715 : resolve T_426M60000100110 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 84条1項: 「第七十三条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_1122ff46 : resolve T_426M60000100110 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 84条1項: 「第八十二条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_540e8b2a : resolve T_426M60000100110 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条2項: 「第四項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_874b80f7 : resolve T_426M60000100110 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 91条1項: 「第百十条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_49b83611 : resolve T_426M60000100110 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 97条4項: 「第百二条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_3a12b217 : resolve T_426M60000100110 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 97条4項: 「第百四条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_51f36da2 : resolve T_426M60000100110 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 97条4項: 「第百五条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_adefeb02 : resolve T_426M60000100110 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 99条1項: 「第八号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_192cfe93 : resolve T_426M60000100110 ⟨[10099], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 99条1項: 「第二十一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_9c1a9828 : resolve T_426M60000100110 ⟨[10099], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 99条1項: 「第二十四号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f4bcf881 : resolve T_426M60000100110 ⟨[10099], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 100条1項: 「第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_ef19a1e7 : resolve T_426M60000100110 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 101条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_eb1ac43f : resolve T_426M60000100110 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 102条2項: 「前項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_c57e8e85 : resolve T_426M60000100110 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 103条2項: 「前項第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_3665654e : resolve T_426M60000100110 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 103条3項: 「第一項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f881a0bb : resolve T_426M60000100110 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 104条2項: 「前項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f4b4ad5f : resolve T_426M60000100110 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 105条2項: 「前項第二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_070caed8 : resolve T_426M60000100110 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 106条2項: 「前項第三号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_15e5bbfe : resolve T_426M60000100110 ⟨[10106], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 108条2項: 「前項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_ccdefa0d : resolve T_426M60000100110 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 112条1項: 「第十七条第五項第一号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f8633b0f : resolve T_426M60000100110 ⟨[10017], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第六号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_3679292d : resolve T_426M60000100110 ⟨[10118], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第七号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_27658b9f : resolve T_426M60000100110 ⟨[10118], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第十二号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_d3f5e6e3 : resolve T_426M60000100110 ⟨[10118], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第十四号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_85dbb1eb : resolve T_426M60000100110 ⟨[10118], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二十号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_985eb285 : resolve T_426M60000100110 ⟨[10118], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二十三号」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_f1ee55aa : resolve T_426M60000100110 ⟨[10118], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第八条の九第五項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_109e8a1b : resolve T_426M60000100110 ⟨[10008,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「同条第七項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_05a56747 : resolve T_426M60000100110 ⟨[10008,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第三十一条の二」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_d231d484 : resolve T_426M60000100110 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第五十条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_2a907047 : resolve T_426M60000100110 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第五十六条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_af47656a : resolve T_426M60000100110 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第五十七条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_dd4a823d : resolve T_426M60000100110 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第二項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_a25a9344 : resolve T_426M60000100110 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第六十一条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_dac8c7a0 : resolve T_426M60000100110 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第六十六条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_9dce0875 : resolve T_426M60000100110 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第七十六条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_92b12ccd : resolve T_426M60000100110 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第七十七条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_5dd17956 : resolve T_426M60000100110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第三項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_ea49e1d8 : resolve T_426M60000100110 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第七十九条」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_7f76e850 : resolve T_426M60000100110 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条2項: 「第百七条第一項」 → 再生医療等の安全性の確保等に関する法律施行規則 -/
theorem fail_426M60000100110_188edb42 : resolve T_426M60000100110 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100110 (by decide +kernel)
theorem below_T_426M60000100121 : treeBelow 10000 T_426M60000100121 = true := by decide +kernel
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第六条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_406M50000100063_0b75ff96 : resolve T_426M60000100121 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第七条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_406M50000100063_0d534010 : resolve T_426M60000100121 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第九条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_406M50000100063_2d49b476 : resolve T_426M60000100121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第十条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_406M50000100063_627894cc : resolve T_426M60000100121 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第十三条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M6000000A005_c79aaddd : resolve T_426M60000100121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第十五条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M6000000A005_b2059712 : resolve T_426M60000100121 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第十七条第二項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M6000000A005_83395f96 : resolve T_426M60000100121 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第十九条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M6000000A005_c7811459 : resolve T_426M60000100121 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第二十条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M6000000A005_94f7340e : resolve T_426M60000100121 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第二十条第二項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M6000000A005_3c862321 : resolve T_426M60000100121 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第四項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M6000000A005_db02695f : resolve T_426M60000100121 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 5条1項: 「第二号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_9309d1b4 : resolve T_426M60000100121 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 6条1項: 「同条第二号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_65da27e6 : resolve T_426M60000100121 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 6条1項: 「第三号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_51cc0b44 : resolve T_426M60000100121 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 6条2項: 「第五十三条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_93f3dd00 : resolve T_426M60000100121 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 7条1項: 「第九条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_2d49b476 : resolve T_426M60000100121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 7条1項: 「第十条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_627894cc : resolve T_426M60000100121 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 11条1項: 「第五条第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_608a8888 : resolve T_426M60000100121 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条2項: 「前項第七号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_e2077a95 : resolve T_426M60000100121 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条2項: 「第九号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_7d32b5d3 : resolve T_426M60000100121 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条3項: 「前項第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_f506444a : resolve T_426M60000100121 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条3項: 「第十五条第一項第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_d1fb2e61 : resolve T_426M60000100121 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 13条1項: 「第三十一条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_c89f8b64 : resolve T_426M60000100121 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 13条1項: 「前条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_9c51df5d : resolve T_426M60000100121 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 13条1項: 「第三号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_04dceea1 : resolve T_426M60000100121 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 13条1項: 「第六号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_9bdf2409 : resolve T_426M60000100121 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 13条3項: 「同項第三号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_bc03e9a2 : resolve T_426M60000100121 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 15条2項: 「第二十条第二項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_3c862321 : resolve T_426M60000100121 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 15条2項: 「第三項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_ba1d7417 : resolve T_426M60000100121 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 16条1項: 「第三号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_1ebf3628 : resolve T_426M60000100121 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 16条1項: 「同項第二号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_8001c2ab : resolve T_426M60000100121 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 17条1項: 「第十五条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_b2059712 : resolve T_426M60000100121 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 19条1項: 「第十六条第一項第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_ea95b8e9 : resolve T_426M60000100121 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 21条1項: 「第十五条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_4b56fd6e : resolve T_426M60000100121 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 21条1項: 「第十九条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_c7811459 : resolve T_426M60000100121 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 33条2項: 「同項第三号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_2a2537f2 : resolve T_426M60000100121 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 33条3項: 「第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_94f4e4e0 : resolve T_426M60000100121 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 34条2項: 「同項第二号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_8d487387 : resolve T_426M60000100121 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 34条2項: 「第三号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_43ab30e5 : resolve T_426M60000100121 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第三十五条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_431e05ff : resolve T_426M60000100121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_7691f41d : resolve T_426M60000100121 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第五号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_38455a6b : resolve T_426M60000100121 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「同条第二項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_0d540ffd : resolve T_426M60000100121 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_21310918 : resolve T_426M60000100121 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第四号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_eeb49923 : resolve T_426M60000100121 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「同条第三項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_d4a48682 : resolve T_426M60000100121 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_cd170067 : resolve T_426M60000100121 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第四号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_9e04fad8 : resolve T_426M60000100121 ⟨[10035], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_2条1項: 「第十四条」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_bd0bc21c : resolve T_426M60000100121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条1項: 「第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_b560c89e : resolve T_426M60000100121 ⟨[10045,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条1項: 「第四十五条の八第二号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_c4fde32e : resolve T_426M60000100121 ⟨[10045,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条1項: 「第四十五条の六第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_70928a2e : resolve T_426M60000100121 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条1項: 「第四十五条の八」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_70eb7aa5 : resolve T_426M60000100121 ⟨[10045,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第五十条の二」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_6c8b593f : resolve T_426M60000100121 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条3項: 「第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_b01f1d55 : resolve T_426M60000100121 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_6条1項: 「第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_a4675b78 : resolve T_426M60000100121 ⟨[10045,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_8条1項: 「第四十五条の五第一号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_be963995 : resolve T_426M60000100121 ⟨[10045,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 51条1項: 「第三号」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_426M60000100121_13cec038 : resolve T_426M60000100121 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 160条1項: 「第十三条第一項」 → 難病の患者に対する医療等に関する法律施行規則 -/
theorem fail_506M60004008009_c79aaddd : resolve T_426M60000100121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000100121 (by decide +kernel)
theorem below_T_426M60000102003 : treeBelow 10000 T_426M60000102003 = true := by decide +kernel
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条3項: 「第一項」 → 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -/
theorem fail_426M60000102003_7f11f4d9 : resolve T_426M60000102003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000102003 (by decide +kernel)
theorem below_T_426M60000102012 : treeBelow 10000 T_426M60000102012 = true := by decide +kernel
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律第十四条に規定する情報の提供に関する命令 1条1項: 「第五号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律第十四条に規定する情報の提供に関する命令 -/
theorem fail_426M60000102012_c669e7cd : resolve T_426M60000102012 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000102012 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律第十四条に規定する情報の提供に関する命令 1条1項: 「次条第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律第十四条に規定する情報の提供に関する命令 -/
theorem fail_426M60000102012_410dc598 : resolve T_426M60000102012 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000102012 (by decide +kernel)
theorem below_T_426M60000182001 : treeBelow 10000 T_426M60000182001 = true := by decide +kernel
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第四条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_012c9745 : resolve T_426M60000182001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第五条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_a921282a : resolve T_426M60000182001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第十三条第二項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_ba30acb9 : resolve T_426M60000182001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第六条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_d94bfb4d : resolve T_426M60000182001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第七条第一項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_f1ab57d4 : resolve T_426M60000182001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第六項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_8a9511db : resolve T_426M60000182001 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第十三条第一項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_fdd07137 : resolve T_426M60000182001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第十四条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_fb374bce : resolve T_426M60000182001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第三条の二」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_516a070b : resolve T_426M60000182001 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第九条第一項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_0b6efdb2 : resolve T_426M60000182001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第一号」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_37c5a7a7 : resolve T_426M60000182001 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第二号」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_bef9fbdd : resolve T_426M60000182001 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第十二条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_e0e66935 : resolve T_426M60000182001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 5条4項: 「第七条第三項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_8f54784c : resolve T_426M60000182001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 7条1項: 「第二号」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_ecc15e4e : resolve T_426M60000182001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 9条2項: 「前項第三号」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_adaa741e : resolve T_426M60000182001 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 2条1項: 「第五条第三項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_b798b723 : resolve T_426M60000182001 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 2条2項: 「第八条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_193ed269 : resolve T_426M60000182001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 4条1項: 「第六条第三項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_71b85057 : resolve T_426M60000182001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 4条1項: 「第七項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_53b5456e : resolve T_426M60000182001 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 4条2項: 「第六項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_f980a615 : resolve T_426M60000182001 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 4条3項: 「第六条第七項第一号」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_4425e4ff : resolve T_426M60000182001 ⟨[10006], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 4条3項: 「同条第五項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_85cbc195 : resolve T_426M60000182001 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
/-- 内閣府・文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第十三条第一項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_427M60000182007_fdd07137 : resolve T_426M60000182001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182001 (by decide +kernel)
theorem below_S_426M60000182001 : treeBelow 10000 S_426M60000182001 = true := by decide +kernel
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「附則第二条第一項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_c815e8d8 : resolve S_426M60000182001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第三条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_757d754f : resolve S_426M60000182001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第五条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_cbe35586 : resolve S_426M60000182001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第十条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_c53de717 : resolve S_426M60000182001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「附則第二条第二項」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_1710e5dc : resolve S_426M60000182001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000182001 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 1条1項: 「第四条」 → 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 -/
theorem fail_426M60000182001_33fe387d : resolve S_426M60000182001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_426M60000182001 (by decide +kernel)
theorem below_T_426M60000182002 : treeBelow 10000 T_426M60000182002 = true := by decide +kernel
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「第七条第一項第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_17a2fce2 : resolve T_426M60000182002 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「第二十八条第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_72b5090a : resolve T_426M60000182002 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「第二十九条第二号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_6a94898a : resolve T_426M60000182002 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「第二十八条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_db4ae2b6 : resolve T_426M60000182002 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 4条1項: 「第二十九条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_15af7cb7 : resolve T_426M60000182002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 5条1項: 「第四項第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_cb922ab6 : resolve T_426M60000182002 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 5条1項: 「次項第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_e98309b9 : resolve T_426M60000182002 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 5条1項: 「第三項第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_c0f412c4 : resolve T_426M60000182002 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第二十二条第一項第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_b08ef858 : resolve T_426M60000182002 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第二十二条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_e6c29ffa : resolve T_426M60000182002 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第二十二条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_3495c9c8 : resolve T_426M60000182002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第二十二条第一項第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_9dfae2e5 : resolve T_426M60000182002 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 8条1項: 「第二条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_27422ada : resolve T_426M60000182002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_caff8101 : resolve T_426M60000182002 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_2d9b77af : resolve T_426M60000182002 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 13条1項: 「第十八条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_dd676760 : resolve T_426M60000182002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 15条2項: 「第一号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_78402898 : resolve T_426M60000182002 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 15条2項: 「第六号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_6357d05c : resolve T_426M60000182002 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 17条1項: 「第四号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_aec6b01f : resolve T_426M60000182002 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 21条1項: 「第十五条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_5d149289 : resolve T_426M60000182002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 23条1項: 「第二十五条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_c9244aab : resolve T_426M60000182002 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 24条1項: 「前条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_4e4e268f : resolve T_426M60000182002 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27_2条1項: 「次条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_1fa3a052 : resolve T_426M60000182002 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 2条1項: 「第七条第一項第二号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_d4b3235b : resolve T_426M60000182002 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 2条1項: 「第三号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_e662357b : resolve T_426M60000182002 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 2条1項: 「第二十二条第一項第二号」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_426M60000182002_1a9f7ec2 : resolve T_426M60000182002 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十六条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_427M60000182001_a718340e : resolve T_426M60000182002 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第三十条第一項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_427M60000182001_f1016769 : resolve T_426M60000182002 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第三項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_427M60000182001_a6ff0ea8 : resolve T_426M60000182002 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第三十条第二項」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 -/
theorem fail_427M60000182001_f6c91f06 : resolve T_426M60000182002 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000182002 (by decide +kernel)
theorem below_T_426M60000200015 : treeBelow 10000 T_426M60000200015 = true := by decide +kernel
/-- 農業経営基盤強化促進法施行規則 11_2条1項: 「第十二条第二項」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_355M50000200034_92709f18 : resolve T_426M60000200015 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 11_2条1項: 「第三項」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_355M50000200034_b3342089 : resolve T_426M60000200015 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 7条1項: 「第十七条」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_c027243f : resolve T_426M60000200015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 8条3項: 「前項第二号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_e0cc2138 : resolve T_426M60000200015 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 8条3項: 「第一項」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_bea8d5d8 : resolve T_426M60000200015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 9条2項: 「前条第二項」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_9f535db3 : resolve T_426M60000200015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 9条2項: 「第三項」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_18be1efa : resolve T_426M60000200015 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 10条3項: 「第一項第一号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_557673ae : resolve T_426M60000200015 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 10条3項: 「同項第二号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_a50c5531 : resolve T_426M60000200015 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 10条3項: 「第一項第三号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_dcf9961f : resolve T_426M60000200015 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第四号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_690c4b5d : resolve T_426M60000200015 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「次項第四号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_686dedb8 : resolve T_426M60000200015 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「前項第一号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_44afe9c7 : resolve T_426M60000200015 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「前項第二号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_2b2f8db8 : resolve T_426M60000200015 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「第五号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_82a45209 : resolve T_426M60000200015 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「第三号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_442b872d : resolve T_426M60000200015 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第一号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_d222e259 : resolve T_426M60000200015 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第五号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_e555b55c : resolve T_426M60000200015 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第六号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_f35cb6cf : resolve T_426M60000200015 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第七号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_5fd4c4c4 : resolve T_426M60000200015 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第八号」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_8fcd4023 : resolve T_426M60000200015 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 15条2項: 「第十三条」 → 農地中間管理事業の推進に関する法律施行規則 -/
theorem fail_426M60000200015_6fa1ac64 : resolve T_426M60000200015 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200015 (by decide +kernel)
theorem below_T_426M60000200033 : treeBelow 10000 T_426M60000200033 = true := by decide +kernel
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 6条1項: 「前条第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 -/
theorem fail_426M60000200033_f6bae00b : resolve T_426M60000200033 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200033 (by decide +kernel)
theorem below_T_426M60000200043 : treeBelow 10000 T_426M60000200043 = true := by decide +kernel
/-- 内水面漁業の振興に関する法律施行規則 2条1項: 「第十一条」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_5fd45195 : resolve T_426M60000200043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 2条1項: 「第十七条」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_1b08cd9a : resolve T_426M60000200043 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 13条1項: 「第十五条第二号」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_eedd0eb2 : resolve T_426M60000200043 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 13条1項: 「第五号」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_53c49637 : resolve T_426M60000200043 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 15条1項: 「第十三条」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_a12988c6 : resolve T_426M60000200043 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 17条2項: 「第十四条」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_3775556d : resolve T_426M60000200043 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第二条第一項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_8ba0c047 : resolve T_426M60000200043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第十一条第一項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_9a9cafd9 : resolve T_426M60000200043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第七条第一項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_322ef927 : resolve T_426M60000200043 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第八条第二項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_999fc0b7 : resolve T_426M60000200043 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第十八条第一項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_38561df8 : resolve T_426M60000200043 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第三項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_5022f653 : resolve T_426M60000200043 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第四項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_25686ac3 : resolve T_426M60000200043 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第十九条第二項」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_5298f790 : resolve T_426M60000200043 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条2項: 「第二十一条」 → 内水面漁業の振興に関する法律施行規則 -/
theorem fail_426M60000200043_69c8df0d : resolve T_426M60000200043 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200043 (by decide +kernel)
theorem below_T_426M60000200059 : treeBelow 10000 T_426M60000200059 = true := by decide +kernel
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第三条第三項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_407M50000200040_efaa153e : resolve T_426M60000200059 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200059 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第三条第二項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_407M50000200040_b6cfb555 : resolve T_426M60000200059 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200059 (by decide +kernel)
/-- 動物用医薬品、動物用医薬部外品、動物用医療機器及び動物用再生医療等製品の製造販売後安全管理の基準に関する省令 3条1項: 「第三条第三項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_417M60000200020_efaa153e : resolve T_426M60000200059 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200059 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 3条3項: 「第二号」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_426M60000200059_a63ca7b7 : resolve T_426M60000200059 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200059 (by decide +kernel)
/-- 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 4条1項: 「前条第四項」 → 動物用医療機器及び動物用体外診断用医薬品の製造管理及び品質管理に係る業務を行う体制の基準に関する省令 -/
theorem fail_426M60000200059_b520534e : resolve T_426M60000200059 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200059 (by decide +kernel)
theorem below_T_426M60000200060 : treeBelow 10000 T_426M60000200060 = true := by decide +kernel
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十九条」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_b999a040 : resolve T_426M60000200060 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 4条3項: 「第一項」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_04dcf89b : resolve T_426M60000200060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「次条第二号」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_536e2ede : resolve T_426M60000200060 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第十一条第一項」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_7cfaabdd : resolve T_426M60000200060 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第十五条第一項」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_98499c6c : resolve T_426M60000200060 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第十七条第一項」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_c3d8ce70 : resolve T_426M60000200060 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第八条第一項第一号」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_095e3f7c : resolve T_426M60000200060 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「次条第一項第三号」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_f8654781 : resolve T_426M60000200060 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「同項第四号」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_c7b1524b : resolve T_426M60000200060 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「第八号」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_d55dd690 : resolve T_426M60000200060 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「前条第三号」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_9bfe135d : resolve T_426M60000200060 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 8条4項: 「第一項」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_7ca9da99 : resolve T_426M60000200060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第一項」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_8af7d679 : resolve T_426M60000200060 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第三項」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_222c9a3e : resolve T_426M60000200060 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四条」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_4882cf18 : resolve T_426M60000200060 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第二号」 → 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200060_885c8831 : resolve T_426M60000200060 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200060 (by decide +kernel)
theorem below_T_426M60000200061 : treeBelow 10000 T_426M60000200061 = true := by decide +kernel
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第三条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_04d3915c : resolve T_426M60000200061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第二十三条第三項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_0a141c0f : resolve T_426M60000200061 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 1条1項: 「第三十一条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_e3869519 : resolve T_426M60000200061 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 2条18項: 「第七条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_3792017a : resolve T_426M60000200061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 2条18項: 「第四十一条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_4873e1c7 : resolve T_426M60000200061 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 2条18項: 「第五十八条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_4bb672b2 : resolve T_426M60000200061 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 6条1項: 「第二十七条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_671593db : resolve T_426M60000200061 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 6条2項: 「第三十三条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_95aa67c2 : resolve T_426M60000200061 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第十五条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_cf886621 : resolve T_426M60000200061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 7条1項: 「第十八条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_4fa25861 : resolve T_426M60000200061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_451eebc0 : resolve T_426M60000200061 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 8条3項: 「第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_52669527 : resolve T_426M60000200061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 8条4項: 「第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_ce3d5d37 : resolve T_426M60000200061 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 9条1項: 「第十一条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_0c4b0ca7 : resolve T_426M60000200061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 10条2項: 「第五項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_bf673f83 : resolve T_426M60000200061 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 12条1項: 「第十条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_e81f9600 : resolve T_426M60000200061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 23条1項: 「第三十五条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_7cd73e59 : resolve T_426M60000200061 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 26条1項: 「第三十二条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_71a0f201 : resolve T_426M60000200061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 26条1項: 「第四十九条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_c8ba2e84 : resolve T_426M60000200061 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 26条1項: 「第五号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_c49a217d : resolve T_426M60000200061 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 26条1項: 「第十六条第四項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_436aa2a9 : resolve T_426M60000200061 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 30条1項: 「第十六条第五項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_910ac307 : resolve T_426M60000200061 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 31条1項: 「第十九条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_2bc69b82 : resolve T_426M60000200061 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 31条2項: 「第二十三条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_96e0078f : resolve T_426M60000200061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 31条3項: 「第三十八条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_608c40a2 : resolve T_426M60000200061 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 31条4項: 「第三十八条第三項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_e88ff841 : resolve T_426M60000200061 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 34条2項: 「第十九条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_572a8d91 : resolve T_426M60000200061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「第二十条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_21802d96 : resolve T_426M60000200061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「第二十一条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_b3c2c729 : resolve T_426M60000200061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「第二項第一号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_4b13c9ac : resolve T_426M60000200061 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「第三号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_5796771b : resolve T_426M60000200061 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「第五号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_ebb90abe : resolve T_426M60000200061 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 46条2項: 「第七号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_22265583 : resolve T_426M60000200061 ⟨[10021], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 47条2項: 「第二十二条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_f9d19d2b : resolve T_426M60000200061 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 47条2項: 「第三項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_4bca78bf : resolve T_426M60000200061 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 49条1項: 「第五号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_0fc16b97 : resolve T_426M60000200061 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 49条1項: 「第四十四条第四項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_62124b3c : resolve T_426M60000200061 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 52条2項: 「第四十五条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_ef8fcb08 : resolve T_426M60000200061 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 52条2項: 「同条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_169782a1 : resolve T_426M60000200061 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 57条1項: 「第四十六条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_68c307ee : resolve T_426M60000200061 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 57条1項: 「第四十七条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_90822325 : resolve T_426M60000200061 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 58条1項: 「第四条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_f038a3f3 : resolve T_426M60000200061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 58条1項: 「第十六条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_bed2b9fe : resolve T_426M60000200061 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 58条1項: 「第十八条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_63f0186f : resolve T_426M60000200061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 58条1項: 「第二十二条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_2d22abd5 : resolve T_426M60000200061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 58条1項: 「第二十三条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_2527669c : resolve T_426M60000200061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 58条1項: 「第二十五条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_1dbf2207 : resolve T_426M60000200061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 59条1項: 「第四条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_33e71c84 : resolve T_426M60000200061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 59条1項: 「第五条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_a0a44e59 : resolve T_426M60000200061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 59条1項: 「第九号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_c191faae : resolve T_426M60000200061 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 59条1項: 「第十一号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_b294c7c5 : resolve T_426M60000200061 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 59条1項: 「第十二号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_d7c8c338 : resolve T_426M60000200061 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 59条1項: 「第九条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_51858701 : resolve T_426M60000200061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 59条1項: 「第十三条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_7192fc45 : resolve T_426M60000200061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 60条1項: 「第四十条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_3152c6e7 : resolve T_426M60000200061 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 60条2項: 「第五十七条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_61f6059d : resolve T_426M60000200061 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 61条1項: 「第十七条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_64bae72a : resolve T_426M60000200061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 61条1項: 「第二十条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_349a3a71 : resolve T_426M60000200061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 61条1項: 「第二十四条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_6d960f65 : resolve T_426M60000200061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 61条1項: 「第二十六条第一項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_f98c1b89 : resolve T_426M60000200061 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 61条1項: 「第一号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_a72e5df1 : resolve T_426M60000200061 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 61条1項: 「第四号」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_47643439 : resolve T_426M60000200061 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 61条1項: 「第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_22d2c31d : resolve T_426M60000200061 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 4条2項: 「第二条第十四項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_dd6d6671 : resolve T_426M60000200061 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 7条2項: 「第五十八条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_4bb672b2 : resolve T_426M60000200061 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第五十八条第二項」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_bb618b74 : resolve T_426M60000200061 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第二十二条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_2d22abd5 : resolve T_426M60000200061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第二十六条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_615f0463 : resolve T_426M60000200061 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第三十二条」 → 動物用再生医療等製品の臨床試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_71a0f201 : resolve T_426M60000200061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200061 (by decide +kernel)
theorem below_T_426M60000200062 : treeBelow 10000 T_426M60000200062 = true := by decide +kernel
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 3条3項: 「第一項」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_778395f1 : resolve T_426M60000200062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 4条1項: 「第十四条」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_4bc2ccaa : resolve T_426M60000200062 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 4条1項: 「第十五条」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_55736f7e : resolve T_426M60000200062 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 4条1項: 「第十六条第一項」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_60980b73 : resolve T_426M60000200062 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 5条1項: 「第七条」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_37a9fb42 : resolve T_426M60000200062 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 7条1項: 「第五条」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_86db74ff : resolve T_426M60000200062 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 7条1項: 「第二号」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_03f0e2f3 : resolve T_426M60000200062 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 12条3項: 「第一項」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_928536d5 : resolve T_426M60000200062 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 13条1項: 「第十六条」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_e98d5643 : resolve T_426M60000200062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
/-- 動物用再生医療等製品の製造管理及び品質管理に関する省令 16条2項: 「前項第一号」 → 動物用再生医療等製品の製造管理及び品質管理に関する省令 -/
theorem fail_426M60000200062_78dc6961 : resolve T_426M60000200062 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200062 (by decide +kernel)
theorem below_T_426M60000200063 : treeBelow 10000 T_426M60000200063 = true := by decide +kernel
/-- 動物用再生医療等製品の臨床試験の実施の基準に関する省令 2条1項: 「第二条第三項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200061_a8a6d810 : resolve T_426M60000200063 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「前項第四号」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_6dca40f2 : resolve T_426M60000200063 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6条3項: 「第五項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_f6d76f11 : resolve T_426M60000200063 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6条4項: 「第二項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_130f21e9 : resolve T_426M60000200063 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6条5項: 「第三項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_ddc7e5a0 : resolve T_426M60000200063 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 6条7項: 「第三項第二号」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_567c074a : resolve T_426M60000200063 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_7d5ef358 : resolve T_426M60000200063 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 9条1項: 「第四条第二項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_6c13495c : resolve T_426M60000200063 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 9条2項: 「第三条第一項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_0f73fe26 : resolve T_426M60000200063 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「第二項第七号」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_4e01d453 : resolve T_426M60000200063 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 9条5項: 「第二項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_e436181c : resolve T_426M60000200063 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 9条5項: 「第六項」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_abbeab72 : resolve T_426M60000200063 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 9条5項: 「同項第一号」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_b6e24fa6 : resolve T_426M60000200063 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 9条5項: 「同条第四項第一号」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_74aff316 : resolve T_426M60000200063 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
/-- 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第七条」 → 動物用再生医療等製品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_426M60000200063_acd050b8 : resolve T_426M60000200063 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200063 (by decide +kernel)
theorem below_T_426M60000200064 : treeBelow 10000 T_426M60000200064 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第六条」 → 花きの振興に関する法律施行規則 -/
theorem fail_410M50000200083_a5e568ae : resolve T_426M60000200064 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200064 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 2条2項: 「第二号」 → 花きの振興に関する法律施行規則 -/
theorem fail_426M60000200064_c6ad18f7 : resolve T_426M60000200064 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200064 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 2条2項: 「前条第二項」 → 花きの振興に関する法律施行規則 -/
theorem fail_426M60000200064_98115598 : resolve T_426M60000200064 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200064 (by decide +kernel)
theorem below_T_426M60000200070 : treeBelow 10000 T_426M60000200070 = true := by decide +kernel
/-- 農林水産省関係地域再生法施行規則 1条1項: 「第五号」 → 農林水産省関係地域再生法施行規則 -/
theorem fail_426M60000200070_44b35bd2 : resolve T_426M60000200070 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200070 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第六条第二号」 → 農林水産省関係地域再生法施行規則 -/
theorem fail_426M60000200070_dc7281ea : resolve T_426M60000200070 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200070 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第六条第七号」 → 農林水産省関係地域再生法施行規則 -/
theorem fail_426M60000200070_8717a8c3 : resolve T_426M60000200070 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000200070 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 2条1項: 「第二条」 → 農林水産省関係地域再生法施行規則 -/
theorem fail_427M60000A00004_06ed3b3d : resolve T_426M60000200070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000200070 (by decide +kernel)
theorem below_T_426M60000400001 : treeBelow 10000 T_426M60000400001 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_7条2項: 「第二条第三号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_332M50000040015_c50b323c : resolve T_426M60000400001 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 租税特別措置法施行規則 30_2条6項: 「第七条第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_332M50000040015_6fd874f9 : resolve T_426M60000400001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 1条1項: 「第六十五条」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_6238cac3 : resolve T_426M60000400001 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第一号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_89cf574b : resolve T_426M60000400001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 5条1項: 「第六条の四」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_59959839 : resolve T_426M60000400001 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_3条3項: 「第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_86ad3777 : resolve T_426M60000400001 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_4条1項: 「第一号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_eca5c46c : resolve T_426M60000400001 ⟨[10006,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_4条1項: 「第六条の二第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_2ed69830 : resolve T_426M60000400001 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_4条1項: 「前条第三項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_7745f729 : resolve T_426M60000400001 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_7条1項: 「前条第一項第一号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_399bb400 : resolve T_426M60000400001 ⟨[10006,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_7条3項: 「第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_fb237713 : resolve T_426M60000400001 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条1項: 「次条第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_a0cc6f73 : resolve T_426M60000400001 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条1項: 「第二項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_896a7295 : resolve T_426M60000400001 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条3項: 「前項第一号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_fb30a10e : resolve T_426M60000400001 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条3項: 「同項第二号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_f4ca4a35 : resolve T_426M60000400001 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条4項: 「第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_2cb7feca : resolve T_426M60000400001 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_4条4項: 「第二項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_3c7f4fbc : resolve T_426M60000400001 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_4条8項: 「第六項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_21f86fc3 : resolve T_426M60000400001 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_10条1項: 「第十四条の八」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_53072ff7 : resolve T_426M60000400001 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_10条1項: 「前条第二項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_49d6a97c : resolve T_426M60000400001 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_10条1項: 「第十四条の七」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_de1295a3 : resolve T_426M60000400001 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_10条1項: 「前条第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_880f7c43 : resolve T_426M60000400001 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_12条2項: 「第二条第一号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_a18b7c86 : resolve T_426M60000400001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_12条3項: 「第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_045ea329 : resolve T_426M60000400001 ⟨[10014,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_14条4項: 「第二項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_bf676a69 : resolve T_426M60000400001 ⟨[10014,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_20条1項: 「第十四条の十七第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_aef98da2 : resolve T_426M60000400001 ⟨[10014,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 15条2項: 「第十八条」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_d5747b1e : resolve T_426M60000400001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 15条2項: 「第二十条」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_0b32f7a2 : resolve T_426M60000400001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 15条2項: 「第二十九条」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_a1eac472 : resolve T_426M60000400001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 17条1項: 「第十八条第一項第一号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_779e1f91 : resolve T_426M60000400001 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 17条1項: 「第二十二条第三項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_cfd9031e : resolve T_426M60000400001 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 17条1項: 「第十八条第一項第二号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_be7dbd6a : resolve T_426M60000400001 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 22条2項: 「第四号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_b2e5018f : resolve T_426M60000400001 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 22条2項: 「第五号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_fa3b06c6 : resolve T_426M60000400001 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 22条2項: 「第二十四条」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_a2c39a88 : resolve T_426M60000400001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 22条2項: 「第二十六条」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_e24e5410 : resolve T_426M60000400001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 22条3項: 「前項第二号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_68f92e3a : resolve T_426M60000400001 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 23条1項: 「前条第二項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_76863443 : resolve T_426M60000400001 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 28条2項: 「前項第四号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_1697ef93 : resolve T_426M60000400001 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 28条3項: 「第一項第七号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_0c80201c : resolve T_426M60000400001 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 28条4項: 「第一項第八号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_c32d6e75 : resolve T_426M60000400001 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 61_2条4項: 「第二項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_2715ce5d : resolve T_426M60000400001 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第五号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_e97a1092 : resolve T_426M60000400001 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第四号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_427a7e8a : resolve T_426M60000400001 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 66_3条2項: 「第一項」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_426M60000400001_0c4d46aa : resolve T_426M60000400001 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 国内外における経営資源活用の共同化に関する調査に関する省令 2条2項: 「第二条第二号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_502M60000400036_b208cab6 : resolve T_426M60000400001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
/-- 国内外における経営資源活用の共同化に関する調査に関する省令 2条3項: 「第二条第三号」 → 経済産業省関係産業競争力強化法施行規則 -/
theorem fail_502M60000400036_c50b323c : resolve T_426M60000400001 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400001 (by decide +kernel)
theorem below_T_426M60000400024 : treeBelow 10000 T_426M60000400024 = true := by decide +kernel
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 4条1項: 「第一号」 → 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 -/
theorem fail_426M60000400024_9c2d7a0a : resolve T_426M60000400024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400024 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 4条1項: 「第三号」 → 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 -/
theorem fail_426M60000400024_42a5cd63 : resolve T_426M60000400024 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400024 (by decide +kernel)
theorem below_T_426M60000400036 : treeBelow 10000 T_426M60000400036 = true := by decide +kernel
/-- 広域的運営推進機関に関する省令 9条1項: 「第十六条第三項第二号」 → 広域的運営推進機関に関する省令 -/
theorem fail_426M60000400036_db8193cf : resolve T_426M60000400036 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400036 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 9条4項: 「第二項」 → 広域的運営推進機関に関する省令 -/
theorem fail_426M60000400036_e0ab01db : resolve T_426M60000400036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400036 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 9条5項: 「第一項」 → 広域的運営推進機関に関する省令 -/
theorem fail_426M60000400036_da04ae66 : resolve T_426M60000400036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400036 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 12条4項: 「第二項」 → 広域的運営推進機関に関する省令 -/
theorem fail_426M60000400036_b20f99e9 : resolve T_426M60000400036 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000400036 (by decide +kernel)
/-- 広域的運営推進機関に関する省令 17条2項: 「前条第三項第三号」 → 広域的運営推進機関に関する省令 -/
theorem fail_426M60000400036_d7c43715 : resolve T_426M60000400036 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000400036 (by decide +kernel)
theorem below_T_426M60000480002 : treeBelow 10000 T_426M60000480002 = true := by decide +kernel
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条1項: 「次条第一項」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_52b8ac25 : resolve T_426M60000480002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条1項: 「第二項」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_f9028622 : resolve T_426M60000480002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第七条第二項第一号」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_bcb04ebe : resolve T_426M60000480002 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条3項: 「第一項」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_8075b79c : resolve T_426M60000480002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 4条4項: 「第二項」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_1c0f050b : resolve T_426M60000480002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 4条7項: 「第五項」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_1ce1d3ed : resolve T_426M60000480002 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 7条2項: 「第二条第二項第一号」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_bd6e30ab : resolve T_426M60000480002 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 7条2項: 「第二条第二項第二号」 → 特定研究成果活用支援事業計画の認定等に関する省令 -/
theorem fail_426M60000480002_32dbf22c : resolve T_426M60000480002 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000480002 (by decide +kernel)
theorem below_T_426M60000800013 : treeBelow 10000 T_426M60000800013 = true := by decide +kernel
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 1条2項: 「第三条」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_59f5e6aa : resolve T_426M60000800013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 2条2項: 「第四条第二項」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_60811ee6 : resolve T_426M60000800013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第七条第一項第四号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_4493928a : resolve T_426M60000800013 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第四号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_7684e036 : resolve T_426M60000800013 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第六条第二項」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_b5eaad5d : resolve T_426M60000800013 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第七条第二項」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_17474e63 : resolve T_426M60000800013 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第十四条第一項」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_f86ec507 : resolve T_426M60000800013 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第七条第二項第二号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_3c545dac : resolve T_426M60000800013 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第七条第二項第三号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_b0141b43 : resolve T_426M60000800013 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 7条1項: 「第一号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_ec00b99e : resolve T_426M60000800013 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 7条3項: 「第一項第二号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_122aeb71 : resolve T_426M60000800013 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 7条3項: 「第三号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_f6fd4438 : resolve T_426M60000800013 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 9条1項: 「第七条第二項第一号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_2ae040f4 : resolve T_426M60000800013 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条4項: 「第二項」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_b1d812bf : resolve T_426M60000800013 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条5項: 「前項第三号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_33ff9de9 : resolve T_426M60000800013 ⟨[10014], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条5項: 「第三項」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_66b2ddb0 : resolve T_426M60000800013 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条5項: 「前項第四号」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_d7bfc9ff : resolve T_426M60000800013 ⟨[10014], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 15条1項: 「第五条第一項」 → 総合特別区域法に基づく道路運送車両法の特例に関する省令 -/
theorem fail_426M60000800013_ce023bb1 : resolve T_426M60000800013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800013 (by decide +kernel)
theorem below_T_426M60000800033 : treeBelow 10000 T_426M60000800033 = true := by decide +kernel
/-- 国土交通省関係国家戦略特別区域法施行規則 4条1項: 「次条第十号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_55a87690 : resolve T_426M60000800033 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 4条1項: 「第一号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_c6e8d548 : resolve T_426M60000800033 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第一条第二号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_a235b62d : resolve T_426M60000800033 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第三号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_e062962f : resolve T_426M60000800033 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第五号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_30fcda24 : resolve T_426M60000800033 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第七号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_959c4001 : resolve T_426M60000800033 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第十五号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_dcf250eb : resolve T_426M60000800033 ⟨[10001], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第十四号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_20dec176 : resolve T_426M60000800033 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第十二号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_300d5432 : resolve T_426M60000800033 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 7条1項: 「第五条」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_cf04f892 : resolve T_426M60000800033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 7条1項: 「第四条第一号」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_4b60b3c8 : resolve T_426M60000800033 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 13条1項: 「第十一条」 → 国土交通省関係国家戦略特別区域法施行規則 -/
theorem fail_426M60000800033_b35302ba : resolve T_426M60000800033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800033 (by decide +kernel)
theorem below_T_426M60000800041 : treeBelow 10000 T_426M60000800041 = true := by decide +kernel
/-- 小笠原諸島振興開発特別措置法施行規則 3条1項: 「第一条第一項」 → 小笠原諸島振興開発特別措置法施行規則 -/
theorem fail_426M60000800041_8ae4fc8b : resolve T_426M60000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000800041 (by decide +kernel)
theorem below_T_426M60000A08002 : treeBelow 10000 T_426M60000A08002 = true := by decide +kernel
/-- 奄美群島振興開発特別措置法施行規則 4条1項: 「第二条第一項」 → 奄美群島振興開発特別措置法施行規則 -/
theorem fail_426M60000A08002_05dc45f2 : resolve T_426M60000A08002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60000A08002 (by decide +kernel)
theorem below_T_426M60001000032 : treeBelow 10000 T_426M60001000032 = true := by decide +kernel
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 6条3項: 「第一項」 → 中間貯蔵・環境安全事業株式会社の会計に関する省令 -/
theorem fail_426M60001000032_77d859d5 : resolve T_426M60001000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001000032 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 7条1項: 「第二条」 → 中間貯蔵・環境安全事業株式会社の会計に関する省令 -/
theorem fail_426M60001000032_fb54ef7e : resolve T_426M60001000032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001000032 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 7条1項: 「第八条第五項」 → 中間貯蔵・環境安全事業株式会社の会計に関する省令 -/
theorem fail_426M60001000032_b84b42b7 : resolve T_426M60001000032 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001000032 (by decide +kernel)
theorem below_T_426M60001200001 : treeBelow 10000 T_426M60001200001 = true := by decide +kernel
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条3項: 「前項第八号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 -/
theorem fail_426M60001200001_69f111b4 : resolve T_426M60001200001 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60001200001 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 3条2項: 「第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 -/
theorem fail_426M60001200001_76d1f813 : resolve T_426M60001200001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001200001 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 3条2項: 「第一条第二項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 -/
theorem fail_426M60001200001_96ead019 : resolve T_426M60001200001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001200001 (by decide +kernel)
theorem below_T_426M60001400007 : treeBelow 10000 T_426M60001400007 = true := by decide +kernel
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第八条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_8c7def85 : resolve T_426M60001400007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第九条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_920a53db : resolve T_426M60001400007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第四十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_ad323535 : resolve T_426M60001400007 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第四十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_7bc5c6d4 : resolve T_426M60001400007 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第四十九条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_9f65c867 : resolve T_426M60001400007 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第五十一条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_50e5eb42 : resolve T_426M60001400007 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第五十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_d45ab7d9 : resolve T_426M60001400007 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第七十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_34066127 : resolve T_426M60001400007 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 1条3項: 「第七十五条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_b8809fa7 : resolve T_426M60001400007 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 4条1項: 「第七条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_10ced71f : resolve T_426M60001400007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 8条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_c71b0bff : resolve T_426M60001400007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 10条1項: 「第八条第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_13c12e6e : resolve T_426M60001400007 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 11条1項: 「第八条第一項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_7bacdcdf : resolve T_426M60001400007 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 11条1項: 「第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_4f9ebadb : resolve T_426M60001400007 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 14条1項: 「第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_e739e54d : resolve T_426M60001400007 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 14条1項: 「第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_ea8ae6a6 : resolve T_426M60001400007 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 14条1項: 「第九十四条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_3fd0f7b7 : resolve T_426M60001400007 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 21条1項: 「第十三条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_ec2af58a : resolve T_426M60001400007 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 21条1項: 「第十三条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_ac497761 : resolve T_426M60001400007 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 22条1項: 「第十五条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_82f09d24 : resolve T_426M60001400007 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 22条1項: 「第七号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_bd81b01e : resolve T_426M60001400007 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 22条1項: 「第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_dd21196e : resolve T_426M60001400007 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 22条1項: 「第六号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_ad115510 : resolve T_426M60001400007 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 22条1項: 「同条第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_9a3e2844 : resolve T_426M60001400007 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 23条1項: 「第十六条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_28823c7b : resolve T_426M60001400007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 23条1項: 「第十六条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_ad2beab6 : resolve T_426M60001400007 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 23条1項: 「同条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_54bd0139 : resolve T_426M60001400007 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 24条1項: 「第十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_5bc36603 : resolve T_426M60001400007 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 24条1項: 「第十七条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_4d7d50ce : resolve T_426M60001400007 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 25条1項: 「第十八条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_c962da3f : resolve T_426M60001400007 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 26条1項: 「第十九条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_b5d2c247 : resolve T_426M60001400007 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 26条1項: 「第七号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_1ddee671 : resolve T_426M60001400007 ⟨[10019], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 26条1項: 「第十九条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_426ba2ba : resolve T_426M60001400007 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 26条1項: 「第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_3610c1a1 : resolve T_426M60001400007 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 26条1項: 「第六号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_5a4714d4 : resolve T_426M60001400007 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 27条1項: 「第二十条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_a7f37e2c : resolve T_426M60001400007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 27_2条1項: 「第四十条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_be1b377c : resolve T_426M60001400007 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 27_2条2項: 「前項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_0f4a7d7e : resolve T_426M60001400007 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 33条1項: 「第三十五条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_979e734e : resolve T_426M60001400007 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 33条1項: 「第三十六条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_4f43ba37 : resolve T_426M60001400007 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 44条1項: 「第四十一条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_b22cf106 : resolve T_426M60001400007 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 45条1項: 「第四十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_21d0298f : resolve T_426M60001400007 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 45条1項: 「第四十二条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_266c895c : resolve T_426M60001400007 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48条1項: 「第四十三条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_a86de54d : resolve T_426M60001400007 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48_3条2項: 「前項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_2afbdc81 : resolve T_426M60001400007 ⟨[10048,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 48_4条1項: 「第四十八条の二」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_9a43fcd7 : resolve T_426M60001400007 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 49条1項: 「第五十条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_11bf77ea : resolve T_426M60001400007 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 49条1項: 「第五十一条第一項第七号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_455c179d : resolve T_426M60001400007 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 49条1項: 「第五十二条第一項第九号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_b9073e47 : resolve T_426M60001400007 ⟨[10052], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 51条1項: 「第四十九条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_edfe0f01 : resolve T_426M60001400007 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 51条1項: 「第四十九条第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_3ce0e044 : resolve T_426M60001400007 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 53条1項: 「前条第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_39cf8a96 : resolve T_426M60001400007 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 56条1項: 「第五十八条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_0e69973f : resolve T_426M60001400007 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 56条1項: 「第五十八条第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_a0220e8c : resolve T_426M60001400007 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 56条1項: 「第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_9ed110aa : resolve T_426M60001400007 ⟨[10058], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 59条1項: 「第五十五条第一項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_c9924697 : resolve T_426M60001400007 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 59条1項: 「第六号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_a7b2c0fb : resolve T_426M60001400007 ⟨[10055], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 72条1項: 「次条第三号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_5001ef4d : resolve T_426M60001400007 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 73条1項: 「第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_250f8244 : resolve T_426M60001400007 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 73_2条1項: 「第五十八条の二」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_b677c82e : resolve T_426M60001400007 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 74条1項: 「第七十条第一項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_4f683431 : resolve T_426M60001400007 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 74条1項: 「第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_206a829b : resolve T_426M60001400007 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 81条1項: 「第六十六条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_ce272416 : resolve T_426M60001400007 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 82条1項: 「第六十七条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_b8e355c7 : resolve T_426M60001400007 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 87条2項: 「前項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_87ff1358 : resolve T_426M60001400007 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 88条1項: 「前条第一項第四号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_06cc1db1 : resolve T_426M60001400007 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 88条1項: 「第五号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_752f70e7 : resolve T_426M60001400007 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 3条1項: 「第五十三条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_b242b114 : resolve T_426M60001400007 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 3条1項: 「第八十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_1c70ea70 : resolve T_426M60001400007 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 4条1項: 「第九十四条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60001400007_3ba1111d : resolve T_426M60001400007 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第一条第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_426M60003FFA002_05976862 : resolve T_426M60001400007 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十七条の二第二項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60001C00003_c5adb6be : resolve T_426M60001400007 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三項」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60001C00003_03e011ca : resolve T_426M60001400007 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十八条の三第二項第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60001C00003_5811f435 : resolve T_426M60001400007 ⟨[10048,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十九条第一号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60001C00003_edfe0f01 : resolve T_426M60001400007 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二十七条の二第一項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60001C00003_0f4a7d7e : resolve T_426M60001400007 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第四十八条の三第二項第二号」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60001C00003_fef6666d : resolve T_426M60001400007 ⟨[10048,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第九十二条」 → フロン類の使用の合理化及び管理の適正化に関する法律施行規則 -/
theorem fail_503M60001400001_db5c71d9 : resolve T_426M60001400007 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60001400007 (by decide +kernel)
theorem below_T_426M60003FFA002 : treeBelow 10000 T_426M60003FFA002 = true := by decide +kernel
/-- フロン類の使用の合理化及び管理の適正化に関する法律施行規則 4条1項: 「第三条」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60001400007_5e19de53 : resolve T_426M60003FFA002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第五条第二項」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_a56e5030 : resolve T_426M60003FFA002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第五条」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_7d75edb5 : resolve T_426M60003FFA002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第四条第二項」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_36cc2a7e : resolve T_426M60003FFA002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第一号」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_771f87cb : resolve T_426M60003FFA002 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第二号」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_70d5d822 : resolve T_426M60003FFA002 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第四条第二項第五号」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_9965ba9f : resolve T_426M60003FFA002 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第六号」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_85caaafc : resolve T_426M60003FFA002 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 2条1項: 「第三号」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_1f6af429 : resolve T_426M60003FFA002 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 4条5項: 「第一項」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_1d234401 : resolve T_426M60003FFA002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 9条1項: 「第十一条」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_61e02789 : resolve T_426M60003FFA002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 9条1項: 「第十二条」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_91ccac6f : resolve T_426M60003FFA002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 10条3項: 「第一項」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_f0c8b27e : resolve T_426M60003FFA002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
/-- フロン類算定漏えい量等の報告等に関する命令 11条1項: 「前条第二項」 → フロン類算定漏えい量等の報告等に関する命令 -/
theorem fail_426M60003FFA002_a0dc6f13 : resolve T_426M60003FFA002 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60003FFA002 (by decide +kernel)
theorem below_T_426M60020000001 : treeBelow 10000 T_426M60020000001 = true := by decide +kernel
/-- 特定個人情報保護評価に関する規則 4条1項: 「第一号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_e255e725 : resolve T_426M60020000001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第七号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_8e7352b7 : resolve T_426M60020000001 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「次条第二項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_f7ffd7db : resolve T_426M60020000001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第六条」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_aea216f9 : resolve T_426M60020000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第六条第三項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_bf774d9b : resolve T_426M60020000001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第七条第六項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_fefa783d : resolve T_426M60020000001 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 5条1項: 「次条第一項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_32c5fd1f : resolve T_426M60020000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 5条1項: 「第七条第一項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_5b87330f : resolve T_426M60020000001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 5条2項: 「第十条第一項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_e0c5b5fb : resolve T_426M60020000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条1項: 「第十一条」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_1fef97af : resolve T_426M60020000001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条2項: 「第十四条第三項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_ac52130b : resolve T_426M60020000001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条2項: 「同条第二項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_350455fe : resolve T_426M60020000001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条2項: 「前項第一号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_9216a88f : resolve T_426M60020000001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条2項: 「第二号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_1fb047d4 : resolve T_426M60020000001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条2項: 「同条第一項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_183970d7 : resolve T_426M60020000001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条2項: 「第四条第八号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_2964f8ed : resolve T_426M60020000001 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 6条3項: 「第二項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_ee798b10 : resolve T_426M60020000001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 7条1項: 「第四条第一号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_b7921e2d : resolve T_426M60020000001 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 7条1項: 「第九号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_c3e2babe : resolve T_426M60020000001 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 7条4項: 「第二項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_2511cb58 : resolve T_426M60020000001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 9条1項: 「第五条第一項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_2d9aa26b : resolve T_426M60020000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 14条1項: 「第八条」 → 特定個人情報保護評価に関する規則 -/
theorem fail_426M60020000001_3a39f3ca : resolve T_426M60020000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報の取扱いの状況に係る行政機関等に対する定期的な検査に関する規則 2条1項: 「第四条第一号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_428M60020000002_b7921e2d : resolve T_426M60020000001 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報の取扱いの状況に係る行政機関等に対する定期的な検査に関する規則 2条1項: 「第四条第三号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_428M60020000002_499ac7e7 : resolve T_426M60020000001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報の取扱いの状況に係る地方公共団体等による定期的な報告に関する規則 2条1項: 「第五条第一項」 → 特定個人情報保護評価に関する規則 -/
theorem fail_428M60020000004_2d9aa26b : resolve T_426M60020000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
/-- 特定個人情報の取扱いの状況に係る地方公共団体等による定期的な報告に関する規則 2条1項: 「第二条第一号」 → 特定個人情報保護評価に関する規則 -/
theorem fail_428M60020000004_fc2af8b1 : resolve T_426M60020000001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60020000001 (by decide +kernel)
theorem below_T_426M60020000002 : treeBelow 10000 T_426M60020000002 = true := by decide +kernel
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 8条1項: 「第六条」 → 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_426M60020000002_5283a7cb : resolve T_426M60020000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000002 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 11条1項: 「第四条第二項」 → 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_426M60020000002_82b0d7f8 : resolve T_426M60020000002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60020000002 (by decide +kernel)
theorem below_T_426M60400000011 : treeBelow 10000 T_426M60400000011 = true := by decide +kernel
/-- 国家公安委員会における特定秘密の保護に関する規則 4条1項: 「第二十九条第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_c8f52fb5 : resolve T_426M60400000011 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第九条第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_18ef629b : resolve T_426M60400000011 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第十条第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_2d2f7802 : resolve T_426M60400000011 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第十二条第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_3ab0b1fd : resolve T_426M60400000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第三項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_94dca5b4 : resolve T_426M60400000011 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第十六条第四項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_7e96852a : resolve T_426M60400000011 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第五項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_ac0c383f : resolve T_426M60400000011 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第十七条第三項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_0f8c75c6 : resolve T_426M60400000011 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第四項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_5f97f64e : resolve T_426M60400000011 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条2項: 「第四十八条」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_70c2f531 : resolve T_426M60400000011 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 5条3項: 「第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_34c7d2fe : resolve T_426M60400000011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 8条4項: 「第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_07559213 : resolve T_426M60400000011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 8条6項: 「第一項第一号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_b13d677a : resolve T_426M60400000011 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 8条6項: 「第三号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_a1a66fa8 : resolve T_426M60400000011 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 10条1項: 「前条第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_323dd9fe : resolve T_426M60400000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 12条3項: 「第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_7c7e336b : resolve T_426M60400000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 15条2項: 「同項第一号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_7de21698 : resolve T_426M60400000011 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 15条2項: 「第八条第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_2fd0e6a3 : resolve T_426M60400000011 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 16条2項: 「前項第一号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_c38a9ab8 : resolve T_426M60400000011 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 16条2項: 「第三号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_c3e341ee : resolve T_426M60400000011 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 16条5項: 「第三項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_04503e9e : resolve T_426M60400000011 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 17条1項: 「前条第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_a647aa24 : resolve T_426M60400000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 17条1項: 「第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_8bcee669 : resolve T_426M60400000011 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 17条4項: 「第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_7e66982a : resolve T_426M60400000011 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 20条1項: 「前条第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_1c8a4b13 : resolve T_426M60400000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 20条3項: 「第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_56c8b794 : resolve T_426M60400000011 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条3項: 「第二十四条第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_41970598 : resolve T_426M60400000011 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条3項: 「第二十三条第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_58aedb59 : resolve T_426M60400000011 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条3項: 「第四項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_e1360917 : resolve T_426M60400000011 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条4項: 「第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_5ac2d05a : resolve T_426M60400000011 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条4項: 「第三項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_f3d7d74d : resolve T_426M60400000011 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 24条1項: 「第四項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_5fe4f4c3 : resolve T_426M60400000011 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 24条1項: 「第三十五条第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_e8dc6577 : resolve T_426M60400000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 24条1項: 「第三十八条第四項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_271eb544 : resolve T_426M60400000011 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 33条1項: 「第三十七条」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_75681854 : resolve T_426M60400000011 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 33条1項: 「第三十九条第三項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_026d625d : resolve T_426M60400000011 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 38条4項: 「第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_431322f6 : resolve T_426M60400000011 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 39条4項: 「第一項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_044357f5 : resolve T_426M60400000011 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 39条4項: 「第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_aecf622b : resolve T_426M60400000011 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 40条1項: 「第一号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_3ca2c84f : resolve T_426M60400000011 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 40条1項: 「第二号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_0f47fba2 : resolve T_426M60400000011 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 41条3項: 「前項第一号」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_eb0558fd : resolve T_426M60400000011 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 41条4項: 「第二項」 → 国家公安委員会における特定秘密の保護に関する規則 -/
theorem fail_426M60400000011_7ddec101 : resolve T_426M60400000011 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000011 (by decide +kernel)
theorem below_T_426M60400000012 : treeBelow 10000 T_426M60400000012 = true := by decide +kernel
/-- 警察における特定秘密に係る業務の適正の確保に関する規則 4条1項: 「第二条」 → 警察における特定秘密に係る業務の適正の確保に関する規則 -/
theorem fail_426M60400000012_73571254 : resolve T_426M60400000012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000012 (by decide +kernel)
/-- 警察における特定秘密に係る業務の適正の確保に関する規則 4条1項: 「前条第一項」 → 警察における特定秘密に係る業務の適正の確保に関する規則 -/
theorem fail_426M60400000012_27b3cc2f : resolve T_426M60400000012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000012 (by decide +kernel)
/-- 警察における特定秘密に係る業務の適正の確保に関する規則 4条2項: 「前条第二項」 → 警察における特定秘密に係る業務の適正の確保に関する規則 -/
theorem fail_426M60400000012_f2098027 : resolve T_426M60400000012 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000012 (by decide +kernel)
/-- 警察における特定秘密に係る業務の適正の確保に関する規則 5条1項: 「前条第一項」 → 警察における特定秘密に係る業務の適正の確保に関する規則 -/
theorem fail_426M60400000012_6d90f4b9 : resolve T_426M60400000012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000012 (by decide +kernel)
/-- 警察における特定秘密に係る業務の適正の確保に関する規則 5条2項: 「前条第二項」 → 警察における特定秘密に係る業務の適正の確保に関する規則 -/
theorem fail_426M60400000012_d3d388d6 : resolve T_426M60400000012 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426M60400000012 (by decide +kernel)
theorem below_T_426RJNJ10014000 : treeBelow 10000 T_426RJNJ10014000 = true := by decide +kernel
/-- 人事院規則一〇―一四（人事院が行う研修等） 6条1項: 「第四条」 → 人事院規則一〇―一四（人事院が行う研修等） -/
theorem fail_426RJNJ10014000_f54c81ef : resolve T_426RJNJ10014000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ10014000 (by decide +kernel)
theorem below_T_426RJNJ21000006 : treeBelow 10000 T_426RJNJ21000006 = true := by decide +kernel
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第十二条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_3e6e2bf1 : resolve T_426RJNJ21000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第二十七条第二項」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_75b31c06 : resolve T_426RJNJ21000006 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 3条1項: 「第十九条第一号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_a5a01c29 : resolve T_426RJNJ21000006 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 6条1項: 「第二十七条第三項」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_9ec18a21 : resolve T_426RJNJ21000006 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 6条1項: 「第二十八条第二項」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_1293140b : resolve T_426RJNJ21000006 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 7条1項: 「第十七条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_9bb07610 : resolve T_426RJNJ21000006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 7条1項: 「第二十六条第一号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_f7deb909 : resolve T_426RJNJ21000006 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 7条1項: 「第三号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_acc870d6 : resolve T_426RJNJ21000006 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 10条1項: 「第二十一条第一項第四号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_2608379f : resolve T_426RJNJ21000006 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 10条1項: 「第二項第三号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_bc8ad6ef : resolve T_426RJNJ21000006 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 10条3項: 「第一項」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_d7ea7c5b : resolve T_426RJNJ21000006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 12条1項: 「第十条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_2e682865 : resolve T_426RJNJ21000006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 13条1項: 「第二十二条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_cb83481f : resolve T_426RJNJ21000006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 14条1項: 「第二十三条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_748369ca : resolve T_426RJNJ21000006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第四条第五号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_95aa241c : resolve T_426RJNJ21000006 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第十六号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_cd5c3a4f : resolve T_426RJNJ21000006 ⟨[10004], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第二十五条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_8d04c92d : resolve T_426RJNJ21000006 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第三十一条第二項第二号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_5d4a65cc : resolve T_426RJNJ21000006 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第三号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_917019da : resolve T_426RJNJ21000006 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第四十二条第二項第二号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_c3188720 : resolve T_426RJNJ21000006 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第三号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_d296cb61 : resolve T_426RJNJ21000006 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第三条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_bc08d972 : resolve T_426RJNJ21000006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 21条4項: 「第一項」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_3bae3f87 : resolve T_426RJNJ21000006 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 21条4項: 「第二項」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_35ade069 : resolve T_426RJNJ21000006 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 27条1項: 「第七条第一号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_8d36e9ac : resolve T_426RJNJ21000006 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 27条1項: 「第十三条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_b1d84ef7 : resolve T_426RJNJ21000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 27条1項: 「第十六条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_60032d19 : resolve T_426RJNJ21000006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 27条1項: 「第十九条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_89c21351 : resolve T_426RJNJ21000006 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 27条2項: 「第二十一条」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_554a58cb : resolve T_426RJNJ21000006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 32条1項: 「前条第一項第一号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_7ad82ef8 : resolve T_426RJNJ21000006 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 43条1項: 「第一号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_49a129f3 : resolve T_426RJNJ21000006 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 43条1項: 「第三号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_b39b6350 : resolve T_426RJNJ21000006 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 43条1項: 「第四号」 → 人事院規則二一―〇（国と民間企業との間の人事交流） -/
theorem fail_426RJNJ21000006_336f4086 : resolve T_426RJNJ21000006 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ21000006 (by decide +kernel)
theorem below_T_426RJNJ26000000 : treeBelow 10000 T_426RJNJ26000000 = true := by decide +kernel
/-- 人事院規則二六―〇（職員の配偶者同行休業） 5条1項: 「第九条第一号」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_71c2b085 : resolve T_426RJNJ26000000 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 7_2条1項: 「第十条第一項第一号」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_8f4e2f4b : resolve T_426RJNJ26000000 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 7_2条1項: 「第三号」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_8c3a54eb : resolve T_426RJNJ26000000 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 7_2条1項: 「第五条第一号」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_c58756fe : resolve T_426RJNJ26000000 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 10条1項: 「第二号」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_93f74269 : resolve T_426RJNJ26000000 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 10条2項: 「第六条第二項」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_29b7a5ae : resolve T_426RJNJ26000000 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 11条1項: 「第九条第三号」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_a07c1a18 : resolve T_426RJNJ26000000 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 12条1項: 「第十四条」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_a4a66990 : resolve T_426RJNJ26000000 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
/-- 人事院規則二六―〇（職員の配偶者同行休業） 14条1項: 「第三号」 → 人事院規則二六―〇（職員の配偶者同行休業） -/
theorem fail_426RJNJ26000000_5d541801 : resolve T_426RJNJ26000000 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426RJNJ26000000 (by decide +kernel)
theorem below_T_427AC0000000016 : treeBelow 10000 T_427AC0000000016 = true := by decide +kernel
/-- 特定防衛調達に係る国庫債務負担行為により支出すべき年限に関する特別措置法 1条1項: 「第三条」 → 特定防衛調達に係る国庫債務負担行為により支出すべき年限に関する特別措置法 -/
theorem fail_427AC0000000016_23350e4f : resolve T_427AC0000000016 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000016 (by decide +kernel)
theorem below_T_427AC0000000024 : treeBelow 10000 T_427AC0000000024 = true := by decide +kernel
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → 緑の気候基金への拠出及びこれに伴う措置に関する法律 -/
theorem fail_419CO0000000124_d797cb7e : resolve T_427AC0000000024 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000024 (by decide +kernel)
/-- 緑の気候基金への拠出に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → 緑の気候基金への拠出及びこれに伴う措置に関する法律 -/
theorem fail_427M60000040082_d797cb7e : resolve T_427AC0000000024 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000024 (by decide +kernel)
/-- 緑の気候基金への拠出に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → 緑の気候基金への拠出及びこれに伴う措置に関する法律 -/
theorem fail_427M60000040082_0ca2fab7 : resolve T_427AC0000000024 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000024 (by decide +kernel)
/-- 緑の気候基金への拠出に伴う国債の発行等に関する省令 6条1項: 「第四条」 → 緑の気候基金への拠出及びこれに伴う措置に関する法律 -/
theorem fail_427M60000040082_81e32866 : resolve T_427AC0000000024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000024 (by decide +kernel)
/-- 緑の気候基金への拠出に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → 緑の気候基金への拠出及びこれに伴う措置に関する法律 -/
theorem fail_427M60000040082_592cc811 : resolve T_427AC0000000024 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000024 (by decide +kernel)
theorem below_T_427AC0000000033 : treeBelow 10000 T_427AC0000000033 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2条1項: 「第八条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_329CO0000000110_55fa6220 : resolve T_427AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第十七条第七項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_329CO0000000110_4e2f1801 : resolve T_427AC0000000033 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第二十七条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_329CO0000000110_b692d79d : resolve T_427AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第十七条第七項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_333M50000040054_4e2f1801 : resolve T_427AC0000000033 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条10項: 「第八条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_333M50000040054_55fa6220 : resolve T_427AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条10項: 「第十七条第七項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_337M5000008A001_4e2f1801 : resolve T_427AC0000000033 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条10項: 「第八条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_337M5000008A001_55fa6220 : resolve T_427AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 3条1項: 「第十三条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_dedea1f7 : resolve T_427AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 6条1項: 「次条第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_77bedb2b : resolve T_427AC0000000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 17条1項: 「前条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_9f9a7f7f : resolve T_427AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 17条3項: 「第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_2b541aa9 : resolve T_427AC0000000033 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 17条3項: 「第十九条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_a267a114 : resolve T_427AC0000000033 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 17条3項: 「第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_f1bd49d7 : resolve T_427AC0000000033 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 17条4項: 「第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_e52a4d2a : resolve T_427AC0000000033 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 23条1項: 「次条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_af0857a8 : resolve T_427AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 24条4項: 「次条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_0dd7119b : resolve T_427AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「第十六条」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_d3b5347d : resolve T_427AC0000000033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「同条第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_55157e52 : resolve T_427AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「第十七条第三項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_506d18d5 : resolve T_427AC0000000033 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「第十八条第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_7e93a697 : resolve T_427AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「第十九条第三項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_3282b317 : resolve T_427AC0000000033 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「第十七条第八項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_7c92f332 : resolve T_427AC0000000033 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条1項: 「第二十三条」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_72595ab1 : resolve T_427AC0000000033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31条1項: 「第二十九条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_2c04fde7 : resolve T_427AC0000000033 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31条1項: 「第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_b3489b4e : resolve T_427AC0000000033 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31条1項: 「前条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_69dd86cd : resolve T_427AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31条1項: 「第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_13e9b58f : resolve T_427AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条1項: 「第一号」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_2bb839b1 : resolve T_427AC0000000033 ⟨[10031,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条3項: 「第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_11c95cfa : resolve T_427AC0000000033 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条4項: 「同項第二号」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_a248e601 : resolve T_427AC0000000033 ⟨[10031,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条4項: 「第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_e6996153 : resolve T_427AC0000000033 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 31_2条5項: 「第三項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427AC0000000033_5b61604e : resolve T_427AC0000000033 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 1条1項: 「第十四条」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_0ac3d139 : resolve T_427AC0000000033 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 1条2項: 「第八条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_55fa6220 : resolve T_427AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第二十条第四項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_92845d02 : resolve T_427AC0000000033 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第二十七条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_b692d79d : resolve T_427AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第十七条第七項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_4e2f1801 : resolve T_427AC0000000033 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条1項: 「第十七条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_2b541aa9 : resolve T_427AC0000000033 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条2項: 「第十六条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_9f9a7f7f : resolve T_427AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条2項: 「第十六条第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_55157e52 : resolve T_427AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条2項: 「第十七条第三項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_506d18d5 : resolve T_427AC0000000033 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条2項: 「第十八条第二項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_7e93a697 : resolve T_427AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条2項: 「第十九条第三項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_3282b317 : resolve T_427AC0000000033 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条2項: 「第二十五条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_0dd7119b : resolve T_427AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条2項: 「第二十六条」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000256_7e79251e : resolve T_427AC0000000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第二十七条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000258_b692d79d : resolve T_427AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第十七条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427CO0000000258_2b541aa9 : resolve T_427AC0000000033 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法及び平成三十一年ラグビーワールドカップ大会特別措置法の施行に伴う自衛隊法施行規則等の特例に関する省令 1条1項: 「第二十七条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427M60002000012_b692d79d : resolve T_427AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法及び平成三十一年ラグビーワールドカップ大会特別措置法の施行に伴う自衛隊法施行規則等の特例に関する省令 1条1項: 「第十七条第七項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_427M60002000012_4e2f1801 : resolve T_427AC0000000033 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 2条1項: 「第三十一条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_501M60000800010_fc7c6fea : resolve T_427AC0000000033 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 厚生労働省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 2条1項: 「第三十一条の二第三項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_503M60000100104_5b61604e : resolve T_427AC0000000033 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 厚生労働省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 3条1項: 「第三十一条の二第五項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_503M60000100104_67cfa624 : resolve T_427AC0000000033 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 厚生労働省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 3条1項: 「同条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_503M60000100104_11c95cfa : resolve T_427AC0000000033 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 厚生労働省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 3条1項: 「同条第四項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_503M60000100104_bf6bd4dd : resolve T_427AC0000000033 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
/-- 厚生労働省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 3条2項: 「第三十一条の二第六項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 -/
theorem fail_503M60000100104_af27e194 : resolve T_427AC0000000033 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000033 (by decide +kernel)
theorem below_T_427AC0000000034 : treeBelow 10000 T_427AC0000000034 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2条1項: 「第二条」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_329CO0000000110_32f54717 : resolve T_427AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第四条第七項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_329CO0000000110_da14a3a4 : resolve T_427AC0000000034 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第十四条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_329CO0000000110_f1e26aa7 : resolve T_427AC0000000034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第四条第七項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_333M50000040054_da14a3a4 : resolve T_427AC0000000034 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条11項: 「第二条」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_333M50000040054_32f54717 : resolve T_427AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条11項: 「第四条第七項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_337M5000008A001_da14a3a4 : resolve T_427AC0000000034 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条11項: 「第二条」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_337M5000008A001_32f54717 : resolve T_427AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 4条1項: 「前条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_2d8f14b3 : resolve T_427AC0000000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 4条3項: 「第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_52f6035b : resolve T_427AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 4条3項: 「第六条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_e28fb3d9 : resolve T_427AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 4条3項: 「第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_572859b0 : resolve T_427AC0000000034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 4条4項: 「第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_71b370a4 : resolve T_427AC0000000034 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 10条1項: 「次条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_c477d902 : resolve T_427AC0000000034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 11条4項: 「次条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_79f84db3 : resolve T_427AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「第三条」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_787b804c : resolve T_427AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「同条第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_d063ec46 : resolve T_427AC0000000034 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「第四条第三項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_4da45802 : resolve T_427AC0000000034 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「第五条第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_1dab8af1 : resolve T_427AC0000000034 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「第六条第三項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_e351fc2c : resolve T_427AC0000000034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「第四条第八項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_415e0ba3 : resolve T_427AC0000000034 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条1項: 「第十条」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_d11bbe15 : resolve T_427AC0000000034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 18条1項: 「第十六条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_671590f9 : resolve T_427AC0000000034 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 18条1項: 「第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_4eadf627 : resolve T_427AC0000000034 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 18条1項: 「前条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_a828e9a8 : resolve T_427AC0000000034 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 18条1項: 「第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427AC0000000034_669318e6 : resolve T_427AC0000000034 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第十四条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000256_f1e26aa7 : resolve T_427AC0000000034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第四条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000256_52f6035b : resolve T_427AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第七条第四項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_d6fac6e9 : resolve T_427AC0000000034 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第十四条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_f1e26aa7 : resolve T_427AC0000000034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第二条」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_32f54717 : resolve T_427AC0000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第四条第七項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_da14a3a4 : resolve T_427AC0000000034 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条1項: 「第四条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_52f6035b : resolve T_427AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条2項: 「第三条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_2d8f14b3 : resolve T_427AC0000000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条2項: 「第三条第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_d063ec46 : resolve T_427AC0000000034 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条2項: 「第四条第三項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_4da45802 : resolve T_427AC0000000034 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条2項: 「第五条第二項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_1dab8af1 : resolve T_427AC0000000034 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条2項: 「第六条第三項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_e351fc2c : resolve T_427AC0000000034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条2項: 「第十二条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_79f84db3 : resolve T_427AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条2項: 「第十三条」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427CO0000000258_4d265e43 : resolve T_427AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法及び平成三十一年ラグビーワールドカップ大会特別措置法の施行に伴う自衛隊法施行規則等の特例に関する省令 2条1項: 「第十四条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427M60002000012_f1e26aa7 : resolve T_427AC0000000034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法及び平成三十一年ラグビーワールドカップ大会特別措置法の施行に伴う自衛隊法施行規則等の特例に関する省令 2条1項: 「第四条第七項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_427M60002000012_da14a3a4 : resolve T_427AC0000000034 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
/-- 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 2条1項: 「第十八条第一項」 → 平成三十一年ラグビーワールドカップ大会特別措置法 -/
theorem fail_501M60000800011_7ac9c2c9 : resolve T_427AC0000000034 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000034 (by decide +kernel)
theorem below_T_427AC0000000035 : treeBelow 10000 T_427AC0000000035 = true := by decide +kernel
/-- 放送法施行令 2条1項: 「第二十三条第一項第八号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_325CO0000000163_e09d3aed : resolve T_427AC0000000035 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 5条1項: 「第四十五条第一号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_3868d4e3 : resolve T_427AC0000000035 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 8条1項: 「第二十三条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_6021a969 : resolve T_427AC0000000035 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 17条1項: 「第二十五条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_343c08d4 : resolve T_427AC0000000035 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 17条1項: 「第二十七条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_dba438a0 : resolve T_427AC0000000035 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 17条2項: 「前項第一号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_98486e3f : resolve T_427AC0000000035 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 17条2項: 「第二号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_45ce5345 : resolve T_427AC0000000035 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 19条1項: 「前条第八項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_0ccdcb92 : resolve T_427AC0000000035 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 19条1項: 「第三項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_32eccb2b : resolve T_427AC0000000035 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 19条5項: 「第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_e552618f : resolve T_427AC0000000035 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 19条9項: 「次条第二項第二号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_2d87d2c3 : resolve T_427AC0000000035 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 20条1項: 「前条第八項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_8a19c0c5 : resolve T_427AC0000000035 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 20条3項: 「第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_95b0194e : resolve T_427AC0000000035 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 20条4項: 「第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_6abb3b9c : resolve T_427AC0000000035 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 20条5項: 「第三項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_4f51078c : resolve T_427AC0000000035 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第十二号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_2bc23ffe : resolve T_427AC0000000035 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_78529210 : resolve T_427AC0000000035 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条2項: 「前項第十七号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_6e6f8a21 : resolve T_427AC0000000035 ⟨[10023], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 24条1項: 「前条第一項第一号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_0af4d69d : resolve T_427AC0000000035 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 24条1項: 「第七号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_56241044 : resolve T_427AC0000000035 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 24条3項: 「第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_9eca7f0e : resolve T_427AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 33条1項: 「第五条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_d0248bc9 : resolve T_427AC0000000035 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 35条1項: 「第十条第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_0289c8cd : resolve T_427AC0000000035 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 35条1項: 「第二十二条」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_7617afbd : resolve T_427AC0000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 35条1項: 「第二十三条第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_f45dc64c : resolve T_427AC0000000035 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 35条1項: 「第三十条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_8f52bf20 : resolve T_427AC0000000035 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 35条1項: 「第三十一条」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_d2196a28 : resolve T_427AC0000000035 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 35条1項: 「第三十八条」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_fb282bc7 : resolve T_427AC0000000035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 39条3項: 「第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_410e918a : resolve T_427AC0000000035 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 41条1項: 「前条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_bdbd94ec : resolve T_427AC0000000035 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 42条2項: 「前条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_ad78778f : resolve T_427AC0000000035 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 43条1項: 「第十五条」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_516f7e6c : resolve T_427AC0000000035 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 45条1項: 「第五条第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_455d4496 : resolve T_427AC0000000035 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 45条1項: 「第二十一条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_1bad7a6f : resolve T_427AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 45条1項: 「第四項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_490a3a86 : resolve T_427AC0000000035 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 45条1項: 「第二十五条第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_5bbc6f68 : resolve T_427AC0000000035 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 45条1項: 「第三十二条」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_cee07537 : resolve T_427AC0000000035 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 45条1項: 「第三十四条第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_0943098a : resolve T_427AC0000000035 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 46条1項: 「第七条第二項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427AC0000000035_728445a9 : resolve T_427AC0000000035 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法第五条第三項の倍数を定める政令 -条1項: 「第五条第三項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427CO0000000312_8622cfb6 : resolve T_427AC0000000035 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法施行規則 1条1項: 「第十九条第八項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427M60000008072_8a19c0c5 : resolve T_427AC0000000035 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法施行規則 1条2項: 「第十九条第九項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427M60000008072_878a4afd : resolve T_427AC0000000035 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法施行規則 1条3項: 「第十九条第六項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427M60000008072_b51eadad : resolve T_427AC0000000035 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法施行規則 4条1項: 「第二十条第二項第二号」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427M60000008072_2d87d2c3 : resolve T_427AC0000000035 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法施行規則 5条1項: 「第三十九条第一項」 → 株式会社海外通信・放送・郵便事業支援機構法 -/
theorem fail_427M60000008072_410e918a : resolve T_427AC0000000035 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000035 (by decide +kernel)
theorem below_T_427AC0000000042 : treeBelow 10000 T_427AC0000000042 = true := by decide +kernel
/-- 地方環境局組織規則 11条1項: 「第二十一条第三項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_417M60001000019_58699089 : resolve T_427AC0000000042 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第二十二条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_417M60001000019_fd9ef54a : resolve T_427AC0000000042 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第二十四条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_417M60001000019_eac435bf : resolve T_427AC0000000042 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第二十三条第三項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_417M60001000019_3a547bbc : resolve T_427AC0000000042 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 3条3項: 「第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_19c37cc8 : resolve T_427AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 5条1項: 「次条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_d0754cff : resolve T_427AC0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 5条1項: 「第九条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_54d6a274 : resolve T_427AC0000000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 5条1項: 「第十二条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_132e3fac : resolve T_427AC0000000042 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 7条1項: 「第十条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_d4076d63 : resolve T_427AC0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 9条1項: 「第六条第二項第三号」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_9f2fef4a : resolve T_427AC0000000042 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 9条2項: 「第六条第二項第一号」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_845f9877 : resolve T_427AC0000000042 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 10条1項: 「第七条第一号」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_840a0d75 : resolve T_427AC0000000042 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 10条1項: 「第三号」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_f81be97f : resolve T_427AC0000000042 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 10条1項: 「第四号」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_0b607c1c : resolve T_427AC0000000042 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 15条1項: 「前条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_47d0e707 : resolve T_427AC0000000042 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 15条1項: 「同条第四項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_8a07f4c6 : resolve T_427AC0000000042 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 24条2項: 「第二十二条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_fd9ef54a : resolve T_427AC0000000042 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 26条3項: 「第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_2da28214 : resolve T_427AC0000000042 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第四項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_293f3adb : resolve T_427AC0000000042 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「同条第五項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_6217ac57 : resolve T_427AC0000000042 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第九条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_b9c62ce6 : resolve T_427AC0000000042 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第十一条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_60723ed4 : resolve T_427AC0000000042 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第十五条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_dd06818a : resolve T_427AC0000000042 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第二十一条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_df629059 : resolve T_427AC0000000042 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第二十三条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_072c46ee : resolve T_427AC0000000042 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第二十二条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_2640eae6 : resolve T_427AC0000000042 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第二十四条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_9f889566 : resolve T_427AC0000000042 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第二十五条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_3640a1c4 : resolve T_427AC0000000042 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第二十一条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_262cb690 : resolve T_427AC0000000042 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条1項: 「第二十三条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_03d60020 : resolve T_427AC0000000042 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条2項: 「第二条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_d3022b94 : resolve T_427AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条2項: 「第六条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_aba631b2 : resolve T_427AC0000000042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条2項: 「第十三条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_1be0b7ea : resolve T_427AC0000000042 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条2項: 「第十四条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_e38161a1 : resolve T_427AC0000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 28条2項: 「次条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_7e497b7f : resolve T_427AC0000000042 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 29条1項: 「第二十四条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_eac435bf : resolve T_427AC0000000042 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 29条2項: 「第二十一条第三項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_58699089 : resolve T_427AC0000000042 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 29条2項: 「第二十三条第三項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_3a547bbc : resolve T_427AC0000000042 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 31条1項: 「第四条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_55c7732d : resolve T_427AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 32条1項: 「第五条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_e888b228 : resolve T_427AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 32条1項: 「第十九条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_04bd851f : resolve T_427AC0000000042 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 32条1項: 「第二十条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_68fd8dcc : resolve T_427AC0000000042 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 34条2項: 「第三十一条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427AC0000000042_a97244fd : resolve T_427AC0000000042 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律施行令 1条1項: 「第二条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427CO0000000378_4466fd9b : resolve T_427AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律施行令 1条1項: 「第一条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427CO0000000378_6c84766c : resolve T_427AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律施行令 2条1項: 「第十九条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427CO0000000378_04bd851f : resolve T_427AC0000000042 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律施行令 3条1項: 「第二十一条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427CO0000000378_262cb690 : resolve T_427AC0000000042 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 2条1項: 「第六条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_aba631b2 : resolve T_427AC0000000042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 2条1項: 「同条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_d0754cff : resolve T_427AC0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 2条1項: 「第七条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_38b00ef0 : resolve T_427AC0000000042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 2条2項: 「第六条第二項第四号」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_f7b5bed1 : resolve T_427AC0000000042 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 2条3項: 「第七条第三号」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_f81be97f : resolve T_427AC0000000042 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 3条1項: 「第九条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_54d6a274 : resolve T_427AC0000000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 4条1項: 「第九条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_b9c62ce6 : resolve T_427AC0000000042 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 特定水銀使用製品に係る許可及び届出に関する事項を定める省令 5条1項: 「第十一条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60000700001_60723ed4 : resolve T_427AC0000000042 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第十四条第四項の期間を定める省令 -条1項: 「第十四条第四項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001000037_8a07f4c6 : resolve T_427AC0000000042 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二十九条第二項の規定に基づく権限の委任に関する省令 -条1項: 「第二十一条第三項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001000038_58699089 : resolve T_427AC0000000042 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二十九条第二項の規定に基づく権限の委任に関する省令 -条1項: 「第二十二条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001000038_fd9ef54a : resolve T_427AC0000000042 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二十九条第二項の規定に基づく権限の委任に関する省令 -条1項: 「第二十四条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001000038_eac435bf : resolve T_427AC0000000042 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二十九条第二項の規定に基づく権限の委任に関する省令 -条1項: 「第二十三条第三項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001000038_3a547bbc : resolve T_427AC0000000042 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二十九条第二項の規定に基づく権限の委任に関する省令 -条1項: 「第二十一条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001000038_262cb690 : resolve T_427AC0000000042 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二十九条第二項の規定に基づく権限の委任に関する省令 -条1項: 「第二十三条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001000038_03d60020 : resolve T_427AC0000000042 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二条第二項の要件を定める省令 -条1項: 「第二条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001400010_d3022b94 : resolve T_427AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律第二条第二項の要件を定める省令 -条1項: 「第二条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001400010_4466fd9b : resolve T_427AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 新用途水銀使用製品の製造等に関する命令 2条1項: 「第十三条」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001FCA002_1be0b7ea : resolve T_427AC0000000042 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 新用途水銀使用製品の製造等に関する命令 3条1項: 「第十四条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001FCA002_e38161a1 : resolve T_427AC0000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 新用途水銀使用製品の製造等に関する命令 3条1項: 「第十四条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60001FCA002_47d0e707 : resolve T_427AC0000000042 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀等の貯蔵に関する省令 2条1項: 「第二十二条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60003FC8001_2640eae6 : resolve T_427AC0000000042 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀等の貯蔵に関する省令 4条1項: 「第二十一条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60003FC8001_262cb690 : resolve T_427AC0000000042 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀含有再生資源の管理に関する命令 2条1項: 「第二十四条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60003FFA003_9f889566 : resolve T_427AC0000000042 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀含有再生資源の管理に関する命令 3条1項: 「第二十三条第一項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60003FFA003_03d60020 : resolve T_427AC0000000042 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律の規定に基づく立入検査等をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第二十六条第二項」 → 水銀による環境の汚染の防止に関する法律 -/
theorem fail_427M60003FFA004_83e1e8f3 : resolve T_427AC0000000042 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000042 (by decide +kernel)
theorem below_T_427AC0000000053 : treeBelow 10000 T_427AC0000000053 = true := by decide +kernel
/-- 建築基準法 52条14項: 「第二条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325AC0000000201_2a0fd196 : resolve T_427AC0000000053 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第六十三条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000038_1dc30aa1 : resolve T_427AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第六十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000038_fb75ef0f : resolve T_427AC0000000053 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第十一条第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_deea82ae : resolve T_427AC0000000053 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_03f6d5f5 : resolve T_427AC0000000053 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_a7f040d9 : resolve T_427AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第十四条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_ffdeba16 : resolve T_427AC0000000053 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第十一条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_390bcaeb : resolve T_427AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第二条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_2a0fd196 : resolve T_427AC0000000053 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第十六条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_eae8fb8e : resolve T_427AC0000000053 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第三十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_f37e0e3a : resolve T_427AC0000000053 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第三十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_334f01ee : resolve T_427AC0000000053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法施行規則 6_3条2項: 「第十二条第七項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_325M50004000040_981d4138 : resolve T_427AC0000000053 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_340CO0000000198_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_340CO0000000198_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_345CO0000000202_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_345CO0000000202_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_347CO0000000286_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_347CO0000000286_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第十一条第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_411M50004000013_deea82ae : resolve T_427AC0000000053 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第十二条第七項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_411M50004000013_981d4138 : resolve T_427AC0000000053 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000293_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000293_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000329_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000329_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000478_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000478_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000479_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000479_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000516_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_415CO0000000516_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_416CO0000000160_b3960eb4 : resolve T_427AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_416CO0000000160_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第二条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_417AC0000000082_2a0fd196 : resolve T_427AC0000000053 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条9項: 「第十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_424AC0000000084_a7f040d9 : resolve T_427AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条9項: 「第二条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_424AC0000000084_d802e4ec : resolve T_427AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条9項: 「第十一条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_424AC0000000084_aa3d27ca : resolve T_427AC0000000053 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条9項: 「同条第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_424AC0000000084_deea82ae : resolve T_427AC0000000053 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条9項: 「第八項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_424AC0000000084_1ca69516 : resolve T_427AC0000000053 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 54条1項: 「第二条第一項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_424AC0000000084_8d4f484b : resolve T_427AC0000000053 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 41条1項: 「第十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_424M60000800086_a7f040d9 : resolve T_427AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 2条1項: 「第六条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_e066d3e4 : resolve T_427AC0000000053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 2条1項: 「第二十九条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_8fadafe1 : resolve T_427AC0000000053 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 3条1項: 「第三十条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_ce86e20b : resolve T_427AC0000000053 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 3条1項: 「第六十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_0af67e8e : resolve T_427AC0000000053 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 6条2項: 「第二十九条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_d2a161b6 : resolve T_427AC0000000053 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 6条2項: 「第六十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_4911f0db : resolve T_427AC0000000053 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条1項: 「前条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_03f6d5f5 : resolve T_427AC0000000053 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条1項: 「次条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_078a4f22 : resolve T_427AC0000000053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条1項: 「第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_750ef1a8 : resolve T_427AC0000000053 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条5項: 「第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_aa3d27ca : resolve T_427AC0000000053 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条6項: 「第八項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1ca69516 : resolve T_427AC0000000053 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条8項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a7f040d9 : resolve T_427AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条8項: 「第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_deea82ae : resolve T_427AC0000000053 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 11条9項: 「第五項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_2e196371 : resolve T_427AC0000000053 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 12条1項: 「次条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_071d195a : resolve T_427AC0000000053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 12条1項: 「第九項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_3e6931e0 : resolve T_427AC0000000053 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 12条6項: 「第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_63a2b8eb : resolve T_427AC0000000053 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 12条6項: 「第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a8d883e8 : resolve T_427AC0000000053 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 12条9項: 「第七項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_981d4138 : resolve T_427AC0000000053 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 14条1項: 「第三十六条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_72ee170f : resolve T_427AC0000000053 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 14条1項: 「第三十九条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_cccae45c : resolve T_427AC0000000053 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 14条1項: 「第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_390bcaeb : resolve T_427AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 14条2項: 「第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_0a6a565a : resolve T_427AC0000000053 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 15条1項: 「第十三条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_ee09cc2b : resolve T_427AC0000000053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 15条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_f2a9b55f : resolve T_427AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 16条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_6a11585a : resolve T_427AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 17条1項: 「前条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_eae8fb8e : resolve T_427AC0000000053 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 17条1項: 「第五十三条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a6045bcd : resolve T_427AC0000000053 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 17条1項: 「第五十五条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1c3f49ac : resolve T_427AC0000000053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 17条2項: 「同条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1bc0cc6f : resolve T_427AC0000000053 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 21条1項: 「次条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_e5e3d0b9 : resolve T_427AC0000000053 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 21条1項: 「第六条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_fbc48976 : resolve T_427AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 21条2項: 「第二十四条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_cc7e3f13 : resolve T_427AC0000000053 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 23条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_0f97c3ed : resolve T_427AC0000000053 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 23条5項: 「第十五条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a485ba0a : resolve T_427AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 23条5項: 「第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_e3d03009 : resolve T_427AC0000000053 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 24条1項: 「次条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_4396aaee : resolve T_427AC0000000053 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 26条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_8fe88b28 : resolve T_427AC0000000053 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 27条1項: 「次条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_840161ad : resolve T_427AC0000000053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 27条1項: 「第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_b9fe3b7d : resolve T_427AC0000000053 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 28条1項: 「前条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_ea970807 : resolve T_427AC0000000053 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条1項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_3da298a3 : resolve T_427AC0000000053 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条1項: 「第三十五条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_dafaf739 : resolve T_427AC0000000053 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条1項: 「前条第二項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_136651be : resolve T_427AC0000000053 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条5項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_f37e0e3a : resolve T_427AC0000000053 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条6項: 「第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_45970c4d : resolve T_427AC0000000053 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条8項: 「第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_6059805b : resolve T_427AC0000000053 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 30条8項: 「第二条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_d802e4ec : resolve T_427AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 31条1項: 「第三十四条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_53b036cb : resolve T_427AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 32条1項: 「第三十五条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_5269f54d : resolve T_427AC0000000053 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 36条1項: 「第十四条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_72394a0f : resolve T_427AC0000000053 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 37条1項: 「第五十二条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_71f58395 : resolve T_427AC0000000053 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 37条1項: 「第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_04382dc4 : resolve T_427AC0000000053 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 38条1項: 「第四十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_42c5eefd : resolve T_427AC0000000053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 38条1項: 「第五十五条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_6feedfa8 : resolve T_427AC0000000053 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 39条1項: 「前条第二項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_104d4375 : resolve T_427AC0000000053 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 39条1項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_8c9e4821 : resolve T_427AC0000000053 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 39条2項: 「第五号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_78647f39 : resolve T_427AC0000000053 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 40条2項: 「第三十八条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_d906272c : resolve T_427AC0000000053 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 41条1項: 「第三十七条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_aa1b9234 : resolve T_427AC0000000053 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 45条4項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_b0f97189 : resolve T_427AC0000000053 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 46条1項: 「次項第一号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_cfe43e19 : resolve T_427AC0000000053 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 46条1項: 「第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_63778d1d : resolve T_427AC0000000053 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 46条1項: 「第七十六条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_70321d9b : resolve T_427AC0000000053 ⟨[10076], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 46条2項: 「第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_e8dd4525 : resolve T_427AC0000000053 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 46条2項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_8ff587da : resolve T_427AC0000000053 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 48条1項: 「第三十八条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_73f13af4 : resolve T_427AC0000000053 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 49条1項: 「第四十四条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_af3ef201 : resolve T_427AC0000000053 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 51条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_ddbfc03a : resolve T_427AC0000000053 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条1項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a7e2b47e : resolve T_427AC0000000053 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第三十九条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_c0eb47fe : resolve T_427AC0000000053 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第四十一条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1ffe6779 : resolve T_427AC0000000053 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第四十六条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_94162ad1 : resolve T_427AC0000000053 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第四十七条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_bbc85597 : resolve T_427AC0000000053 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_2d739be7 : resolve T_427AC0000000053 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第四十六条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a50d6f81 : resolve T_427AC0000000053 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第四十五条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_3ae59e4f : resolve T_427AC0000000053 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第四十八条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_8b1b5072 : resolve T_427AC0000000053 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 52条2項: 「第四十九条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_d29d5029 : resolve T_427AC0000000053 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 53条1項: 「第十七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_db6bd740 : resolve T_427AC0000000053 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 53条2項: 「第三十九条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a27519e4 : resolve T_427AC0000000053 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 53条2項: 「第四十条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_3353098c : resolve T_427AC0000000053 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 53条2項: 「第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1b7b96bf : resolve T_427AC0000000053 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 53条2項: 「第四十一条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_ae4303e0 : resolve T_427AC0000000053 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 53条2項: 「第四十三条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1d212f58 : resolve T_427AC0000000053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 53条2項: 「第五十一条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_60b5b3a8 : resolve T_427AC0000000053 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 54条1項: 「第三十七条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_e4ad9e5a : resolve T_427AC0000000053 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 54条1項: 「第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a0a020a6 : resolve T_427AC0000000053 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 54条1項: 「第五十七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_05c2e99e : resolve T_427AC0000000053 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 54条1項: 「第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_8849cba7 : resolve T_427AC0000000053 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 57条1項: 「第五十四条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_6351c172 : resolve T_427AC0000000053 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 57条1項: 「第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1c57307c : resolve T_427AC0000000053 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 57条1項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_c806d062 : resolve T_427AC0000000053 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 57条2項: 「第五十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_bcf7c257 : resolve T_427AC0000000053 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 57条3項: 「第五十二条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1485f174 : resolve T_427AC0000000053 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 58条3項: 「第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1253a909 : resolve T_427AC0000000053 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条1項: 「第六十四条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_7be02ad6 : resolve T_427AC0000000053 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条2項: 「第五項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_3c0e00ef : resolve T_427AC0000000053 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条5項: 「第二項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_358d32a5 : resolve T_427AC0000000053 ⟨[10060], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 61条1項: 「第六十三条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_1dc30aa1 : resolve T_427AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 64条1項: 「第六十条第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a9330c18 : resolve T_427AC0000000053 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 64条1項: 「同条第七項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_b0660872 : resolve T_427AC0000000053 ⟨[10060], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 70条1項: 「第十三条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_2faff5cf : resolve T_427AC0000000053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 71条1項: 「第二十三条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_6c76585f : resolve T_427AC0000000053 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 71条1項: 「第二十六条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_ea340ba0 : resolve T_427AC0000000053 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 71条1項: 「第二十八条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_a7d634b3 : resolve T_427AC0000000053 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 72条1項: 「第二十三条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_be9389d3 : resolve T_427AC0000000053 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 72条1項: 「第二十六条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_065c1e54 : resolve T_427AC0000000053 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 72条1項: 「第五十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_964dbb6c : resolve T_427AC0000000053 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 73条1項: 「第四十七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_e233b5d2 : resolve T_427AC0000000053 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 73条1項: 「第四十七条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_5f478136 : resolve T_427AC0000000053 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 74条1項: 「第三十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_d5125567 : resolve T_427AC0000000053 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 75条1項: 「第六十九条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_f74933fa : resolve T_427AC0000000053 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 75条1項: 「第七十条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_427AC0000000053_c4af96e6 : resolve T_427AC0000000053 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 1条1項: 「第二条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_2a0fd196 : resolve T_427AC0000000053 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条1項: 「第二条第一項第五号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_25d17cf0 : resolve T_427AC0000000053 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 3条1項: 「第十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_03f6d5f5 : resolve T_427AC0000000053 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条1項: 「第二十条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_97f22b73 : resolve T_427AC0000000053 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条2項: 「第二十条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_5f184422 : resolve T_427AC0000000053 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 4条3項: 「第二十条第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_5b8a7c02 : resolve T_427AC0000000053 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 5条1項: 「第二十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_aca3f5d1 : resolve T_427AC0000000053 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 5条2項: 「第二十一条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_d4042bc0 : resolve T_427AC0000000053 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 6条1項: 「第二十四条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_39454754 : resolve T_427AC0000000053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 6条2項: 「第二十四条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_cc7e3f13 : resolve T_427AC0000000053 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 7条1項: 「第三十五条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_dafaf739 : resolve T_427AC0000000053 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 7条2項: 「第三十五条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_7d63b25f : resolve T_427AC0000000053 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 8条1項: 「第四十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_621bfb1c : resolve T_427AC0000000053 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 8条1項: 「第五十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428CO0000000008_bcf7c257 : resolve T_427AC0000000053 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 1条1項: 「第六条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_3f551860 : resolve T_427AC0000000053 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_a7f040d9 : resolve T_427AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第十二条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_750ef1a8 : resolve T_427AC0000000053 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条2項: 「第十一条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_390bcaeb : resolve T_427AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条2項: 「第十二条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_a8d883e8 : resolve T_427AC0000000053 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 3条1項: 「第十四条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_ffdeba16 : resolve T_427AC0000000053 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 6条1項: 「第十一条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_aa3d27ca : resolve T_427AC0000000053 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 6条2項: 「第十一条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_4800aeaf : resolve T_427AC0000000053 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 6条3項: 「第十一条第五項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_2e196371 : resolve T_427AC0000000053 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第十一条第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_deea82ae : resolve T_427AC0000000053 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第十八条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_4bd46a75 : resolve T_427AC0000000053 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第三十条第八項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_65cad710 : resolve T_427AC0000000053 ⟨[10030], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「第十二条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_63a2b8eb : resolve T_427AC0000000053 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条3項: 「第六項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_0a6a565a : resolve T_427AC0000000053 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 9条5項: 「第十二条第七項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_981d4138 : resolve T_427AC0000000053 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 10条1項: 「第十四条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_72394a0f : resolve T_427AC0000000053 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 12条1項: 「第十五条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_a485ba0a : resolve T_427AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 14条1項: 「第十六条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_6a11585a : resolve T_427AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 15条1項: 「第十六条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_1bc0cc6f : resolve T_427AC0000000053 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 16条1項: 「第十六条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_eae8fb8e : resolve T_427AC0000000053 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 17条1項: 「第十七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_db6bd740 : resolve T_427AC0000000053 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 19条1項: 「第十九条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_8b445251 : resolve T_427AC0000000053 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 20条1項: 「第二十九条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_d2a161b6 : resolve T_427AC0000000053 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 21条1項: 「第二十九条第二項第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_6e8b33d9 : resolve T_427AC0000000053 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 22条1項: 「第二十九条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_8fadafe1 : resolve T_427AC0000000053 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 23条1項: 「第二十九条第三項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_d5485e9e : resolve T_427AC0000000053 ⟨[10029], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 24条1項: 「第三十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_f37e0e3a : resolve T_427AC0000000053 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 24条1項: 「同条第五項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_979bfbbd : resolve T_427AC0000000053 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 24条1項: 「同条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_45970c4d : resolve T_427AC0000000053 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 25条1項: 「第三十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_334f01ee : resolve T_427AC0000000053 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 25条1項: 「同条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_6059805b : resolve T_427AC0000000053 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第三十六条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_72ee170f : resolve T_427AC0000000053 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第三十八条第一項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_9b5e551e : resolve T_427AC0000000053 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第三十七条第一号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_e4ad9e5a : resolve T_427AC0000000053 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_e3d14329 : resolve T_427AC0000000053 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第三十七条第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_a0a020a6 : resolve T_427AC0000000053 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 29条1項: 「第六号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_9bd021dc : resolve T_427AC0000000053 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 30条1項: 「第三十七条第五号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_fe7ae580 : resolve T_427AC0000000053 ⟨[10037], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 31条1項: 「第三十八条第二項第五号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_78647f39 : resolve T_427AC0000000053 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 32条1項: 「第三十九条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_a27519e4 : resolve T_427AC0000000053 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 33条1項: 「第三十九条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_c0eb47fe : resolve T_427AC0000000053 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 33条1項: 「第三十八条第二項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_104d4375 : resolve T_427AC0000000053 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 34条1項: 「第四十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_621bfb1c : resolve T_427AC0000000053 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 35条1項: 「第四十一条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_1ffe6779 : resolve T_427AC0000000053 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 35条1項: 「第四十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_e08ecf62 : resolve T_427AC0000000053 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 36条1項: 「第四十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_42c5eefd : resolve T_427AC0000000053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 43条1項: 「第四十六条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_94162ad1 : resolve T_427AC0000000053 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 52条1項: 「第四十四条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_697f3fe3 : resolve T_427AC0000000053 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 53条1項: 「第四十五条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_b0f97189 : resolve T_427AC0000000053 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 53条2項: 「第四十五条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_da2c03af : resolve T_427AC0000000053 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 53条2項: 「第四十六条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_a50d6f81 : resolve T_427AC0000000053 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 53条2項: 「第四十七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_e233b5d2 : resolve T_427AC0000000053 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 53条3項: 「第四十五条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_2d739be7 : resolve T_427AC0000000053 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 54条1項: 「第四十六条第二項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_63778d1d : resolve T_427AC0000000053 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 55条1項: 「第四十六条第二項第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_8ff587da : resolve T_427AC0000000053 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 57条1項: 「第四十七条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_5f478136 : resolve T_427AC0000000053 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 58条1項: 「第五十一条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_ddbfc03a : resolve T_427AC0000000053 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 59条1項: 「第五十二条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_71f58395 : resolve T_427AC0000000053 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 59条1項: 「第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_04382dc4 : resolve T_427AC0000000053 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 60条1項: 「第五十三条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_0769dd14 : resolve T_427AC0000000053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 60条1項: 「第五十四条第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_b9fa931e : resolve T_427AC0000000053 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 60条1項: 「第四号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_c806d062 : resolve T_427AC0000000053 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 60条1項: 「第五十六条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_260e0e42 : resolve T_427AC0000000053 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 61条1項: 「第五十四条第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_1c57307c : resolve T_427AC0000000053 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 62条1項: 「第五十五条第二項第五号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_63e49e35 : resolve T_427AC0000000053 ⟨[10055], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 63条1項: 「第五十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_bcf7c257 : resolve T_427AC0000000053 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 64条1項: 「第五十五条第二項第二号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_1b40519d : resolve T_427AC0000000053 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 74条1項: 「第五十七条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_05c2e99e : resolve T_427AC0000000053 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 74条1項: 「第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_8849cba7 : resolve T_427AC0000000053 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 74条1項: 「第五十八条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_d1c85389 : resolve T_427AC0000000053 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 75条1項: 「第五十九条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_dd4b8def : resolve T_427AC0000000053 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 75条2項: 「第五十八条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_1253a909 : resolve T_427AC0000000053 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 76条1項: 「第六十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_0af67e8e : resolve T_427AC0000000053 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 77条1項: 「第六十三条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_1dc30aa1 : resolve T_427AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 79条1項: 「第六十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_fb75ef0f : resolve T_427AC0000000053 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 80条1項: 「第六十三条第三項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_69154092 : resolve T_427AC0000000053 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 83条1項: 「第四十五条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_3ae59e4f : resolve T_427AC0000000053 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 83条1項: 「第四十八条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_8b1b5072 : resolve T_427AC0000000053 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 83条1項: 「第四十九条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_d29d5029 : resolve T_427AC0000000053 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 83条1項: 「第五十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_964dbb6c : resolve T_427AC0000000053 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 83条1項: 「第五十二条」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000800005_ebef670f : resolve T_427AC0000000053 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 1条1項: 「第二条第一項第三号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000C00001_8d4f484b : resolve T_427AC0000000053 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 8条1項: 「第二十二条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000C00001_e5e3d0b9 : resolve T_427AC0000000053 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 9_2条1項: 「第二十五条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000C00001_4396aaee : resolve T_427AC0000000053 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 10条1項: 「第三十条第一項第一号」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_428M60000C00001_e1fbfbb1 : resolve T_427AC0000000053 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_503M60000800068_be9389d3 : resolve T_427AC0000000053 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十六条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_503M60000800068_065c1e54 : resolve T_427AC0000000053 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十八条第四項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_503M60000800068_b9fe3b7d : resolve T_427AC0000000053 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_503M60000800068_964dbb6c : resolve T_427AC0000000053 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十三条第二項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_503M60000800068_bcf7c257 : resolve T_427AC0000000053 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十五条第一項」 → 建築物のエネルギー消費性能の向上等に関する法律 -/
theorem fail_503M60000800068_f2a9b55f : resolve T_427AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000053 (by decide +kernel)
theorem below_T_427AC0000000062 : treeBelow 10000 T_427AC0000000062 = true := by decide +kernel
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 10条1項: 「第二条第二号」 → 矯正医官の兼業の特例等に関する法律 -/
theorem fail_406RJNJ15014000_dbd5d8f3 : resolve T_427AC0000000062 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000062 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 10条1項: 「同条第一号」 → 矯正医官の兼業の特例等に関する法律 -/
theorem fail_406RJNJ15014000_df474e25 : resolve T_427AC0000000062 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000062 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律 2条1項: 「第四条第四項」 → 矯正医官の兼業の特例等に関する法律 -/
theorem fail_427AC0000000062_ffac0384 : resolve T_427AC0000000062 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000062 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律 4条3項: 「第一項」 → 矯正医官の兼業の特例等に関する法律 -/
theorem fail_427AC0000000062_79f65625 : resolve T_427AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000062 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律第四条第一項の規定による矯正医官の兼業等に関する規則 1条1項: 「第四条第一項」 → 矯正医官の兼業の特例等に関する法律 -/
theorem fail_427M60000011001_79f65625 : resolve T_427AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000062 (by decide +kernel)
theorem below_T_427AC0000000064 : treeBelow 10000 T_427AC0000000064 = true := by decide +kernel
/-- 租税特別措置法 10_5_4条1項: 「第九条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_332AC0000000026_fb22c486 : resolve T_427AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 租税特別措置法 10_5_4条1項: 「第四条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_332AC0000000026_0e0367fe : resolve T_427AC0000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 租税特別措置法 10_5_4条1項: 「第十三条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_332AC0000000026_18edf4cd : resolve T_427AC0000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12条1項: 「第十一条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_332M50000040015_32e6fb16 : resolve T_427AC0000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1条2項: 「第八条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_415M60000100122_f45eb5ca : resolve T_427AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1条2項: 「同条第七項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_415M60000100122_d4244efc : resolve T_427AC0000000064 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 3条1項: 「第五条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_a8b81996 : resolve T_427AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 7条1項: 「次条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_f45eb5ca : resolve T_427AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 7条1項: 「第十九条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_cb533033 : resolve T_427AC0000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 8条3項: 「前項第二号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_15d46e1d : resolve T_427AC0000000064 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 8条8項: 「第三項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_0746f748 : resolve T_427AC0000000064 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 8条8項: 「第四項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_6e9037cc : resolve T_427AC0000000064 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 8条8項: 「第六項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_1127155e : resolve T_427AC0000000064 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 9条1項: 「第七項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_d4244efc : resolve T_427AC0000000064 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 10条1項: 「第十四条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_a2c37f7a : resolve T_427AC0000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 11条1項: 「第九条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_fb22c486 : resolve T_427AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 14条2項: 「第十条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_c7a771a9 : resolve T_427AC0000000064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 15条1項: 「第十二条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_263dbb6e : resolve T_427AC0000000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 15条1項: 「第十一条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_32e6fb16 : resolve T_427AC0000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 15条1項: 「第十三条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_e26d9297 : resolve T_427AC0000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条4項: 「第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_d80e9428 : resolve T_427AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条7項: 「第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_eca5bf3d : resolve T_427AC0000000064 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 17条1項: 「前条第四項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_91a85fa9 : resolve T_427AC0000000064 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 19条3項: 「前項第二号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_4b803e10 : resolve T_427AC0000000064 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 20条2項: 「前項第一号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_05a6bf5d : resolve T_427AC0000000064 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 20条2項: 「第二号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_77880d40 : resolve T_427AC0000000064 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 20条2項: 「前項第三号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_a03506a5 : resolve T_427AC0000000064 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 20条2項: 「同項第四号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_1c6c075d : resolve T_427AC0000000064 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 20条3項: 「第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_43fd8c3c : resolve T_427AC0000000064 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 27条1項: 「第二十二条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_2b1f58f4 : resolve T_427AC0000000064 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 27条1項: 「同条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_74316cc2 : resolve T_427AC0000000064 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 27条2項: 「第二十二条第三項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_03d6507d : resolve T_427AC0000000064 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 31条1項: 「第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_c3e8cbbc : resolve T_427AC0000000064 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 31条1項: 「第二十条第三項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_898876c1 : resolve T_427AC0000000064 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 32条1項: 「第八条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_fba51ce9 : resolve T_427AC0000000064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 32条1項: 「第十五条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_527f4e7e : resolve T_427AC0000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 32条1項: 「第十六条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_f07dcc58 : resolve T_427AC0000000064 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 32条1項: 「第三十条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_bb7a6eeb : resolve T_427AC0000000064 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 34条1項: 「第十六条第五項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_bdff2bae : resolve T_427AC0000000064 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 35条1項: 「第二十二条第四項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_72dc8f3a : resolve T_427AC0000000064 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 35条1項: 「第二十八条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_0c6d4a1e : resolve T_427AC0000000064 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 37条1項: 「第十四条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_87cf0f11 : resolve T_427AC0000000064 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 38条1項: 「第三十四条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_97f76a15 : resolve T_427AC0000000064 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 38条1項: 「第三十六条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427AC0000000064_53f8bec8 : resolve T_427AC0000000064 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行令 1条1項: 「第十九条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427CO0000000318_cb533033 : resolve T_427AC0000000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行令 2条1項: 「第二十四条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427CO0000000318_11575cd0 : resolve T_427AC0000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行規則 1条1項: 「第二十二条第三項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002051_03d6507d : resolve T_427AC0000000064 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行規則 1条1項: 「同条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002051_74316cc2 : resolve T_427AC0000000064 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行規則 2条1項: 「第二十七条第五項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002051_29456411 : resolve T_427AC0000000064 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第十九条第三項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002061_22603ddc : resolve T_427AC0000000064 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条1項: 「第二十一条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002061_215c7957 : resolve T_427AC0000000064 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第十九条第二項第二号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002061_4b803e10 : resolve T_427AC0000000064 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 4条1項: 「第七条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002061_7538d079 : resolve T_427AC0000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 5条1項: 「第四項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002061_ec9804f3 : resolve T_427AC0000000064 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 6条1項: 「第十九条第六項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000002061_a56322e3 : resolve T_427AC0000000064 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 1条1項: 「第八条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_f45eb5ca : resolve T_427AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2条2項: 「第七条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_7538d079 : resolve T_427AC0000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2_2条1項: 「同条第二項第二号」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_15d46e1d : resolve T_427AC0000000064 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2_2条1項: 「同条第三項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_0746f748 : resolve T_427AC0000000064 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 3条1項: 「第八条第四項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_6e9037cc : resolve T_427AC0000000064 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 4条1項: 「第八条第五項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_4d1adcd4 : resolve T_427AC0000000064 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 5条1項: 「第八条第七項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_d4244efc : resolve T_427AC0000000064 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 6条1項: 「第八条第八項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_f28e9e7b : resolve T_427AC0000000064 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 7条1項: 「第九条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_fb22c486 : resolve T_427AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 8条1項: 「第十一条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_32e6fb16 : resolve T_427AC0000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 9条1項: 「第十条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_7c016f57 : resolve T_427AC0000000064 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 9_2条1項: 「第十二条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_263dbb6e : resolve T_427AC0000000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 9_3条1項: 「第十五条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_527f4e7e : resolve T_427AC0000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 9_4条1項: 「第十三条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_e26d9297 : resolve T_427AC0000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 9_5条1項: 「第十三条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_18edf4cd : resolve T_427AC0000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 10条1項: 「第十六条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_eca5bf3d : resolve T_427AC0000000064 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 14条1項: 「第十六条第四項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_91a85fa9 : resolve T_427AC0000000064 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 14条1項: 「同条第五項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_bdff2bae : resolve T_427AC0000000064 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 19条1項: 「第二十条第一項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_43fd8c3c : resolve T_427AC0000000064 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 20条1項: 「第二十条第二項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_c3e8cbbc : resolve T_427AC0000000064 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 20_2条1項: 「第二十条第三項」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_898876c1 : resolve T_427AC0000000064 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 21条1項: 「第三十二条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_5a3eaf85 : resolve T_427AC0000000064 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 21条1項: 「第三十条」 → 女性の職業生活における活躍の推進に関する法律 -/
theorem fail_427M60000100162_bb7a6eeb : resolve T_427AC0000000064 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000064 (by decide +kernel)
theorem below_T_427AC0000000077 : treeBelow 10000 T_427AC0000000077 = true := by decide +kernel
/-- 自衛隊法 94_7条1項: 「第十一条第五項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_329AC0000000165_6726d021 : resolve T_427AC0000000077 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第三条第一項第一号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_329AC0000000165_8463a483 : resolve T_427AC0000000077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第三条第一項第二号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_333M50000040054_7b2d657f : resolve T_427AC0000000077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「同項第三号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_333M50000040054_e5cbde25 : resolve T_427AC0000000077 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第三条第一項第二号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_341CO0000000312_7b2d657f : resolve T_427AC0000000077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「同項第三号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_341CO0000000312_e5cbde25 : resolve T_427AC0000000077 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 1条1項: 「第一条」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_412AC0000000145_d5e534f3 : resolve T_427AC0000000077 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 3条2項: 「第三条第一項第一号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_412AC0000000145_8463a483 : resolve T_427AC0000000077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 3条2項: 「同項第二号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_412AC0000000145_7b2d657f : resolve T_427AC0000000077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 4条2項: 「第四条第一項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_412AC0000000145_facb8074 : resolve T_427AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 4条3項: 「第二条第四項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_412AC0000000145_935b8e01 : resolve T_427AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 5条7項: 「第七条」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_412AC0000000145_54d047d4 : resolve T_427AC0000000077 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 6条1項: 「第七条第二項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_412AC0000000145_45f2e486 : resolve T_427AC0000000077 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 2条1項: 「第四条第二項第五号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_c525bcd9 : resolve T_427AC0000000077 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 2条3項: 「第八条第六項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_ce98747f : resolve T_427AC0000000077 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 2条5項: 「第四条第一項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_facb8074 : resolve T_427AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 4条2項: 「前条第二項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_2ff7ee9f : resolve T_427AC0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 4条2項: 「前条第三項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_d5fb5661 : resolve T_427AC0000000077 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 4条3項: 「第二条第四項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_935b8e01 : resolve T_427AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 6条3項: 「第一項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_cfedef8c : resolve T_427AC0000000077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 7条6項: 「第二項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_45f2e486 : resolve T_427AC0000000077 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 7条6項: 「第四項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_e54430e2 : resolve T_427AC0000000077 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 8条5項: 「前条第五項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_1864249f : resolve T_427AC0000000077 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 8条7項: 「第一項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_44fe3e0d : resolve T_427AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 8条7項: 「第四項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_cd26cdf4 : resolve T_427AC0000000077 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条1項: 「第八条第八項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_8401b6c5 : resolve T_427AC0000000077 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条1項: 「第五項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_6726d021 : resolve T_427AC0000000077 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条1項: 「第六項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_ffc69254 : resolve T_427AC0000000077 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条1項: 「第四条第二項第三号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_b77ccb64 : resolve T_427AC0000000077 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条1項: 「第四号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_a0a28146 : resolve T_427AC0000000077 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条3項: 「第一項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_43f75974 : resolve T_427AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条5項: 「第三項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_5e077d90 : resolve T_427AC0000000077 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条5項: 「第二項」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_999baaad : resolve T_427AC0000000077 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 12条1項: 「第三条第一項第一号」 → 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 -/
theorem fail_427AC0000000077_8463a483 : resolve T_427AC0000000077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC0000000077 (by decide +kernel)
theorem below_T_427AC0100000014 : treeBelow 10000 T_427AC0100000014 = true := by decide +kernel
/-- 都市農業振興基本法 3条3項: 「第一項」 → 都市農業振興基本法 -/
theorem fail_427AC0100000014_987c758c : resolve T_427AC0100000014 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0100000014 (by decide +kernel)
/-- 都市農業振興基本法 9条5項: 「第三項」 → 都市農業振興基本法 -/
theorem fail_427AC0100000014_1d65e352 : resolve T_427AC0100000014 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0100000014 (by decide +kernel)
/-- 都市農業振興基本法 9条6項: 「第一項」 → 都市農業振興基本法 -/
theorem fail_427AC0100000014_dbdeb26f : resolve T_427AC0100000014 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0100000014 (by decide +kernel)
/-- 都市農業振興基本法 21条1項: 「第十一条」 → 都市農業振興基本法 -/
theorem fail_427AC0100000014_3c7d30d1 : resolve T_427AC0100000014 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC0100000014 (by decide +kernel)
theorem below_T_427AC1000000068 : treeBelow 10000 T_427AC1000000068 = true := by decide +kernel
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第二条」 → 公認心理師法 -/
theorem fail_325M50000100031_a4b0b331 : resolve T_427AC1000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条171項: 「第五条」 → 公認心理師法 -/
theorem fail_414M60000008013_4a27865d : resolve T_427AC1000000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条172項: 「第二十八条」 → 公認心理師法 -/
theorem fail_414M60000008013_4b293f21 : resolve T_427AC1000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条172項: 「第三十条」 → 公認心理師法 -/
theorem fail_414M60000008013_f1e52f6f : resolve T_427AC1000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条172項: 「第三十七条第一項」 → 公認心理師法 -/
theorem fail_414M60000008013_f330c7b7 : resolve T_427AC1000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条172項: 「第三十一条第一項」 → 公認心理師法 -/
theorem fail_414M60000008013_fb35049d : resolve T_427AC1000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第五条」 → 公認心理師法 -/
theorem fail_426M6000000A005_4a27865d : resolve T_427AC1000000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第八条第一項」 → 公認心理師法 -/
theorem fail_426M6000000A005_d3394891 : resolve T_427AC1000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第十五条第一項」 → 公認心理師法 -/
theorem fail_426M6000000A005_f733fc57 : resolve T_427AC1000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第二十八条」 → 公認心理師法 -/
theorem fail_426M6000000A005_4b293f21 : resolve T_427AC1000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第三十一条第一項」 → 公認心理師法 -/
theorem fail_426M6000000A005_fb35049d : resolve T_427AC1000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第三十七条第一項」 → 公認心理師法 -/
theorem fail_426M6000000A005_f330c7b7 : resolve T_427AC1000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第三十一条第二項」 → 公認心理師法 -/
theorem fail_426M6000000A005_04ef864b : resolve T_427AC1000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第三十二条」 → 公認心理師法 -/
theorem fail_426M6000000A005_dd88d31f : resolve T_427AC1000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71_2条1項: 「第三十三条」 → 公認心理師法 -/
theorem fail_426M6000000A005_0ab08e58 : resolve T_427AC1000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 2条1項: 「第二十八条」 → 公認心理師法 -/
theorem fail_427AC1000000068_4b293f21 : resolve T_427AC1000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 3条1項: 「第三十二条第一項第二号」 → 公認心理師法 -/
theorem fail_427AC1000000068_5b0719a8 : resolve T_427AC1000000068 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 3条1項: 「第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_5e47f38f : resolve T_427AC1000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 7条1項: 「第二条第一号」 → 公認心理師法 -/
theorem fail_427AC1000000068_bd2820a3 : resolve T_427AC1000000068 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 7条1項: 「第三号」 → 公認心理師法 -/
theorem fail_427AC1000000068_f66eefde : resolve T_427AC1000000068 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 10条4項: 「第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_4a96a53d : resolve T_427AC1000000068 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 10条4項: 「第二十二条」 → 公認心理師法 -/
theorem fail_427AC1000000068_82f6ea44 : resolve T_427AC1000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 10条4項: 「次条第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_5a4e3147 : resolve T_427AC1000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 11条2項: 「第十三条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_c4e33f00 : resolve T_427AC1000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 15条1項: 「第八条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_d3394891 : resolve T_427AC1000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 15条1項: 「第九条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_da747463 : resolve T_427AC1000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 20条3項: 「第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_bb62ae49 : resolve T_427AC1000000068 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条1項: 「第十条第四項」 → 公認心理師法 -/
theorem fail_427AC1000000068_128072ea : resolve T_427AC1000000068 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条1項: 「第三号」 → 公認心理師法 -/
theorem fail_427AC1000000068_da4fdaef : resolve T_427AC1000000068 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「第十条第三項」 → 公認心理師法 -/
theorem fail_427AC1000000068_2b1149e3 : resolve T_427AC1000000068 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「第十四条第四項」 → 公認心理師法 -/
theorem fail_427AC1000000068_6948bb9b : resolve T_427AC1000000068 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「第十三条第三項」 → 公認心理師法 -/
theorem fail_427AC1000000068_c780847d : resolve T_427AC1000000068 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「第十八条」 → 公認心理師法 -/
theorem fail_427AC1000000068_0dff8560 : resolve T_427AC1000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「第十二条」 → 公認心理師法 -/
theorem fail_427AC1000000068_485a80b9 : resolve T_427AC1000000068 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「第十四条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_0d10fb0e : resolve T_427AC1000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「第三項」 → 公認心理師法 -/
theorem fail_427AC1000000068_9e13b3f7 : resolve T_427AC1000000068 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 22条2項: 「次条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_4ad22ade : resolve T_427AC1000000068 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 23条1項: 「第十条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_f3668b59 : resolve T_427AC1000000068 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 23条1項: 「第十一条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_58eb3e74 : resolve T_427AC1000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 23条1項: 「第十二条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_da2bfe85 : resolve T_427AC1000000068 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 23条1項: 「第二十一条」 → 公認心理師法 -/
theorem fail_427AC1000000068_7c54739e : resolve T_427AC1000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 25条2項: 「第二十二条第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_c3df8342 : resolve T_427AC1000000068 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 26条1項: 「前条第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_00fc5c3f : resolve T_427AC1000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 31条3項: 「第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_fb35049d : resolve T_427AC1000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 32条1項: 「第三条」 → 公認心理師法 -/
theorem fail_427AC1000000068_13984db5 : resolve T_427AC1000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 32条1項: 「第四号」 → 公認心理師法 -/
theorem fail_427AC1000000068_91fc8b4b : resolve T_427AC1000000068 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 32条2項: 「第四十条」 → 公認心理師法 -/
theorem fail_427AC1000000068_62edc51e : resolve T_427AC1000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 32条2項: 「第四十一条」 → 公認心理師法 -/
theorem fail_427AC1000000068_f70f9c69 : resolve T_427AC1000000068 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 32条2項: 「第四十二条第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_8feeb775 : resolve T_427AC1000000068 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 37条1項: 「第二十九条」 → 公認心理師法 -/
theorem fail_427AC1000000068_d0bcd424 : resolve T_427AC1000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 37条1項: 「第三十条」 → 公認心理師法 -/
theorem fail_427AC1000000068_f1e52f6f : resolve T_427AC1000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 37条1項: 「第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_04ef864b : resolve T_427AC1000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 37条1項: 「第三十三条」 → 公認心理師法 -/
theorem fail_427AC1000000068_0ab08e58 : resolve T_427AC1000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 37条1項: 「第三十五条」 → 公認心理師法 -/
theorem fail_427AC1000000068_b78d531f : resolve T_427AC1000000068 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 37条3項: 「第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_f330c7b7 : resolve T_427AC1000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「第十一条」 → 公認心理師法 -/
theorem fail_427AC1000000068_a4b7fa8c : resolve T_427AC1000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「第十三条」 → 公認心理師法 -/
theorem fail_427AC1000000068_b1899c82 : resolve T_427AC1000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「第十六条」 → 公認心理師法 -/
theorem fail_427AC1000000068_9161f842 : resolve T_427AC1000000068 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「第二十六条」 → 公認心理師法 -/
theorem fail_427AC1000000068_abbbb62c : resolve T_427AC1000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「第十六条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_d0e991b0 : resolve T_427AC1000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「第二十二条第二項第二号」 → 公認心理師法 -/
theorem fail_427AC1000000068_66bf1bd9 : resolve T_427AC1000000068 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「同項第三号」 → 公認心理師法 -/
theorem fail_427AC1000000068_2e843673 : resolve T_427AC1000000068 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 38条1項: 「第二十六条第一号」 → 公認心理師法 -/
theorem fail_427AC1000000068_d1af6690 : resolve T_427AC1000000068 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 43条1項: 「第二条」 → 公認心理師法 -/
theorem fail_427AC1000000068_a4b0b331 : resolve T_427AC1000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 47条1項: 「第三十八条」 → 公認心理師法 -/
theorem fail_427AC1000000068_eb792d57 : resolve T_427AC1000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 49条1項: 「第四十四条第一項」 → 公認心理師法 -/
theorem fail_427AC1000000068_b22e84f1 : resolve T_427AC1000000068 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 49条1項: 「第二項」 → 公認心理師法 -/
theorem fail_427AC1000000068_97e255d9 : resolve T_427AC1000000068 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 50条1項: 「第十七条」 → 公認心理師法 -/
theorem fail_427AC1000000068_58f25b89 : resolve T_427AC1000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法 50条1項: 「第十九条」 → 公認心理師法 -/
theorem fail_427AC1000000068_1906ce46 : resolve T_427AC1000000068 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第十条第二項」 → 公認心理師法 -/
theorem fail_428M60000180001_4a96a53d : resolve T_427AC1000000068 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 1条2項: 「第十条第四項第四号」 → 公認心理師法 -/
theorem fail_428M60000180001_8df4ae25 : resolve T_427AC1000000068 ⟨[10010], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第十条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_f3668b59 : resolve T_427AC1000000068 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 3条1項: 「第十一条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_58eb3e74 : resolve T_427AC1000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第十二条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_da2bfe85 : resolve T_427AC1000000068 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 5条1項: 「第十三条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_c4e33f00 : resolve T_427AC1000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第十三条第二項」 → 公認心理師法 -/
theorem fail_428M60000180001_0a78ec09 : resolve T_427AC1000000068 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第十四条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_0d10fb0e : resolve T_427AC1000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 7条1項: 「第十四条第二項」 → 公認心理師法 -/
theorem fail_428M60000180001_d20ec7ca : resolve T_427AC1000000068 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 8条1項: 「第十四条第三項」 → 公認心理師法 -/
theorem fail_428M60000180001_9e13b3f7 : resolve T_427AC1000000068 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第十五条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_f733fc57 : resolve T_427AC1000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第八条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_d3394891 : resolve T_427AC1000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第八条第二項」 → 公認心理師法 -/
theorem fail_428M60000180001_c37fb5a0 : resolve T_427AC1000000068 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 13条1項: 「第二十条第二項」 → 公認心理師法 -/
theorem fail_428M60000180001_856bd76d : resolve T_427AC1000000068 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 14条1項: 「第二十一条」 → 公認心理師法 -/
theorem fail_428M60000180001_7c54739e : resolve T_427AC1000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 15条1項: 「第二十二条」 → 公認心理師法 -/
theorem fail_428M60000180001_82f6ea44 : resolve T_427AC1000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 15条1項: 「第二十五条第二項」 → 公認心理師法 -/
theorem fail_428M60000180001_00fc5c3f : resolve T_427AC1000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 16条1項: 「第三十六条第一項」 → 公認心理師法 -/
theorem fail_428M60000180001_119d445b : resolve T_427AC1000000068 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 17条1項: 「第三十八条」 → 公認心理師法 -/
theorem fail_428M60000180001_eb792d57 : resolve T_427AC1000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 18条1項: 「第三十条」 → 公認心理師法 -/
theorem fail_428M60000180001_f1e52f6f : resolve T_427AC1000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第三十二条」 → 公認心理師法 -/
theorem fail_428M60000180001_dd88d31f : resolve T_427AC1000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行令 1条1項: 「第三条第三号」 → 公認心理師法 -/
theorem fail_429CO0000000243_07e44dad : resolve T_427AC1000000068 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行令 2条1項: 「第九条第一項」 → 公認心理師法 -/
theorem fail_429CO0000000243_da747463 : resolve T_427AC1000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行令 3条1項: 「第三十五条」 → 公認心理師法 -/
theorem fail_429CO0000000243_b78d531f : resolve T_427AC1000000068 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行令 3条1項: 「第三十七条第一項」 → 公認心理師法 -/
theorem fail_429CO0000000243_f330c7b7 : resolve T_427AC1000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行令 3条1項: 「第三十条」 → 公認心理師法 -/
theorem fail_429CO0000000243_f1e52f6f : resolve T_427AC1000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行令 4条1項: 「第三十七条第二項」 → 公認心理師法 -/
theorem fail_429CO0000000243_2a665e64 : resolve T_427AC1000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行令 4条1項: 「第三十一条第一項」 → 公認心理師法 -/
theorem fail_429CO0000000243_fb35049d : resolve T_427AC1000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 1条1項: 「第三条第一号」 → 公認心理師法 -/
theorem fail_429M60000180003_f4d5fe16 : resolve T_427AC1000000068 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 1_2条1項: 「第七条第一号」 → 公認心理師法 -/
theorem fail_429M60000180003_8a34d8cd : resolve T_427AC1000000068 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 1_2条1項: 「第二号」 → 公認心理師法 -/
theorem fail_429M60000180003_0e3e8f0a : resolve T_427AC1000000068 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 3条1項: 「第二条」 → 公認心理師法 -/
theorem fail_429M60000180003_a4b0b331 : resolve T_427AC1000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 9条1項: 「第十条第一項」 → 公認心理師法 -/
theorem fail_429M60000180003_f3668b59 : resolve T_427AC1000000068 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 9条2項: 「第七条」 → 公認心理師法 -/
theorem fail_429M60000180003_fd338bab : resolve T_427AC1000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 10条1項: 「第九条第一項」 → 公認心理師法 -/
theorem fail_429M60000180003_da747463 : resolve T_427AC1000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 10条1項: 「第十三条第一項」 → 公認心理師法 -/
theorem fail_429M60000180003_c4e33f00 : resolve T_427AC1000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 12条1項: 「第二十八条」 → 公認心理師法 -/
theorem fail_429M60000180003_4b293f21 : resolve T_427AC1000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 17条1項: 「第三十五条」 → 公認心理師法 -/
theorem fail_429M60000180003_b78d531f : resolve T_427AC1000000068 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 17条1項: 「第三十六条第一項」 → 公認心理師法 -/
theorem fail_429M60000180003_119d445b : resolve T_427AC1000000068 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 17条1項: 「第三十七条第二項」 → 公認心理師法 -/
theorem fail_429M60000180003_2a665e64 : resolve T_427AC1000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 17条1項: 「第三十八条」 → 公認心理師法 -/
theorem fail_429M60000180003_eb792d57 : resolve T_427AC1000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 18条1項: 「第三条第二号」 → 公認心理師法 -/
theorem fail_429M60000180003_4745fe96 : resolve T_427AC1000000068 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 18条1項: 「第三号」 → 公認心理師法 -/
theorem fail_429M60000180003_07e44dad : resolve T_427AC1000000068 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 19条1項: 「第三十二条第一項」 → 公認心理師法 -/
theorem fail_429M60000180003_7fbd1028 : resolve T_427AC1000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 公認心理師法施行規則 19条1項: 「第二項」 → 公認心理師法 -/
theorem fail_429M60000180003_5e47f38f : resolve T_427AC1000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161条1項: 「第二十八条」 → 公認心理師法 -/
theorem fail_506M60004008009_4b293f21 : resolve T_427AC1000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161条1項: 「第三十一条第一項」 → 公認心理師法 -/
theorem fail_506M60004008009_fb35049d : resolve T_427AC1000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161条1項: 「第三十七条第一項」 → 公認心理師法 -/
theorem fail_506M60004008009_f330c7b7 : resolve T_427AC1000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000068 (by decide +kernel)
theorem below_T_427AC1000000069 : treeBelow 10000 T_427AC1000000069 = true := by decide +kernel
/-- 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 2条1項: 「次条第三項」 → 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 -/
theorem fail_427AC1000000069_137ccde4 : resolve T_427AC1000000069 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000069 (by decide +kernel)
/-- 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 2条1項: 「第八条」 → 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 -/
theorem fail_427AC1000000069_1c22d9ac : resolve T_427AC1000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000069 (by decide +kernel)
/-- 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 5条2項: 「前項第三号」 → 労働者の職務に応じた待遇の確保等のための施策の推進に関する法律 -/
theorem fail_427AC1000000069_9c1489f8 : resolve T_427AC1000000069 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000069 (by decide +kernel)
theorem below_T_427AC1000000075 : treeBelow 10000 T_427AC1000000075 = true := by decide +kernel
/-- 琵琶湖の保全及び再生に関する法律 3条2項: 「第二十二条」 → 琵琶湖の保全及び再生に関する法律 -/
theorem fail_427AC1000000075_6ae37675 : resolve T_427AC1000000075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_427AC1000000075 (by decide +kernel)
theorem below_T_427CO0000000040 : treeBelow 10000 T_427CO0000000040 = true := by decide +kernel
/-- 生活困窮者自立支援法施行規則 18_2条1項: 「第一条第三号」 → 生活困窮者自立支援法施行令 -/
theorem fail_427M60000100016_be991ce8 : resolve T_427CO0000000040 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000040 (by decide +kernel)
theorem below_T_427CO0000000042 : treeBelow 10000 T_427CO0000000042 = true := by decide +kernel
/-- 森林国営保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第十三条」 → 森林国営保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000042_7f3e8fac : resolve T_427CO0000000042 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000042 (by decide +kernel)
theorem below_T_427CO0000000043 : treeBelow 10000 T_427CO0000000043 = true := by decide +kernel
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第二条」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_413M60000200048_3fe64ae7 : resolve T_427CO0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 3条1項: 「第一条第一項第二号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_420CO0000000128_f5e883c9 : resolve T_427CO0000000043 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 1条2項: 「前項第一号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_4e3e3c6c : resolve T_427CO0000000043 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 1条2項: 「前項第二号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_f5e883c9 : resolve T_427CO0000000043 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 6条2項: 「次条第二項」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_c9ed5729 : resolve T_427CO0000000043 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 10条2項: 「第六条第三項第一号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_f1d10c8f : resolve T_427CO0000000043 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 10条2項: 「第六号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_4e7ce0fa : resolve T_427CO0000000043 ⟨[10006], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 10条2項: 「第九号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_e864ec93 : resolve T_427CO0000000043 ⟨[10006], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 10条2項: 「第十一号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_345210ab : resolve T_427CO0000000043 ⟨[10006], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 11条2項: 「第八号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_46ad4e4f : resolve T_427CO0000000043 ⟨[10006], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 13条1項: 「第二号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_d33ae9a9 : resolve T_427CO0000000043 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 -条2項: 「第一条」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_680bbbed : resolve T_427CO0000000043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 -条2項: 「同条第二項第一号」 → 国立研究開発法人森林研究・整備機構法施行令 -/
theorem fail_427CO0000000043_247a8ccb : resolve T_427CO0000000043 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000043 (by decide +kernel)
theorem below_T_427CO0000000068 : treeBelow 10000 T_427CO0000000068 = true := by decide +kernel
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 3条1項: 「第五条第一項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_b7e9feab : resolve T_427CO0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 4条1項: 「第二条」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_e663365c : resolve T_427CO0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条1項: 「第二号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_e200c645 : resolve T_427CO0000000068 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条1項: 「第五号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_f9df89f8 : resolve T_427CO0000000068 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条1項: 「第四号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_e570b154 : resolve T_427CO0000000068 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条3項: 「同項第一号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_ddc8fda8 : resolve T_427CO0000000068 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条1項: 「次条第一項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_0b487916 : resolve T_427CO0000000068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条1項: 「第三号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_307a10f0 : resolve T_427CO0000000068 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条1項: 「第六号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_943fcc5f : resolve T_427CO0000000068 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条1項: 「第五号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_dd938115 : resolve T_427CO0000000068 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条3項: 「第一項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_df6291b5 : resolve T_427CO0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条3項: 「同項第一号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_b436c27f : resolve T_427CO0000000068 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条3項: 「第二号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_13adbde5 : resolve T_427CO0000000068 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第八項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_253924d7 : resolve T_427CO0000000068 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第一号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_bc116b7a : resolve T_427CO0000000068 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第三号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_421ebce3 : resolve T_427CO0000000068 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第八号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_3b3a36ee : resolve T_427CO0000000068 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第四号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_cbeb2caa : resolve T_427CO0000000068 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第六号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_1ce63177 : resolve T_427CO0000000068 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第七号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_4058acba : resolve T_427CO0000000068 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条8項: 「第五号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427CO0000000068_9973ef87 : resolve T_427CO0000000068 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 5条1項: 「第七条」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_2f0ce9a9 : resolve T_427CO0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 5条1項: 「同条第一項第七号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_4058acba : resolve T_427CO0000000068 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条1項: 「第六条第三項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_97a6cfe5 : resolve T_427CO0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条1項: 「第六条第一項第一号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_b436c27f : resolve T_427CO0000000068 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条1項: 「同項第二号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_13adbde5 : resolve T_427CO0000000068 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条2項: 「第六条第四項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_2ca0c0ad : resolve T_427CO0000000068 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条3項: 「第六条第七項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_17991712 : resolve T_427CO0000000068 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条3項: 「第七条第六項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_1474d933 : resolve T_427CO0000000068 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条4項: 「第七条第三項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_8e6bd7d5 : resolve T_427CO0000000068 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条4項: 「同条第一項第一号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_bc116b7a : resolve T_427CO0000000068 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条4項: 「第三号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_421ebce3 : resolve T_427CO0000000068 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条4項: 「同項第二号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_c1dcb186 : resolve T_427CO0000000068 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条5項: 「同条第一項第四号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_cbeb2caa : resolve T_427CO0000000068 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条5項: 「第六号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_1ce63177 : resolve T_427CO0000000068 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条6項: 「同条第一項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_0b487916 : resolve T_427CO0000000068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条7項: 「同条第一項第五号」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000002011_9973ef87 : resolve T_427CO0000000068 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 4条1項: 「第五条第三項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000200012_b0b962d9 : resolve T_427CO0000000068 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 4条2項: 「第五条第四項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000200012_29d28b24 : resolve T_427CO0000000068 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 4条3項: 「第五条第七項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_427M60000200012_df70bb6b : resolve T_427CO0000000068 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五条第一項」 → 食品表示法第十五条の規定による権限の委任等に関する政令 -/
theorem fail_503M60000200062_b7e9feab : resolve T_427CO0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000068 (by decide +kernel)
theorem below_T_427CO0000000074 : treeBelow 10000 T_427CO0000000074 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「第百四十二条」 → 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_328CO0000000215_1b71ef28 : resolve T_427CO0000000074 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000074 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 137条1項: 「第百三十九条第一項」 → 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000074_c6b82549 : resolve T_427CO0000000074 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000074 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 138条1項: 「第一条」 → 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000074_55f6e124 : resolve T_427CO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000074 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条3項: 「第百三十九条第三項」 → 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000074_768212ff : resolve T_427CO0000000074 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000074 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第百三十七条」 → 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000074_f09f5ee0 : resolve T_427CO0000000074 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000074 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第百三十八条」 → 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000074_e23bcafe : resolve T_427CO0000000074 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000074 (by decide +kernel)
theorem below_T_427CO0000000138 : treeBelow 10000 T_427CO0000000138 = true := by decide +kernel
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条2項: 「第二十六条第四項」 → 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000138_99b37517 : resolve T_427CO0000000138 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000138 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条2項: 「同条第三項」 → 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_427CO0000000138_79f8190d : resolve T_427CO0000000138 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000138 (by decide +kernel)
theorem below_T_427CO0000000156 : treeBelow 10000 T_427CO0000000156 = true := by decide +kernel
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条5項: 「第三項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_361b2460 : resolve T_427CO0000000156 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000156 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条7項: 「第一項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_ba466c84 : resolve T_427CO0000000156 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000156 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条7項: 「第四項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_a923480f : resolve T_427CO0000000156 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000156 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条7項: 「第五項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_0fe03c50 : resolve T_427CO0000000156 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000156 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条8項: 「第六項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_edafa13a : resolve T_427CO0000000156 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000156 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 -条2項: 「同条第七項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_04fa7821 : resolve T_427CO0000000156 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000156 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 -条2項: 「第九項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_42d1b3df : resolve T_427CO0000000156 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000156 (by decide +kernel)
theorem below_S_427CO0000000156 : treeBelow 10000 S_427CO0000000156 = true := by decide +kernel
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条1項: 「附則第二項」 → たばこ税法の一部改正に伴う経過措置に関する政令 -/
theorem fail_427CO0000000156_2221fcf8 : resolve S_427CO0000000156 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_427CO0000000156 (by decide +kernel)
theorem below_T_427CO0000000173 : treeBelow 10000 T_427CO0000000173 = true := by decide +kernel
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 1条1項: 「第四条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 -/
theorem fail_427CO0000000173_c0d89dff : resolve T_427CO0000000173 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000173 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行規則 1条1項: 「第二条第二号」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 -/
theorem fail_427M60000080023_c9e82902 : resolve T_427CO0000000173 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000173 (by decide +kernel)
theorem below_T_427CO0000000256 : treeBelow 10000 T_427CO0000000256 = true := by decide +kernel
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第一号」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 -/
theorem fail_427CO0000000256_18381fc2 : resolve T_427CO0000000256 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000256 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2条1項: 「第三条」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 -/
theorem fail_427CO0000000256_d588d756 : resolve T_427CO0000000256 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000256 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条4項: 「第三項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 -/
theorem fail_427CO0000000256_e86503ca : resolve T_427CO0000000256 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000256 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条5項: 「第一号」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 -/
theorem fail_427CO0000000256_6bdf11e9 : resolve T_427CO0000000256 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000256 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 9条2項: 「第六条第一項」 → 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 -/
theorem fail_504CO0000000226_d459309e : resolve T_427CO0000000256 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000256 (by decide +kernel)
theorem below_T_427CO0000000258 : treeBelow 10000 T_427CO0000000258 = true := by decide +kernel
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第一号」 → 平成三十一年ラグビーワールドカップ大会特別措置法施行令 -/
theorem fail_427CO0000000258_27368a24 : resolve T_427CO0000000258 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000258 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1条1項: 「第二条」 → 平成三十一年ラグビーワールドカップ大会特別措置法施行令 -/
theorem fail_427CO0000000258_103fdab5 : resolve T_427CO0000000258 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000258 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条4項: 「第三項」 → 平成三十一年ラグビーワールドカップ大会特別措置法施行令 -/
theorem fail_427CO0000000258_da4fba58 : resolve T_427CO0000000258 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000258 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条5項: 「第一号」 → 平成三十一年ラグビーワールドカップ大会特別措置法施行令 -/
theorem fail_427CO0000000258_824a21d9 : resolve T_427CO0000000258 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000258 (by decide +kernel)
theorem below_T_427CO0000000268 : treeBelow 10000 T_427CO0000000268 = true := by decide +kernel
/-- 電気事業法等の一部を改正する法律附則第九条第一項の託送供給等約款の認可の申請の期限等を定める政令 7条2項: 「第四項」 → 電気事業法等の一部を改正する法律附則第九条第一項の託送供給等約款の認可の申請の期限等を定める政令 -/
theorem fail_427CO0000000268_1bc45b8b : resolve T_427CO0000000268 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000268 (by decide +kernel)
theorem below_T_427CO0000000323 : treeBelow 10000 T_427CO0000000323 = true := by decide +kernel
/-- がん登録等の推進に関する法律施行令 1条1項: 「第一号」 → がん登録等の推進に関する法律施行令 -/
theorem fail_427CO0000000323_00715332 : resolve T_427CO0000000323 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000323 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 3条1項: 「次条第一項」 → がん登録等の推進に関する法律施行令 -/
theorem fail_427CO0000000323_d747daba : resolve T_427CO0000000323 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000323 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 6条3項: 「前項第九号」 → がん登録等の推進に関する法律施行令 -/
theorem fail_427CO0000000323_e93f955c : resolve T_427CO0000000323 ⟨[10006], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000323 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 8条2項: 「第六条第三項」 → がん登録等の推進に関する法律施行令 -/
theorem fail_427CO0000000323_59a4b80e : resolve T_427CO0000000323 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000323 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 22条1項: 「第九条第一項」 → がん登録等の推進に関する法律施行令 -/
theorem fail_427M60000100137_2cce1d2b : resolve T_427CO0000000323 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000323 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 22条1項: 「第十条第一項」 → がん登録等の推進に関する法律施行令 -/
theorem fail_427M60000100137_bbc9fa4d : resolve T_427CO0000000323 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000323 (by decide +kernel)
theorem below_T_427CO0000000340 : treeBelow 10000 T_427CO0000000340 = true := by decide +kernel
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「次条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_427CO0000000340_898e7346 : resolve T_427CO0000000340 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000340 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「前条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_427CO0000000340_4f250703 : resolve T_427CO0000000340 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_427CO0000000340 (by decide +kernel)

end JpLaw