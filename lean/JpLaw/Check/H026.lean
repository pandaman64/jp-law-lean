import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC0000000114 : treeBelow 10000 T_325AC0000000114 = true := by decide +kernel
/-- 議院に出頭する証人等の旅費及び日当に関する法律 5条1項: 「第十条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_322AC1000000081_5d2d3e90 : resolve T_325AC0000000114 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 船員法施行規則 70_12条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_322M40000800023_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条2項: 「第二条第二号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_323CO0000000332_4b0d7d9e : resolve T_325AC0000000114 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条2項: 「同条第三号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_323CO0000000332_099d681d : resolve T_325AC0000000114 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 2条1項: 「次条第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_b77d4a0a : resolve T_325AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 2条1項: 「次条第八項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_cbe5ba11 : resolve T_325AC0000000114 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条2項: 「第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_d35eb126 : resolve T_325AC0000000114 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条3項: 「前項第一号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_228fd71c : resolve T_325AC0000000114 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条5項: 「第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_ffaa3ca7 : resolve T_325AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条6項: 「次条第三項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_d7f455b3 : resolve T_325AC0000000114 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条6項: 「同条第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_444ac3eb : resolve T_325AC0000000114 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条6項: 「第五条」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_61d1db83 : resolve T_325AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条7項: 「第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_bb3efb93 : resolve T_325AC0000000114 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条7項: 「第五項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_745827e4 : resolve T_325AC0000000114 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 3条8項: 「第六項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_4ab757a2 : resolve T_325AC0000000114 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 4条3項: 「次条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_848a590f : resolve T_325AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 4条3項: 「第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_1433b3e1 : resolve T_325AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条1項: 「第五項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_ef46735d : resolve T_325AC0000000114 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条1項: 「第十条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_5d2d3e90 : resolve T_325AC0000000114 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条1項: 「第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_12a74479 : resolve T_325AC0000000114 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条4項: 「第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_43c1af60 : resolve T_325AC0000000114 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条5項: 「第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_665ec7ed : resolve T_325AC0000000114 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条7項: 「第三項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_dd2d5ab7 : resolve T_325AC0000000114 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条7項: 「第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_b5bc8a28 : resolve T_325AC0000000114 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 -条1項: 「第四条」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325AC0000000114_538d7c23 : resolve T_325AC0000000114 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 2条1項: 「第二条第二号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_4b0d7d9e : resolve T_325AC0000000114 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第三条第六項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_4ab757a2 : resolve T_325AC0000000114 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第八条第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_85c30e0a : resolve T_325AC0000000114 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第六条」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_20d22272 : resolve T_325AC0000000114 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 4条1項: 「第三条第七項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_66f25e55 : resolve T_325AC0000000114 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 6条1項: 「第四条第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_444ac3eb : resolve T_325AC0000000114 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 7条1項: 「第五条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_848a590f : resolve T_325AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 7条1項: 「第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_1433b3e1 : resolve T_325AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 19条1項: 「第三条第二項第一号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_228fd71c : resolve T_325AC0000000114 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 19条1項: 「第三条第二項第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_d35eb126 : resolve T_325AC0000000114 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条1項: 「第三条第二項第二号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_15838223 : resolve T_325AC0000000114 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条1項: 「第三条第二項第三号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_7a7d09c9 : resolve T_325AC0000000114 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条1項: 「第三条第二項第五号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_26c87802 : resolve T_325AC0000000114 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条1項: 「第三条第二項第六号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_ea05aacf : resolve T_325AC0000000114 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条1項: 「第三条第二項第七号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_a8634c38 : resolve T_325AC0000000114 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条2項: 「第二条第七号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_8dce5bb7 : resolve T_325AC0000000114 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 21条1項: 「第三条第二項第八号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_fd3cd2b5 : resolve T_325AC0000000114 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 22条1項: 「第三条第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_bb3efb93 : resolve T_325AC0000000114 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 23条1項: 「第七条第五項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_ef46735d : resolve T_325AC0000000114 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条1項: 「第七条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_665ec7ed : resolve T_325AC0000000114 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条1項: 「第三条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_ffaa3ca7 : resolve T_325AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条1項: 「第五項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_745827e4 : resolve T_325AC0000000114 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条1項: 「第三条第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_b77d4a0a : resolve T_325AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条1項: 「第三条第八項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_cbe5ba11 : resolve T_325AC0000000114 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 24条3項: 「第七条第七項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_6b72487d : resolve T_325AC0000000114 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 25条1項: 「第七条第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_43c1af60 : resolve T_325AC0000000114 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 25条2項: 「第七条第三項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_dd2d5ab7 : resolve T_325AC0000000114 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 26条1項: 「第七条第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_b5bc8a28 : resolve T_325AC0000000114 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 26条1項: 「第十条第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_12a74479 : resolve T_325AC0000000114 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 28条1項: 「第十一条」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50000040045_fd8a3ae2 : resolve T_325AC0000000114 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 建築基準法施行規則 10_5_19条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50004000040_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 建築基準法施行規則 10_5_20条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50004000040_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 13条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50010000062_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 13条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_325M50010000062_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 3条1項: 「第三条第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_327M50000002012_bb3efb93 : resolve T_325AC0000000114 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_4条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_336M50000100001_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_5条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_336M50000100001_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第三条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_337CO0000000288_ffaa3ca7 : resolve T_325AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 電気用品安全法施行規則 32条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_337M50000400084_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 電気用品安全法施行規則 33条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_337M50000400084_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 船舶安全法施行規則 47_27条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_338M50000800041_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 34条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_343M50000400023_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 35条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_343M50000400023_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第二条第二号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_346AC0000000040_4b0d7d9e : resolve T_325AC0000000114 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 刑事訴訟費用等に関する法律 6条1項: 「第二条第二号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_346AC0000000041_4b0d7d9e : resolve T_325AC0000000114 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 34条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_346M50000400027_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 35条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_346M50000400027_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 36条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_349M50000400018_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 37条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_349M50000400018_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 67条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_351M50010000036_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 67条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_351M50010000036_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 1条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_355M50000D00001_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 5条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_355M50000D00001_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 労働安全衛生法に基づく製造時等検査及び型式検定の手数料の加算額の計算に関する省令 1条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_358M50002000025_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 労働安全衛生法に基づく製造時等検査及び型式検定の手数料の加算額の計算に関する省令 4条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_358M50002000025_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 計量法関係手数料規則 2条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_405M50000400066_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 計量法関係手数料規則 3条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_405M50000400066_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 高圧ガス保安法に基づく外国容器等製造業者及び外国特定設備製造業者の登録申請手数料の額の計算に関する省令 1条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_409M50000400027_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 高圧ガス保安法に基づく外国容器等製造業者及び外国特定設備製造業者の登録申請手数料の額の計算に関する省令 4条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_409M50000400027_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 航空法関係手数料規則 10条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_409M50000800058_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 56条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_412M50004000020_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 57条3項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_412M50004000020_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 動物用医薬品等手数料規則 2条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_417M60000200040_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 動物用医薬品等手数料規則 2条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_417M60000200040_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 35条2項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_418M60001C00001_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 3条1項: 「第二条第二号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_420CO0000000278_4b0d7d9e : resolve T_325AC0000000114 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 3条1項: 「同条第三号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_420CO0000000278_099d681d : resolve T_325AC0000000114 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第三条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_425CO0000000237_ffaa3ca7 : resolve T_325AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 24条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_425M60000800032_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 3条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_503M62000000002_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 3条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_503M62000000002_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 66条1項: 「第二条第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_504M60000240003_ea1eaa18 : resolve T_325AC0000000114 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 66条1項: 「第八条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_504M60000240003_fa6e519c : resolve T_325AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条1項: 「第一条第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_9c698ef5 : resolve T_325AC0000000114 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条1項: 「第二条第一号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_702e73fa : resolve T_325AC0000000114 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条1項: 「第七号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_8dce5bb7 : resolve T_325AC0000000114 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条1項: 「第三条第二項第一号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_228fd71c : resolve T_325AC0000000114 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第二条第八号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_78a210c3 : resolve T_325AC0000000114 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条1項: 「第三条第二項第七号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_a8634c38 : resolve T_325AC0000000114 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第三条第六項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_4ab757a2 : resolve T_325AC0000000114 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第三条第二項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_b77d4a0a : resolve T_325AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第五項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_745827e4 : resolve T_325AC0000000114 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第三条第一項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_ffaa3ca7 : resolve T_325AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第四号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_d35eb126 : resolve T_325AC0000000114 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第八号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_fd3cd2b5 : resolve T_325AC0000000114 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条3項: 「第三条第七項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_66f25e55 : resolve T_325AC0000000114 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 4条1項: 「第六条」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_20d22272 : resolve T_325AC0000000114 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 16条1項: 「第三条第二項第五号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_26c87802 : resolve T_325AC0000000114 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 18条1項: 「第三条第二項第二号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_15838223 : resolve T_325AC0000000114 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 18条1項: 「第三号」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_7a7d09c9 : resolve T_325AC0000000114 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 20条1項: 「第三条第四項」 → 国家公務員等の旅費に関する法律 -/
theorem fail_506CO0000000306_bb3efb93 : resolve T_325AC0000000114 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000114 (by decide +kernel)
theorem below_T_325AC0000000118 : treeBelow 10000 T_325AC0000000118 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条1項: 「第二条第一項」 → 図書館法 -/
theorem fail_323AC0000000122_9a78047d : resolve T_325AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法 8条1項: 「第十三条第一項」 → 図書館法 -/
theorem fail_325AC0000000118_49af690c : resolve T_325AC0000000118 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法 13条1項: 「第十五条」 → 図書館法 -/
theorem fail_325AC0000000118_f46afe3f : resolve T_325AC0000000118 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法 23条1項: 「第二十条」 → 図書館法 -/
theorem fail_325AC0000000118_47500759 : resolve T_325AC0000000118 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法 29条2項: 「第二十五条第二項」 → 図書館法 -/
theorem fail_325AC0000000118_5748601b : resolve T_325AC0000000118 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 地方税法施行令 56_24条1項: 「第二条第一項」 → 図書館法 -/
theorem fail_325CO0000000245_9a78047d : resolve T_325AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法施行規則 1条1項: 「第五条第一項第一号」 → 図書館法 -/
theorem fail_325M50000080027_154025e5 : resolve T_325AC0000000118 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法施行規則 2条1項: 「第六条」 → 図書館法 -/
theorem fail_325M50000080027_56129ca8 : resolve T_325AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法施行規則 3条1項: 「第五条第一項第三号」 → 図書館法 -/
theorem fail_325M50000080027_d2a9bd14 : resolve T_325AC0000000118 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法施行規則 12条1項: 「第十六条」 → 図書館法 -/
theorem fail_325M50000080027_7a2a4c5e : resolve T_325AC0000000118 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第二条第二項」 → 図書館法 -/
theorem fail_327AC0000000219_22a1f2a6 : resolve T_325AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 日本赤十字社法 39条1項: 「第二十六条」 → 図書館法 -/
theorem fail_327AC1000000305_08da03bb : resolve T_325AC0000000118 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 学校図書館司書教諭講習規程 3条2項: 「第六条」 → 図書館法 -/
theorem fail_329M50000080021_56129ca8 : resolve T_325AC0000000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 図書館法施行令 -条1項: 「第二十条第一項」 → 図書館法 -/
theorem fail_334CO0000000158_6f62ab17 : resolve T_325AC0000000118 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- へき地教育振興法施行規則 6条2項: 「第二条」 → 図書館法 -/
theorem fail_334M50000080021_c6b2dc2b : resolve T_325AC0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第二条」 → 図書館法 -/
theorem fail_335M50000080011_c6b2dc2b : resolve T_325AC0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第二十九条」 → 図書館法 -/
theorem fail_335M50000080011_f7b043e3 : resolve T_325AC0000000118 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第二条第一項」 → 図書館法 -/
theorem fail_340CO0000000382_9a78047d : resolve T_325AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一項」 → 図書館法 -/
theorem fail_344CO0000000158_9a78047d : resolve T_325AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第四条第一項」 → 図書館法 -/
theorem fail_345CO0000000335_2033e92b : resolve T_325AC0000000118 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第二条第一項」 → 図書館法 -/
theorem fail_345CO0000000335_9a78047d : resolve T_325AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 著作権法施行規則 1_4条1項: 「第四条第二項」 → 図書館法 -/
theorem fail_345M50000080026_2dc0199a : resolve T_325AC0000000118 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 著作権法施行規則 1_4条1項: 「第四条第三項」 → 図書館法 -/
theorem fail_345M50000080026_bf6b2141 : resolve T_325AC0000000118 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 23条1項: 「第五条」 → 図書館法 -/
theorem fail_347CO0000000106_19f1318a : resolve T_325AC0000000118 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 23条2項: 「第五条第一項第三号」 → 図書館法 -/
theorem fail_347CO0000000106_d2a9bd14 : resolve T_325AC0000000118 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二条第一項」 → 図書館法 -/
theorem fail_417CO0000000257_9a78047d : resolve T_325AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
/-- 官報の発行に関する法律 9条2項: 「第二条第一項」 → 図書館法 -/
theorem fail_505AC0000000085_9a78047d : resolve T_325AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000118 (by decide +kernel)
theorem below_T_325AC0000000126 : treeBelow 10000 T_325AC0000000126 = true := by decide +kernel
/-- 水基本調査基礎計画 1条1項: 「第二条」 → 北海道開発法 -/
theorem fail_328M50000002042_62f9cf53 : resolve T_325AC0000000126 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000126 (by decide +kernel)
/-- 災害対策基本法施行令 20条1項: 「第二条第一項」 → 北海道開発法 -/
theorem fail_337CO0000000288_f7e24789 : resolve T_325AC0000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000126 (by decide +kernel)
/-- 北海道開発局組織規則 16条1項: 「第二条第一項」 → 北海道開発法 -/
theorem fail_413M60000800022_f7e24789 : resolve T_325AC0000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000126 (by decide +kernel)
theorem below_T_325AC0000000127 : treeBelow 10000 T_325AC0000000127 = true := by decide +kernel
/-- 農薬取締法 2条1項: 「第二条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_323AC0000000082_36316b40 : resolve T_325AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 3条1項: 「次条第一項第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_2075a6c3 : resolve T_325AC0000000127 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 3条1項: 「第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_9ad27693 : resolve T_325AC0000000127 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 3条1項: 「第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_756433c4 : resolve T_325AC0000000127 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 3条1項: 「第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_12458e11 : resolve T_325AC0000000127 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 3条1項: 「第七号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_3cfdc0d6 : resolve T_325AC0000000127 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 3条1項: 「次条第一項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_78077a42 : resolve T_325AC0000000127 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 3条1項: 「第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_04fce4e6 : resolve T_325AC0000000127 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 4条2項: 「第二十二条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_08e87d51 : resolve T_325AC0000000127 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 4条3項: 「第十六条の二第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_1e366555 : resolve T_325AC0000000127 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 4条4項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_890ac593 : resolve T_325AC0000000127 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 4条4項: 「第三十三条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_6d061680 : resolve T_325AC0000000127 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 5条1項: 「前条第二項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_80ca7baa : resolve T_325AC0000000127 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 5条1項: 「第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_7bb3045e : resolve T_325AC0000000127 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 6条1項: 「第十条第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_949096a1 : resolve T_325AC0000000127 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 6条1項: 「第十六条第一項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_bf47aec0 : resolve T_325AC0000000127 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 7条1項: 「前条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_96cdf668 : resolve T_325AC0000000127 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 7条1項: 「第二十六条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_9356ceed : resolve T_325AC0000000127 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 7条1項: 「前条第一項第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_5c134677 : resolve T_325AC0000000127 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 7条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f9ce8c4e : resolve T_325AC0000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 8条1項: 「次条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f553475c : resolve T_325AC0000000127 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 8条2項: 「前条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_ee6af744 : resolve T_325AC0000000127 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 8条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c9ff26c8 : resolve T_325AC0000000127 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 8条4項: 「前条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_70b602c1 : resolve T_325AC0000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 9条1項: 「第三条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b83496f8 : resolve T_325AC0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 9条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_d86eb547 : resolve T_325AC0000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 12条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b81d7902 : resolve T_325AC0000000127 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 12条4項: 「第六条第一項第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c67b84a2 : resolve T_325AC0000000127 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 12条4項: 「第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_851e72c6 : resolve T_325AC0000000127 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 12条4項: 「第十一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a038d087 : resolve T_325AC0000000127 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 13_2条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_58e4f166 : resolve T_325AC0000000127 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 13_2条3項: 「第六条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_3eada042 : resolve T_325AC0000000127 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 13_3条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_d3e0fb97 : resolve T_325AC0000000127 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 15条1項: 「第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_7897ea33 : resolve T_325AC0000000127 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 15条1項: 「同条第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f7bc7748 : resolve T_325AC0000000127 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 15条2項: 「第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_00c3b87f : resolve T_325AC0000000127 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条1項: 「第三十一条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_6510b75f : resolve T_325AC0000000127 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条1項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a459012d : resolve T_325AC0000000127 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条1項: 「第十四条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_ad124e9b : resolve T_325AC0000000127 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条2項: 「第十三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_7e739616 : resolve T_325AC0000000127 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条2項: 「第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_fbd028f6 : resolve T_325AC0000000127 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条2項: 「前項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_d0ebb374 : resolve T_325AC0000000127 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条2項: 「同項第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_988a4a4f : resolve T_325AC0000000127 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16条3項: 「第十三条の二第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_d8165d40 : resolve T_325AC0000000127 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 16_2条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b9f07a00 : resolve T_325AC0000000127 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条1項: 「同条第二項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f8e3b43d : resolve T_325AC0000000127 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条1項: 「第二十五条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_52502e21 : resolve T_325AC0000000127 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条1項: 「同条第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a177a927 : resolve T_325AC0000000127 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条2項: 「前項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_fe3e406a : resolve T_325AC0000000127 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条2項: 「第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_9ddc5c88 : resolve T_325AC0000000127 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条2項: 「第七号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_93653bca : resolve T_325AC0000000127 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条2項: 「第十号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b2066930 : resolve T_325AC0000000127 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条2項: 「第十四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_276a11ff : resolve T_325AC0000000127 ⟨[10017], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条3項: 「前項第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_bf23548e : resolve T_325AC0000000127 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 17条3項: 「第七号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_9c539c3e : resolve T_325AC0000000127 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 18条1項: 「第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_de9d5c5d : resolve T_325AC0000000127 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 18条1項: 「第九号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_71d38dad : resolve T_325AC0000000127 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 18条2項: 「第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c6239470 : resolve T_325AC0000000127 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 18条2項: 「前項第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_19b298da : resolve T_325AC0000000127 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 19条3項: 「第三十三条の二第六項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_13a44b31 : resolve T_325AC0000000127 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 20条1項: 「第十七条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_8e1fbbe5 : resolve T_325AC0000000127 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 20条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_588145d3 : resolve T_325AC0000000127 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 20条1項: 「第十八条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_3d87e567 : resolve T_325AC0000000127 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 21_2条1項: 「第十九条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c68bcee6 : resolve T_325AC0000000127 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 21_3条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_14c5daae : resolve T_325AC0000000127 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 22_3条1項: 「第二十一条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a5b2cabf : resolve T_325AC0000000127 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 22_3条1項: 「同項第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_0bd97974 : resolve T_325AC0000000127 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 22_3条1項: 「前条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_641601f7 : resolve T_325AC0000000127 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 22_3条1項: 「同項第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_3ad843c6 : resolve T_325AC0000000127 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 22_3条1項: 「同項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_52ca3a49 : resolve T_325AC0000000127 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 22_3条1項: 「同項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_44a6e9b3 : resolve T_325AC0000000127 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 22_3条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_7955eb6e : resolve T_325AC0000000127 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 29条2項: 「第二十二条の三」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a6b96010 : resolve T_325AC0000000127 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 29条2項: 「第三十一条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_9f0ef5b6 : resolve T_325AC0000000127 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 29条2項: 「第三十一条の二」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_e81e080a : resolve T_325AC0000000127 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 29条4項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_773ac27c : resolve T_325AC0000000127 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 29条4項: 「第十九条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_37808a89 : resolve T_325AC0000000127 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30条2項: 「第三十三条の三第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_2ee127a3 : resolve T_325AC0000000127 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30条2項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_241404ea : resolve T_325AC0000000127 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30条2項: 「第三十三条の五第一項第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_8db080d3 : resolve T_325AC0000000127 ⟨[10033,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30条4項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f1e4d821 : resolve T_325AC0000000127 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30条5項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_44b2198a : resolve T_325AC0000000127 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30_2条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_9787e91a : resolve T_325AC0000000127 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30_2条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a50e1c00 : resolve T_325AC0000000127 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30_2条4項: 「前条第五項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_6d9ee98d : resolve T_325AC0000000127 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30_2条4項: 「第六項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f157ce09 : resolve T_325AC0000000127 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 30_2条4項: 「同条第七項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_289eb1ce : resolve T_325AC0000000127 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 31条5項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_bb8d78ca : resolve T_325AC0000000127 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第六条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_fa41ffff : resolve T_325AC0000000127 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第八条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_12ee2714 : resolve T_325AC0000000127 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f7b80f17 : resolve T_325AC0000000127 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十二条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c781b105 : resolve T_325AC0000000127 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b5b8b205 : resolve T_325AC0000000127 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十六条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_cfc3f2ce : resolve T_325AC0000000127 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_cb2e627d : resolve T_325AC0000000127 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第九条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_65a9bf7a : resolve T_325AC0000000127 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十一条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_cc2a8f29 : resolve T_325AC0000000127 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十三条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_536b8f9a : resolve T_325AC0000000127 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十三条の二」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b7e4880e : resolve T_325AC0000000127 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十五条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_366a3688 : resolve T_325AC0000000127 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a3ef1261 : resolve T_325AC0000000127 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c95ad308 : resolve T_325AC0000000127 ⟨[10017], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第二十条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f181a455 : resolve T_325AC0000000127 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_05da434f : resolve T_325AC0000000127 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_5f374460 : resolve T_325AC0000000127 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十三条の三」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_1ea81d99 : resolve T_325AC0000000127 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第二十六条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b6278d72 : resolve T_325AC0000000127 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「同項第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_4f05b20a : resolve T_325AC0000000127 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「同項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_6fc898f4 : resolve T_325AC0000000127 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「同条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_7d6b608c : resolve T_325AC0000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「第十四条第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_83587997 : resolve T_325AC0000000127 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「同条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_1b7893f8 : resolve T_325AC0000000127 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_2条6項: 「同項第十一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_e8e499c0 : resolve T_325AC0000000127 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_3条3項: 「第三十条の二第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_daf9f5a5 : resolve T_325AC0000000127 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_3条3項: 「第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b63232fc : resolve T_325AC0000000127 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_5条3項: 「第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_8ac3ce39 : resolve T_325AC0000000127 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_5条4項: 「第三十三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_5a07fe46 : resolve T_325AC0000000127 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_5条4項: 「第三十三条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_d6e111a0 : resolve T_325AC0000000127 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_5条4項: 「第三十四条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_8b3a2ec6 : resolve T_325AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33_5条4項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f807602e : resolve T_325AC0000000127 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第四条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_e83a1df6 : resolve T_325AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_65b3bb33 : resolve T_325AC0000000127 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第十二条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_abaa703f : resolve T_325AC0000000127 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_174fa56c : resolve T_325AC0000000127 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第十六条の二」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_63f3bfe9 : resolve T_325AC0000000127 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第二十二条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_05546421 : resolve T_325AC0000000127 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第二十九条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b3a7a095 : resolve T_325AC0000000127 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第三十条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_24cf8e21 : resolve T_325AC0000000127 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第十九条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_45116d53 : resolve T_325AC0000000127 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第三十一条第六項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c052e480 : resolve T_325AC0000000127 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第三十一条第七項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_3bcf6e8b : resolve T_325AC0000000127 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_aa9f276a : resolve T_325AC0000000127 ⟨[10035,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 36条1項: 「第四条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_2f30d3f4 : resolve T_325AC0000000127 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 36条1項: 「第五条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a0fe1661 : resolve T_325AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 36条1項: 「第二十一条の二」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_a02ed5d5 : resolve T_325AC0000000127 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 36条1項: 「第二十一条の三第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_2acf891f : resolve T_325AC0000000127 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 36条1項: 「第三十三条の四第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_cde87d1a : resolve T_325AC0000000127 ⟨[10033,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 36条1項: 「第二十四条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_47c6b96e : resolve T_325AC0000000127 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 37条1項: 「第三十三条の四第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_e50e2c33 : resolve T_325AC0000000127 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 37条1項: 「第十六条の二第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_197645ca : resolve T_325AC0000000127 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 37条1項: 「第二十二条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_5b9d4a92 : resolve T_325AC0000000127 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 37条1項: 「第二十三条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_dfcfae00 : resolve T_325AC0000000127 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 37条1項: 「第三十三条の四第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_338277a4 : resolve T_325AC0000000127 ⟨[10033,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 37条1項: 「第二十四条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_d25b779e : resolve T_325AC0000000127 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 37条1項: 「第三十三条の四第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_edb979ae : resolve T_325AC0000000127 ⟨[10033,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 38条1項: 「第十五条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_e7de9ae5 : resolve T_325AC0000000127 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 39条1項: 「第十三条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_84c3a97a : resolve T_325AC0000000127 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 39条1項: 「第二十七条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_b3fc27dc : resolve T_325AC0000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 39条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_728c61db : resolve T_325AC0000000127 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 39条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_0eef0d9f : resolve T_325AC0000000127 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 39条1項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_6fdd00db : resolve T_325AC0000000127 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第三十六条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_d6c6c976 : resolve T_325AC0000000127 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第三十六条第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_f58dbe8f : resolve T_325AC0000000127 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_c8387683 : resolve T_325AC0000000127 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_433b7b30 : resolve T_325AC0000000127 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_91fa5c60 : resolve T_325AC0000000127 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第七号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_497e2c9d : resolve T_325AC0000000127 ⟨[10036], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第三十七条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_2cc253d5 : resolve T_325AC0000000127 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 40条1項: 「第三十九条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_5a372177 : resolve T_325AC0000000127 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 41条1項: 「第三十三条の六」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_4803d62b : resolve T_325AC0000000127 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 42条1項: 「第十五条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_be75f7d6 : resolve T_325AC0000000127 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 42条1項: 「第二十七条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_eede9935 : resolve T_325AC0000000127 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 42条1項: 「第三十三条の二第五項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325AC0000000127_976c9161 : resolve T_325AC0000000127 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 2条1項: 「第四条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_65b3bb33 : resolve T_325AC0000000127 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 3条1項: 「第六条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_3eada042 : resolve T_325AC0000000127 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 3条1項: 「第三十三条の二第六項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_13a44b31 : resolve T_325AC0000000127 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 3条2項: 「第十二条第五項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_ff065bbb : resolve T_325AC0000000127 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第十九条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_45116d53 : resolve T_325AC0000000127 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第四条第一項第七号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_3cfdc0d6 : resolve T_325AC0000000127 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第四条第一項第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_2075a6c3 : resolve T_325AC0000000127 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_78077a42 : resolve T_325AC0000000127 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_12458e11 : resolve T_325AC0000000127 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_ed3cbfe8 : resolve T_325AC0000000127 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第五条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_a0fe1661 : resolve T_325AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第三十三条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_6d061680 : resolve T_325AC0000000127 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第十六条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_b9f07a00 : resolve T_325AC0000000127 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 4条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_1e366555 : resolve T_325AC0000000127 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 5条1項: 「同条第二項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_f8e3b43d : resolve T_325AC0000000127 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 5条1項: 「第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_7bb3045e : resolve T_325AC0000000127 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 5条1項: 「第十七条第一項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_9ddc5c88 : resolve T_325AC0000000127 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 8条1項: 「第二十二条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_641601f7 : resolve T_325AC0000000127 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 9条1項: 「第二十五条第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_a177a927 : resolve T_325AC0000000127 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 10条1項: 「第三十四条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325CO0000000198_8b3a2ec6 : resolve T_325AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1条1項: 「第三条第一項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_8e28f760 : resolve T_325AC0000000127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_2条1項: 「第四条第一項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_78077a42 : resolve T_325AC0000000127 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_3条1項: 「第四条第二項第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_80ca7baa : resolve T_325AC0000000127 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_3条1項: 「第五号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_04fce4e6 : resolve T_325AC0000000127 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_3条2項: 「第四条第二項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_f8e3b43d : resolve T_325AC0000000127 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_3条2項: 「同条第一項第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_756433c4 : resolve T_325AC0000000127 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_3条2項: 「第二十二条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_08e87d51 : resolve T_325AC0000000127 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_3条3項: 「第四条第二項第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_7bb3045e : resolve T_325AC0000000127 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_5条1項: 「第六条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_96cdf668 : resolve T_325AC0000000127 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_5条1項: 「第三十三条の二第六項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_13a44b31 : resolve T_325AC0000000127 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 2条1項: 「第六条第一項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_bfa56a82 : resolve T_325AC0000000127 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 2_2条1項: 「第六条第一項第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_5c134677 : resolve T_325AC0000000127 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 3条1項: 「第六条第一項第九号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_beb4dcd8 : resolve T_325AC0000000127 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第六条第一項第十一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_a038d087 : resolve T_325AC0000000127 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第四条第一項第一号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_2075a6c3 : resolve T_325AC0000000127 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_9ad27693 : resolve T_325AC0000000127 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第六号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_12458e11 : resolve T_325AC0000000127 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第七号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_3cfdc0d6 : resolve T_325AC0000000127 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第一条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_fdbb24a1 : resolve T_325AC0000000127 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7条1項: 「第六条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_3eada042 : resolve T_325AC0000000127 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7条1項: 「第十二条第五項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_ff065bbb : resolve T_325AC0000000127 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7_2条1項: 「第七条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_f9ce8c4e : resolve T_325AC0000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7_2条1項: 「第三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_8af3a6b5 : resolve T_325AC0000000127 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7_3条1項: 「第八条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_c9ff26c8 : resolve T_325AC0000000127 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7_4条1項: 「第九条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_d86eb547 : resolve T_325AC0000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7_5条1項: 「第十条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_f7b80f17 : resolve T_325AC0000000127 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7_6条1項: 「第十二条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_b81d7902 : resolve T_325AC0000000127 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 8条1項: 「第十二条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_abaa703f : resolve T_325AC0000000127 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条1項: 「第十三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_7e739616 : resolve T_325AC0000000127 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条2項: 「第十三条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_7d6b608c : resolve T_325AC0000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条3項: 「第十三条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_84c3a97a : resolve T_325AC0000000127 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条4項: 「第十三条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_fbd028f6 : resolve T_325AC0000000127 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10_2条1項: 「第十五条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_e7de9ae5 : resolve T_325AC0000000127 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10_3条1項: 「第十六条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_b9f07a00 : resolve T_325AC0000000127 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10_3条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_1e366555 : resolve T_325AC0000000127 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10_3条1項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_197645ca : resolve T_325AC0000000127 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条1項: 「第十七条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_8e1fbbe5 : resolve T_325AC0000000127 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_588145d3 : resolve T_325AC0000000127 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条1項: 「第十八条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_3d87e567 : resolve T_325AC0000000127 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条2項: 「第四条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_e83a1df6 : resolve T_325AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条2項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_65b3bb33 : resolve T_325AC0000000127 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条2項: 「第五条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_a0fe1661 : resolve T_325AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条2項: 「第三十三条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_6d061680 : resolve T_325AC0000000127 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条9項: 「第十七条第一項第三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_9ddc5c88 : resolve T_325AC0000000127 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11_2条1項: 「第十七条第一項第十二号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_a3ef1261 : resolve T_325AC0000000127 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11_2条1項: 「第十三号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_c95ad308 : resolve T_325AC0000000127 ⟨[10017], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11_2条2項: 「第十七条第一項第十四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_276a11ff : resolve T_325AC0000000127 ⟨[10017], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 14条1項: 「第十九条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_45116d53 : resolve T_325AC0000000127 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 15条1項: 「同条第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_ed3cbfe8 : resolve T_325AC0000000127 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 20条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_5b9d4a92 : resolve T_325AC0000000127 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 21条1項: 「第二十三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_a92bbbc0 : resolve T_325AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 21条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_dfe85678 : resolve T_325AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条1項: 「第二十七条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_b3fc27dc : resolve T_325AC0000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条1項: 「第二十二条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_641601f7 : resolve T_325AC0000000127 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条3項: 「第三十三条の二第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_32cf85f8 : resolve T_325AC0000000127 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 26条1項: 「第三十条第六項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_f157ce09 : resolve T_325AC0000000127 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 26条1項: 「第三十三条の三第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_bc7a6f63 : resolve T_325AC0000000127 ⟨[10033,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 26条2項: 「第三十条の二第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_b63232fc : resolve T_325AC0000000127 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 27条1項: 「第三十条の二第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_06ce5246 : resolve T_325AC0000000127 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 28条1項: 「第三十三条の二第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_1b77e39c : resolve T_325AC0000000127 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 31条1項: 「第三十三条の四第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_e50e2c33 : resolve T_325AC0000000127 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 31条1項: 「第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_338277a4 : resolve T_325AC0000000127 ⟨[10033,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 32条1項: 「第三十四条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_8b3a2ec6 : resolve T_325AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 33条1項: 「第三十五条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_e9e2be93 : resolve T_325AC0000000127 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 34条1項: 「第二十二条の三第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_7955eb6e : resolve T_325AC0000000127 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 34条2項: 「第二十九条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_773ac27c : resolve T_325AC0000000127 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 34条3項: 「第二十九条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_0eef0d9f : resolve T_325AC0000000127 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 34条4項: 「第三十条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_f1e4d821 : resolve T_325AC0000000127 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 34条5項: 「第三十条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_9787e91a : resolve T_325AC0000000127 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 34条6項: 「第三十五条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_325M50010000064_72287a16 : resolve T_325AC0000000127 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 5条1項: 「第四条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_328CO0000000411_2f30d3f4 : resolve T_325AC0000000127 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 5条1項: 「第五条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_328CO0000000411_a0fe1661 : resolve T_325AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 11条1項: 「第四条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_347CO0000000158_2f30d3f4 : resolve T_325AC0000000127 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第二条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_348AC0000000117_9413ae90 : resolve T_325AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 地力増進法 11条1項: 「第二条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_359AC0000000034_36316b40 : resolve T_325AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第三十条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_411AC0000000183_a50e1c00 : resolve T_325AC0000000127 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第三十三条の三第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_411AC0000000183_241404ea : resolve T_325AC0000000127 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 22条1項: 「第二十二条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_412AC0000000116_08e87d51 : resolve T_325AC0000000127 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 22条1項: 「第二十三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_412AC0000000116_a92bbbc0 : resolve T_325AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 22条4項: 「第二十二条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_412AC0000000116_5b9d4a92 : resolve T_325AC0000000127 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 22条4項: 「第二十三条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_412AC0000000116_dfe85678 : resolve T_325AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第二条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_9413ae90 : resolve T_325AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_f7b80f17 : resolve T_325AC0000000127 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十六条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_b9f07a00 : resolve T_325AC0000000127 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「同条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_197645ca : resolve T_325AC0000000127 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第二十三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_a92bbbc0 : resolve T_325AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「同条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_dfe85678 : resolve T_325AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 3条1項: 「第四条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_e83a1df6 : resolve T_325AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 3条1項: 「第五条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001600001_a0fe1661 : resolve T_325AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第二条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001F40002_9413ae90 : resolve T_325AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001F40002_f7b80f17 : resolve T_325AC0000000127 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十六条の二第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001F40002_b9f07a00 : resolve T_325AC0000000127 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「同条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001F40002_197645ca : resolve T_325AC0000000127 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第二十三条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001F40002_a92bbbc0 : resolve T_325AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「同条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_413M60001F40002_dfe85678 : resolve T_325AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三条」 → 肥料の品質の確保等に関する法律 -/
theorem fail_415AC0000000048_b83496f8 : resolve T_325AC0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第四条第一項第四号」 → 肥料の品質の確保等に関する法律 -/
theorem fail_415AC0000000048_756433c4 : resolve T_325AC0000000127 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第七条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_415AC0000000048_f9ce8c4e : resolve T_325AC0000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第八条第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_415AC0000000048_5453219c : resolve T_325AC0000000127 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三十三条の二第六項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_415AC0000000048_13a44b31 : resolve T_325AC0000000127 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十三条の二第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_415AC0000000048_d8165d40 : resolve T_325AC0000000127 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十三条の三第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_415AC0000000048_d3e0fb97 : resolve T_325AC0000000127 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十四条第二項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_427CO0000000391_8b3a2ec6 : resolve T_325AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十三条の五第四項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_427CO0000000391_4b7bcc12 : resolve T_325AC0000000127 ⟨[10033,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十条第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_503M60000200062_f1e4d821 : resolve T_325AC0000000127 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_503M60000200062_44b2198a : resolve T_325AC0000000127 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十三条の三第一項」 → 肥料の品質の確保等に関する法律 -/
theorem fail_503M60000200062_2ee127a3 : resolve T_325AC0000000127 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000127 (by decide +kernel)
theorem below_T_325AC0000000129 : treeBelow 10000 T_325AC0000000129 = true := by decide +kernel
/-- 海上運送法 39_2条2項: 「第十一条第一項」 → 造船法 -/
theorem fail_324AC0000000187_8cf20f5a : resolve T_325AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 海上運送法 39_2条2項: 「第十条第二項」 → 造船法 -/
theorem fail_324AC0000000187_269558e8 : resolve T_325AC0000000129 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 3条1項: 「前条第一項」 → 造船法 -/
theorem fail_325AC0000000129_703d68f7 : resolve T_325AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 3条2項: 「前条第二項」 → 造船法 -/
theorem fail_325AC0000000129_1519cd4d : resolve T_325AC0000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 4条1項: 「前条第一項」 → 造船法 -/
theorem fail_325AC0000000129_bcdd5f08 : resolve T_325AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 4条2項: 「前項第一号」 → 造船法 -/
theorem fail_325AC0000000129_ea0c11f9 : resolve T_325AC0000000129 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 4条2項: 「前項第二号」 → 造船法 -/
theorem fail_325AC0000000129_77febeb1 : resolve T_325AC0000000129 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 6条1項: 「前条第一項」 → 造船法 -/
theorem fail_325AC0000000129_3df36975 : resolve T_325AC0000000129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 10条1項: 「第三項第四号」 → 造船法 -/
theorem fail_325AC0000000129_6b7d0078 : resolve T_325AC0000000129 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 10条2項: 「次条第三項第二号」 → 造船法 -/
theorem fail_325AC0000000129_af0d8230 : resolve T_325AC0000000129 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 10条2項: 「第三十一条」 → 造船法 -/
theorem fail_325AC0000000129_ebd0ec72 : resolve T_325AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 10条3項: 「第十八条第四項第三号」 → 造船法 -/
theorem fail_325AC0000000129_f78ed228 : resolve T_325AC0000000129 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条2項: 「前条第二項第二号」 → 造船法 -/
theorem fail_325AC0000000129_168fd4de : resolve T_325AC0000000129 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条2項: 「第五号」 → 造船法 -/
theorem fail_325AC0000000129_856e0793 : resolve T_325AC0000000129 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条4項: 「第一項」 → 造船法 -/
theorem fail_325AC0000000129_8cf20f5a : resolve T_325AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条4項: 「第四号」 → 造船法 -/
theorem fail_325AC0000000129_bdb454de : resolve T_325AC0000000129 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条4項: 「次条第三項」 → 造船法 -/
theorem fail_325AC0000000129_4d8ccc32 : resolve T_325AC0000000129 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条4項: 「第二項第三号」 → 造船法 -/
theorem fail_325AC0000000129_0eed60e4 : resolve T_325AC0000000129 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条4項: 「第四条第一項」 → 造船法 -/
theorem fail_325AC0000000129_37122b69 : resolve T_325AC0000000129 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条4項: 「前項第三号」 → 造船法 -/
theorem fail_325AC0000000129_78a4ad5b : resolve T_325AC0000000129 ⟨[10011], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 11条4項: 「前項第四号」 → 造船法 -/
theorem fail_325AC0000000129_cf6fd901 : resolve T_325AC0000000129 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 12条3項: 「前条第四項」 → 造船法 -/
theorem fail_325AC0000000129_776284b6 : resolve T_325AC0000000129 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 12条5項: 「第五項」 → 造船法 -/
theorem fail_325AC0000000129_f356a319 : resolve T_325AC0000000129 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 12条5項: 「第一項」 → 造船法 -/
theorem fail_325AC0000000129_8a2a932c : resolve T_325AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 13条1項: 「第十五条」 → 造船法 -/
theorem fail_325AC0000000129_ec2575b8 : resolve T_325AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 16条1項: 「第二十一条第一項」 → 造船法 -/
theorem fail_325AC0000000129_463d0ffc : resolve T_325AC0000000129 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 16条1項: 「第二十七条」 → 造船法 -/
theorem fail_325AC0000000129_f6282990 : resolve T_325AC0000000129 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 18条2項: 「第二十条」 → 造船法 -/
theorem fail_325AC0000000129_e9f181cf : resolve T_325AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 18条4項: 「第二十五条第一項」 → 造船法 -/
theorem fail_325AC0000000129_99efa8f6 : resolve T_325AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 18条4項: 「第二項」 → 造船法 -/
theorem fail_325AC0000000129_054ad855 : resolve T_325AC0000000129 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 25条1項: 「第十八条第四項第一号」 → 造船法 -/
theorem fail_325AC0000000129_2d0a1613 : resolve T_325AC0000000129 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 26条1項: 「第二十四条第三項」 → 造船法 -/
theorem fail_325AC0000000129_44a2401c : resolve T_325AC0000000129 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 32条3項: 「第一項」 → 造船法 -/
theorem fail_325AC0000000129_0827b535 : resolve T_325AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 36条1項: 「第二十二条」 → 造船法 -/
theorem fail_325AC0000000129_69ccef26 : resolve T_325AC0000000129 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 36条1項: 「第二十四条第一項」 → 造船法 -/
theorem fail_325AC0000000129_dc183cf2 : resolve T_325AC0000000129 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 37条1項: 「第三条第二項」 → 造船法 -/
theorem fail_325AC0000000129_ec13407a : resolve T_325AC0000000129 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 37条1項: 「第五条」 → 造船法 -/
theorem fail_325AC0000000129_3971a9fc : resolve T_325AC0000000129 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 37条1項: 「第九条第一項」 → 造船法 -/
theorem fail_325AC0000000129_a9f2b5b3 : resolve T_325AC0000000129 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 39条1項: 「第十七条第二項」 → 造船法 -/
theorem fail_325AC0000000129_2581165f : resolve T_325AC0000000129 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法 39条1項: 「第二十一条第二項」 → 造船法 -/
theorem fail_325AC0000000129_241f62d8 : resolve T_325AC0000000129 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 1条1項: 「第二条第一項」 → 造船法 -/
theorem fail_325M50000800042_703d68f7 : resolve T_325AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 1条2項: 「第四条第一項第二号」 → 造船法 -/
theorem fail_325M50000800042_77febeb1 : resolve T_325AC0000000129 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 1条2項: 「第三号」 → 造船法 -/
theorem fail_325M50000800042_8bf867d3 : resolve T_325AC0000000129 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 1条3項: 「第二条第二項」 → 造船法 -/
theorem fail_325M50000800042_1519cd4d : resolve T_325AC0000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 2条1項: 「第三条第一項」 → 造船法 -/
theorem fail_325M50000800042_bcdd5f08 : resolve T_325AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 3条3項: 「第三条第二項」 → 造船法 -/
theorem fail_325M50000800042_ec13407a : resolve T_325AC0000000129 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 4条1項: 「第五条第一項」 → 造船法 -/
theorem fail_325M50000800042_3df36975 : resolve T_325AC0000000129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 4条3項: 「第五条第二項」 → 造船法 -/
theorem fail_325M50000800042_091d2640 : resolve T_325AC0000000129 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 7条1項: 「第十条第二項第二号」 → 造船法 -/
theorem fail_325M50000800042_168fd4de : resolve T_325AC0000000129 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 8条1項: 「第十一条第一項」 → 造船法 -/
theorem fail_325M50000800042_8cf20f5a : resolve T_325AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 8条3項: 「第十一条第二項第六号」 → 造船法 -/
theorem fail_325M50000800042_b9936f87 : resolve T_325AC0000000129 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 8条4項: 「第十三条」 → 造船法 -/
theorem fail_325M50000800042_759fbfe5 : resolve T_325AC0000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 8条5項: 「第十四条」 → 造船法 -/
theorem fail_325M50000800042_72c92b4a : resolve T_325AC0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 8条6項: 「第十一条第四項」 → 造船法 -/
theorem fail_325M50000800042_776284b6 : resolve T_325AC0000000129 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 8条7項: 「第十五条」 → 造船法 -/
theorem fail_325M50000800042_ec2575b8 : resolve T_325AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 9条1項: 「第十一条第四項第七号」 → 造船法 -/
theorem fail_325M50000800042_7dc2960d : resolve T_325AC0000000129 ⟨[10011], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 11条1項: 「第十二条第一項」 → 造船法 -/
theorem fail_325M50000800042_8a2a932c : resolve T_325AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 12条1項: 「第十二条第三項」 → 造船法 -/
theorem fail_325M50000800042_4d8ccc32 : resolve T_325AC0000000129 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 13条1項: 「第十二条第二項」 → 造船法 -/
theorem fail_325M50000800042_2c02905f : resolve T_325AC0000000129 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行規則 16条1項: 「第五条」 → 造船法 -/
theorem fail_325M50000800042_3971a9fc : resolve T_325AC0000000129 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 租税特別措置法 80条1項: 「第十五条」 → 造船法 -/
theorem fail_332AC0000000026_ec2575b8 : resolve T_325AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行令 42_6条2項: 「第十五条」 → 造船法 -/
theorem fail_332CO0000000043_ec2575b8 : resolve T_325AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行令 42_6条2項: 「第十二条第二項」 → 造船法 -/
theorem fail_332CO0000000043_2c02905f : resolve T_325AC0000000129 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 小型船造船業法 21条1項: 「第二条第一項」 → 造船法 -/
theorem fail_341AC0000000119_703d68f7 : resolve T_325AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 小型船造船業法 21条1項: 「第三条第一項」 → 造船法 -/
theorem fail_341AC0000000119_bcdd5f08 : resolve T_325AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 小型船造船業法 22条1項: 「第五条」 → 造船法 -/
theorem fail_341AC0000000119_3971a9fc : resolve T_325AC0000000129 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 登録免許税法施行令 21条1項: 「第三条第一項」 → 造船法 -/
theorem fail_342CO0000000146_bcdd5f08 : resolve T_325AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 登録免許税法施行規則 17条1項: 「第二条第一項」 → 造船法 -/
theorem fail_342M50000040037_703d68f7 : resolve T_325AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 登録免許税法施行規則 17条2項: 「第三条第一項」 → 造船法 -/
theorem fail_342M50000040037_bcdd5f08 : resolve T_325AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 8条1項: 「第二条第一項」 → 造船法 -/
theorem fail_347CO0000000112_703d68f7 : resolve T_325AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 8条1項: 「第三条第一項」 → 造船法 -/
theorem fail_347CO0000000112_bcdd5f08 : resolve T_325AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第二条第一項」 → 造船法 -/
theorem fail_352CO0000000272_703d68f7 : resolve T_325AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第二十七条第二項」 → 造船法 -/
theorem fail_410M50000040098_d5910118 : resolve T_325AC0000000129 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十二条第二項」 → 造船法 -/
theorem fail_410M50000040098_0cf7f511 : resolve T_325AC0000000129 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二十七条第二項」 → 造船法 -/
theorem fail_413M60000002004_d5910118 : resolve T_325AC0000000129 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十二条第一項」 → 造船法 -/
theorem fail_413M60000002004_0827b535 : resolve T_325AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二十七条第二項」 → 造船法 -/
theorem fail_413M60000040001_d5910118 : resolve T_325AC0000000129 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十二条第一項」 → 造船法 -/
theorem fail_413M60000040001_0827b535 : resolve T_325AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「第十一条第一項」 → 造船法 -/
theorem fail_429M60001F48001_8cf20f5a : resolve T_325AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「第十二条第一項」 → 造船法 -/
theorem fail_429M60001F48001_8a2a932c : resolve T_325AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「第十二条第二項」 → 造船法 -/
theorem fail_429M60001F48001_2c02905f : resolve T_325AC0000000129 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第十八条第一項第一号」 → 造船法 -/
theorem fail_503CO0000000234_acaff562 : resolve T_325AC0000000129 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行令 2条1項: 「第十八条第四項第一号」 → 造船法 -/
theorem fail_503CO0000000234_2d0a1613 : resolve T_325AC0000000129 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 造船法施行令 3条1項: 「第十六条」 → 造船法 -/
theorem fail_503CO0000000234_95e4b0aa : resolve T_325AC0000000129 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 1条1項: 「第十七条第一項」 → 造船法 -/
theorem fail_503M60000840002_5c231259 : resolve T_325AC0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第十八条第二項」 → 造船法 -/
theorem fail_503M60000840002_f1349aeb : resolve T_325AC0000000129 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第十八条第一項第一号」 → 造船法 -/
theorem fail_503M60000840002_acaff562 : resolve T_325AC0000000129 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第十八条第四項」 → 造船法 -/
theorem fail_503M60000840002_2d77b7ee : resolve T_325AC0000000129 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第十八条第四項第三号」 → 造船法 -/
theorem fail_503M60000840002_f78ed228 : resolve T_325AC0000000129 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 2条2項: 「第十八条第一項」 → 造船法 -/
theorem fail_503M60000840002_488c04e3 : resolve T_325AC0000000129 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 3条1項: 「第十八条第三項」 → 造船法 -/
theorem fail_503M60000840002_6623f3bb : resolve T_325AC0000000129 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 5条1項: 「第十九条第二項」 → 造船法 -/
theorem fail_503M60000840002_11a4a952 : resolve T_325AC0000000129 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 6条1項: 「第二十条第一項」 → 造船法 -/
theorem fail_503M60000840002_d91584ce : resolve T_325AC0000000129 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 7条1項: 「第二十一条第一項第三号」 → 造船法 -/
theorem fail_503M60000840002_c16746b4 : resolve T_325AC0000000129 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 8条1項: 「第二十二条」 → 造船法 -/
theorem fail_503M60000840002_69ccef26 : resolve T_325AC0000000129 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 9条1項: 「第二十四条第一項」 → 造船法 -/
theorem fail_503M60000840002_dc183cf2 : resolve T_325AC0000000129 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 10条1項: 「第二条」 → 造船法 -/
theorem fail_503M60000840002_e6cbeb3d : resolve T_325AC0000000129 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 10条1項: 「第五条」 → 造船法 -/
theorem fail_503M60000840002_3971a9fc : resolve T_325AC0000000129 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 10条1項: 「第六条」 → 造船法 -/
theorem fail_503M60000840002_1e46fc84 : resolve T_325AC0000000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
/-- 株式会社日本政策金融公庫の事業基盤強化促進円滑化業務の実施に関し必要な事項を定める省令 11条1項: 「第三十二条第一項」 → 造船法 -/
theorem fail_503M60000840002_0827b535 : resolve T_325AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000129 (by decide +kernel)
theorem below_T_325AC0000000131 : treeBelow 10000 T_325AC0000000131 = true := by decide +kernel
/-- 船員法施行規則 2_3条6項: 「第五十二条第三号」 → 電波法 -/
theorem fail_322M40000800023_9470f93c : resolve T_325AC0000000131 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の七第一項」 → 電波法 -/
theorem fail_325AC0000000131_6ae9865f : resolve T_325AC0000000131 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の三十一第四項」 → 電波法 -/
theorem fail_325AC0000000131_e17b4072 : resolve T_325AC0000000131 ⟨[10038,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の二十六」 → 電波法 -/
theorem fail_325AC0000000131_d728e755 : resolve T_325AC0000000131 ⟨[10038,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の三十一第六項」 → 電波法 -/
theorem fail_325AC0000000131_8d9c86e3 : resolve T_325AC0000000131 ⟨[10038,31], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の三十五」 → 電波法 -/
theorem fail_325AC0000000131_16ccc49a : resolve T_325AC0000000131 ⟨[10038,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の四十四第三項」 → 電波法 -/
theorem fail_325AC0000000131_6a262acc : resolve T_325AC0000000131 ⟨[10038,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の二十三第一項」 → 電波法 -/
theorem fail_325AC0000000131_04aabc4b : resolve T_325AC0000000131 ⟨[10038,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の二十九」 → 電波法 -/
theorem fail_325AC0000000131_06a6bb29 : resolve T_325AC0000000131 ⟨[10038,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第三十八条の三十八」 → 電波法 -/
theorem fail_325AC0000000131_3fe1edbc : resolve T_325AC0000000131 ⟨[10038,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第四条の三」 → 電波法 -/
theorem fail_325AC0000000131_a5bcdc3b : resolve T_325AC0000000131 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4条1項: 「第二十七条の二十一第一項」 → 電波法 -/
theorem fail_325AC0000000131_5ee16f45 : resolve T_325AC0000000131 ⟨[10027,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条1項: 「前条第三号」 → 電波法 -/
theorem fail_325AC0000000131_e71903fb : resolve T_325AC0000000131 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条2項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_21f5f0af : resolve T_325AC0000000131 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_16981c6e : resolve T_325AC0000000131 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条3項: 「第八十二条」 → 電波法 -/
theorem fail_325AC0000000131_669f0161 : resolve T_325AC0000000131 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条3項: 「同条第一項」 → 電波法 -/
theorem fail_325AC0000000131_529a1f80 : resolve T_325AC0000000131 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条3項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_b11c02e0 : resolve T_325AC0000000131 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条3項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_44022bc0 : resolve T_325AC0000000131 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_cec03e22 : resolve T_325AC0000000131 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条4項: 「同項第一号」 → 電波法 -/
theorem fail_325AC0000000131_f71c7d7d : resolve T_325AC0000000131 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条4項: 「同項第四号」 → 電波法 -/
theorem fail_325AC0000000131_62d09d20 : resolve T_325AC0000000131 ⟨[10004,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条4項: 「第六号」 → 電波法 -/
theorem fail_325AC0000000131_c5b9931a : resolve T_325AC0000000131 ⟨[10004,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条5項: 「第三十八条の二十」 → 電波法 -/
theorem fail_325AC0000000131_d5cf2cb1 : resolve T_325AC0000000131 ⟨[10038,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条5項: 「第三十八条の二十一第一項」 → 電波法 -/
theorem fail_325AC0000000131_5ab81af4 : resolve T_325AC0000000131 ⟨[10038,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条5項: 「第七十八条」 → 電波法 -/
theorem fail_325AC0000000131_042d867e : resolve T_325AC0000000131 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_2条7項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_34cd82cf : resolve T_325AC0000000131 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 4_3条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_6c179627 : resolve T_325AC0000000131 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第七十五条第一項」 → 電波法 -/
theorem fail_325AC0000000131_b6ad488d : resolve T_325AC0000000131 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第七十六条第四項」 → 電波法 -/
theorem fail_325AC0000000131_1330f478 : resolve T_325AC0000000131 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_65b8baad : resolve T_325AC0000000131 ⟨[10076], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_1b942098 : resolve T_325AC0000000131 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_e3337de4 : resolve T_325AC0000000131 ⟨[10076], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第二十七条の十六第一項」 → 電波法 -/
theorem fail_325AC0000000131_1fadbb28 : resolve T_325AC0000000131 ⟨[10027,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_886faa08 : resolve T_325AC0000000131 ⟨[10027,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_5058df1c : resolve T_325AC0000000131 ⟨[10027,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_8d871c15 : resolve T_325AC0000000131 ⟨[10027,16], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_c5c7d508 : resolve T_325AC0000000131 ⟨[10027,16], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第二十七条の十四第一項」 → 電波法 -/
theorem fail_325AC0000000131_16394489 : resolve T_325AC0000000131 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第二十七条の二十の四第一項」 → 電波法 -/
theorem fail_325AC0000000131_175bf008 : resolve T_325AC0000000131 ⟨[10027,20,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_e27b8dbe : resolve T_325AC0000000131 ⟨[10027,20,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第二十七条の二十の三第七項」 → 電波法 -/
theorem fail_325AC0000000131_845cb9ec : resolve T_325AC0000000131 ⟨[10027,20,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第七十六条第六項」 → 電波法 -/
theorem fail_325AC0000000131_7f1561b9 : resolve T_325AC0000000131 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条3項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_03d3133a : resolve T_325AC0000000131 ⟨[10076], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第九十九条の二」 → 電波法 -/
theorem fail_325AC0000000131_97d9b5b7 : resolve T_325AC0000000131 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第二十六条第二項第五号」 → 電波法 -/
theorem fail_325AC0000000131_0d0fabba : resolve T_325AC0000000131 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第七条第三項」 → 電波法 -/
theorem fail_325AC0000000131_846795aa : resolve T_325AC0000000131 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_bb58963a : resolve T_325AC0000000131 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「次条第二項第九号」 → 電波法 -/
theorem fail_325AC0000000131_d73944ae : resolve T_325AC0000000131 ⟨[10006], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第八十条の二」 → 電波法 -/
theorem fail_325AC0000000131_fc5446ef : resolve T_325AC0000000131 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_a61478a9 : resolve T_325AC0000000131 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第八十条の二第一号」 → 電波法 -/
theorem fail_325AC0000000131_6d6ecc16 : resolve T_325AC0000000131 ⟨[10080,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_d0e8ce69 : resolve T_325AC0000000131 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第一項第一号」 → 電波法 -/
theorem fail_325AC0000000131_ac48b10a : resolve T_325AC0000000131 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条4項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_0645533b : resolve T_325AC0000000131 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条6項: 「第二十七条の十二第一項」 → 電波法 -/
theorem fail_325AC0000000131_8208e233 : resolve T_325AC0000000131 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条6項: 「同条第三項第六号」 → 電波法 -/
theorem fail_325AC0000000131_e7b62899 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条7項: 「第二十七条の二十の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_88c01177 : resolve T_325AC0000000131 ⟨[10027,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 5条7項: 「同条第二項第四号」 → 電波法 -/
theorem fail_325AC0000000131_f681ed53 : resolve T_325AC0000000131 ⟨[10027,20,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_ab41fbc4 : resolve T_325AC0000000131 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第十号」 → 電波法 -/
theorem fail_325AC0000000131_bb06344e : resolve T_325AC0000000131 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第十八条第一項」 → 電波法 -/
theorem fail_325AC0000000131_b378d364 : resolve T_325AC0000000131 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_9fdb3126 : resolve T_325AC0000000131 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_647aefc1 : resolve T_325AC0000000131 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第三十条」 → 電波法 -/
theorem fail_325AC0000000131_6914eca5 : resolve T_325AC0000000131 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第三十二条」 → 電波法 -/
theorem fail_325AC0000000131_579a8f70 : resolve T_325AC0000000131 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「次項第三号」 → 電波法 -/
theorem fail_325AC0000000131_4c2c4f30 : resolve T_325AC0000000131 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第十条第一項」 → 電波法 -/
theorem fail_325AC0000000131_1d789573 : resolve T_325AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第十二条」 → 電波法 -/
theorem fail_325AC0000000131_f323f5f6 : resolve T_325AC0000000131 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第十七条」 → 電波法 -/
theorem fail_325AC0000000131_1702af33 : resolve T_325AC0000000131 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第十八条」 → 電波法 -/
theorem fail_325AC0000000131_dc2af417 : resolve T_325AC0000000131 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第二十四条の二第四項」 → 電波法 -/
theorem fail_325AC0000000131_aff6af59 : resolve T_325AC0000000131 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第二十七条の十四第二項第十号」 → 電波法 -/
theorem fail_325AC0000000131_7a2a8afa : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第三十八条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_df03eb7a : resolve T_325AC0000000131 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第七十条の五の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_6e21e8f3 : resolve T_325AC0000000131 ⟨[10070,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第七十一条の五」 → 電波法 -/
theorem fail_325AC0000000131_86742402 : resolve T_325AC0000000131 ⟨[10071,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第七十三条第一項」 → 電波法 -/
theorem fail_325AC0000000131_4e2f094f : resolve T_325AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_a468aa89 : resolve T_325AC0000000131 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_26c6c7ec : resolve T_325AC0000000131 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第百二条の十八第一項」 → 電波法 -/
theorem fail_325AC0000000131_19c29160 : resolve T_325AC0000000131 ⟨[10102,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第十四条第一項」 → 電波法 -/
theorem fail_325AC0000000131_a0a6076f : resolve T_325AC0000000131 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条1項: 「第二十七条の二十二」 → 電波法 -/
theorem fail_325AC0000000131_9e87a778 : resolve T_325AC0000000131 ⟨[10027,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条2項: 「前項第二号」 → 電波法 -/
theorem fail_325AC0000000131_05620479 : resolve T_325AC0000000131 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条2項: 「第九号」 → 電波法 -/
theorem fail_325AC0000000131_ab86b1f9 : resolve T_325AC0000000131 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_493d435f : resolve T_325AC0000000131 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条2項: 「前条第五項」 → 電波法 -/
theorem fail_325AC0000000131_9c0aad0e : resolve T_325AC0000000131 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_4643fe86 : resolve T_325AC0000000131 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条3項: 「第三十五条」 → 電波法 -/
theorem fail_325AC0000000131_439551db : resolve T_325AC0000000131 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条4項: 「前項第一号」 → 電波法 -/
theorem fail_325AC0000000131_ef31df5e : resolve T_325AC0000000131 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条6項: 「前項第一号」 → 電波法 -/
theorem fail_325AC0000000131_ea2129c1 : resolve T_325AC0000000131 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条6項: 「第六号」 → 電波法 -/
theorem fail_325AC0000000131_18cbc4f1 : resolve T_325AC0000000131 ⟨[10006], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条7項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_21b9bd51 : resolve T_325AC0000000131 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 6条8項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_f5e0653e : resolve T_325AC0000000131 ⟨[10006], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 7条2項: 「第五条第四項」 → 電波法 -/
theorem fail_325AC0000000131_887ce65d : resolve T_325AC0000000131 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 7条2項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_38a31ab0 : resolve T_325AC0000000131 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 7条2項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_b84fe999 : resolve T_325AC0000000131 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 7条2項: 「第八号」 → 電波法 -/
theorem fail_325AC0000000131_5825403e : resolve T_325AC0000000131 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 7条2項: 「前項第四号」 → 電波法 -/
theorem fail_325AC0000000131_653cbd59 : resolve T_325AC0000000131 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 8条1項: 「同条第一項」 → 電波法 -/
theorem fail_325AC0000000131_d41deee2 : resolve T_325AC0000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 8条1項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_5cae52b4 : resolve T_325AC0000000131 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 8条2項: 「前項第一号」 → 電波法 -/
theorem fail_325AC0000000131_c7c4c3d0 : resolve T_325AC0000000131 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_c56568db : resolve T_325AC0000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条3項: 「第七条第一項第一号」 → 電波法 -/
theorem fail_325AC0000000131_ee41793a : resolve T_325AC0000000131 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条4項: 「第六条第二項第六号」 → 電波法 -/
theorem fail_325AC0000000131_dcb96293 : resolve T_325AC0000000131 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条5項: 「第五条第一項第四号」 → 電波法 -/
theorem fail_325AC0000000131_31ed12e2 : resolve T_325AC0000000131 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条5項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_160d6c5c : resolve T_325AC0000000131 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条5項: 「第八号」 → 電波法 -/
theorem fail_325AC0000000131_de408daa : resolve T_325AC0000000131 ⟨[10006], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条5項: 「第五条第四項第二号」 → 電波法 -/
theorem fail_325AC0000000131_48cb7758 : resolve T_325AC0000000131 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条6項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_e2211139 : resolve T_325AC0000000131 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 9条6項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_da316f19 : resolve T_325AC0000000131 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 10条1項: 「第八条」 → 電波法 -/
theorem fail_325AC0000000131_b11d35a6 : resolve T_325AC0000000131 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 10条1項: 「第三十九条第三項」 → 電波法 -/
theorem fail_325AC0000000131_5cadd71a : resolve T_325AC0000000131 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 10条1項: 「第四十八条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_6be07e30 : resolve T_325AC0000000131 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 10条1項: 「第五十条第一項」 → 電波法 -/
theorem fail_325AC0000000131_70b85a55 : resolve T_325AC0000000131 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 10条2項: 「第二十四条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_d6a0e53a : resolve T_325AC0000000131 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 10条2項: 「第二十四条の十二第一項」 → 電波法 -/
theorem fail_325AC0000000131_c1470e3c : resolve T_325AC0000000131 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 11条1項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_b98d6a89 : resolve T_325AC0000000131 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「第十条」 → 電波法 -/
theorem fail_325AC0000000131_a91e226c : resolve T_325AC0000000131 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「第六条第一項第七号」 → 電波法 -/
theorem fail_325AC0000000131_2b158fb0 : resolve T_325AC0000000131 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「同条第二項第二号」 → 電波法 -/
theorem fail_325AC0000000131_8599fe55 : resolve T_325AC0000000131 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「第三十九条」 → 電波法 -/
theorem fail_325AC0000000131_f0e416fc : resolve T_325AC0000000131 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「第三十九条の十三」 → 電波法 -/
theorem fail_325AC0000000131_5f8a7bce : resolve T_325AC0000000131 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「第四十条」 → 電波法 -/
theorem fail_325AC0000000131_7d3937d2 : resolve T_325AC0000000131 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「第五十条」 → 電波法 -/
theorem fail_325AC0000000131_3938852c : resolve T_325AC0000000131 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 12条1項: 「第六十条」 → 電波法 -/
theorem fail_325AC0000000131_a9b2668a : resolve T_325AC0000000131 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 14条2項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_7d976cf1 : resolve T_325AC0000000131 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 14_2条1項: 「第二十七条の五第二項」 → 電波法 -/
theorem fail_325AC0000000131_f09a337a : resolve T_325AC0000000131 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 15条1項: 「第十三条第一項」 → 電波法 -/
theorem fail_325AC0000000131_8b3ac028 : resolve T_325AC0000000131 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 15条1項: 「第六条」 → 電波法 -/
theorem fail_325AC0000000131_dd0c2fef : resolve T_325AC0000000131 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 15条1項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000131_01cc8073 : resolve T_325AC0000000131 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 15条1項: 「第九項」 → 電波法 -/
theorem fail_325AC0000000131_e1cabd69 : resolve T_325AC0000000131 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 17条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_2f381cda : resolve T_325AC0000000131 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 17条3項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_a3602da4 : resolve T_325AC0000000131 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 17条3項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_fc673f0d : resolve T_325AC0000000131 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 20条2項: 「第七項」 → 電波法 -/
theorem fail_325AC0000000131_45c642f8 : resolve T_325AC0000000131 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 20条2項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000131_9d8b73d8 : resolve T_325AC0000000131 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 20条5項: 「第七十五条第一項第二号」 → 電波法 -/
theorem fail_325AC0000000131_5230ac27 : resolve T_325AC0000000131 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 20条6項: 「第五条」 → 電波法 -/
theorem fail_325AC0000000131_c87b52dc : resolve T_325AC0000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 20条6項: 「第七条」 → 電波法 -/
theorem fail_325AC0000000131_e7d8dfd3 : resolve T_325AC0000000131 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 20条6項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_2776a1d8 : resolve T_325AC0000000131 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 20条9項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_e1d04974 : resolve T_325AC0000000131 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条1項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_13e0c8f7 : resolve T_325AC0000000131 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条1項: 「第二十七条の八」 → 電波法 -/
theorem fail_325AC0000000131_1d11a9b7 : resolve T_325AC0000000131 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条1項: 「第十七条第二項」 → 電波法 -/
theorem fail_325AC0000000131_dbf9dfed : resolve T_325AC0000000131 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条1項: 「前条第九項」 → 電波法 -/
theorem fail_325AC0000000131_c24f0541 : resolve T_325AC0000000131 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条1項: 「第十九条」 → 電波法 -/
theorem fail_325AC0000000131_df612d29 : resolve T_325AC0000000131 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条1項: 「第二十七条の九」 → 電波法 -/
theorem fail_325AC0000000131_e7dd0da0 : resolve T_325AC0000000131 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条1項: 「第二十七条の六第一項」 → 電波法 -/
theorem fail_325AC0000000131_c914d1ca : resolve T_325AC0000000131 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 21条2項: 「前項第一号」 → 電波法 -/
theorem fail_325AC0000000131_7e6c4cf4 : resolve T_325AC0000000131 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_2条4項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_6f2b0d2d : resolve T_325AC0000000131 ⟨[10024,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_2条4項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_678ca69c : resolve T_325AC0000000131 ⟨[10024,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_2条4項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_16f53fd4 : resolve T_325AC0000000131 ⟨[10024,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_2条4項: 「第三十八条の三第一項第二号」 → 電波法 -/
theorem fail_325AC0000000131_24bcf090 : resolve T_325AC0000000131 ⟨[10038,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_2条4項: 「第三十八条の八第二項」 → 電波法 -/
theorem fail_325AC0000000131_98290fb7 : resolve T_325AC0000000131 ⟨[10038,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_2条5項: 「第二十四条の十」 → 電波法 -/
theorem fail_325AC0000000131_44ff8e18 : resolve T_325AC0000000131 ⟨[10024,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_2条5項: 「第二十四条の十二第三項」 → 電波法 -/
theorem fail_325AC0000000131_66f90362 : resolve T_325AC0000000131 ⟨[10024,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_3条2項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_5681bd50 : resolve T_325AC0000000131 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_3条2項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_8c853038 : resolve T_325AC0000000131 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_4条1項: 「第二十四条の二第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_b45f2f8f : resolve T_325AC0000000131 ⟨[10024,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_4条1項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_1db14504 : resolve T_325AC0000000131 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_4条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_db00f469 : resolve T_325AC0000000131 ⟨[10024,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_8条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_74ee6dbe : resolve T_325AC0000000131 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_10条1項: 「第二十四条の二第五項」 → 電波法 -/
theorem fail_325AC0000000131_04b03dc7 : resolve T_325AC0000000131 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_10条1項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_ee8db7d2 : resolve T_325AC0000000131 ⟨[10024,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_10条1項: 「第二十四条の五」 → 電波法 -/
theorem fail_325AC0000000131_c57ac5af : resolve T_325AC0000000131 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_10条1項: 「第二十四条の六第二項」 → 電波法 -/
theorem fail_325AC0000000131_9b3dcd44 : resolve T_325AC0000000131 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_10条1項: 「第二十四条の七第一項」 → 電波法 -/
theorem fail_325AC0000000131_4d8b45aa : resolve T_325AC0000000131 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_10条1項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_5ad881bd : resolve T_325AC0000000131 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_11条1項: 「第二十四条の三第一項」 → 電波法 -/
theorem fail_325AC0000000131_3f820a9e : resolve T_325AC0000000131 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_11条1項: 「第二十四条の九第一項」 → 電波法 -/
theorem fail_325AC0000000131_b8145a17 : resolve T_325AC0000000131 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_2f96cb79 : resolve T_325AC0000000131 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_d1ae50d7 : resolve T_325AC0000000131 ⟨[10024,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「第二十四条の四第一項」 → 電波法 -/
theorem fail_325AC0000000131_22cbf76b : resolve T_325AC0000000131 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「第二十四条の九第二項」 → 電波法 -/
theorem fail_325AC0000000131_5d264db8 : resolve T_325AC0000000131 ⟨[10024,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「第二十四条の四第二項」 → 電波法 -/
theorem fail_325AC0000000131_28fbe05a : resolve T_325AC0000000131 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_523bb7af : resolve T_325AC0000000131 ⟨[10024,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「第二十四条の九」 → 電波法 -/
theorem fail_325AC0000000131_6e9bf4b8 : resolve T_325AC0000000131 ⟨[10024,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「同項第一号」 → 電波法 -/
theorem fail_325AC0000000131_42276cc4 : resolve T_325AC0000000131 ⟨[10024,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「同項第二号」 → 電波法 -/
theorem fail_325AC0000000131_87820760 : resolve T_325AC0000000131 ⟨[10024,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 24_12条2項: 「同項第一号」 → 電波法 -/
theorem fail_325AC0000000131_f0a4876d : resolve T_325AC0000000131 ⟨[10024,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 25条1項: 「第二十七条の六第三項」 → 電波法 -/
theorem fail_325AC0000000131_5fd18dca : resolve T_325AC0000000131 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 25条1項: 「第二十七条の二十三」 → 電波法 -/
theorem fail_325AC0000000131_4066f3c1 : resolve T_325AC0000000131 ⟨[10027,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 25条1項: 「第二十七条の三十四」 → 電波法 -/
theorem fail_325AC0000000131_a6be090e : resolve T_325AC0000000131 ⟨[10027,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 25条2項: 「第二十七条の十二第三項第七号」 → 電波法 -/
theorem fail_325AC0000000131_056ddc05 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 26条2項: 「第二十七条の十四第六項」 → 電波法 -/
theorem fail_325AC0000000131_6552749c : resolve T_325AC0000000131 ⟨[10027,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 26_2条1項: 「次条第一項」 → 電波法 -/
theorem fail_325AC0000000131_0cd30314 : resolve T_325AC0000000131 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 26_2条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_d38419f9 : resolve T_325AC0000000131 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 26_2条1項: 「第二十七条の十二第二項第三号」 → 電波法 -/
theorem fail_325AC0000000131_aab59374 : resolve T_325AC0000000131 ⟨[10027,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 26_3条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_5e1856d9 : resolve T_325AC0000000131 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27条1項: 「第十四条」 → 電波法 -/
theorem fail_325AC0000000131_e67fa355 : resolve T_325AC0000000131 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_2条1項: 「第二十七条の十一」 → 電波法 -/
theorem fail_325AC0000000131_86f68a96 : resolve T_325AC0000000131 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_3条1項: 「同条第二号」 → 電波法 -/
theorem fail_325AC0000000131_881e5d74 : resolve T_325AC0000000131 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_3条1項: 「第六号」 → 電波法 -/
theorem fail_325AC0000000131_1099e856 : resolve T_325AC0000000131 ⟨[10027,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_4条1項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_9f5f0aa1 : resolve T_325AC0000000131 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_5条1項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_59a06bcc : resolve T_325AC0000000131 ⟨[10027,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_6条1項: 「前条第一項第四号」 → 電波法 -/
theorem fail_325AC0000000131_5f2dffb6 : resolve T_325AC0000000131 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_6条2項: 「第二十七条の二第一号」 → 電波法 -/
theorem fail_325AC0000000131_c8acef5d : resolve T_325AC0000000131 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_11条1項: 「第二十七条の五第一項」 → 電波法 -/
theorem fail_325AC0000000131_acbb857d : resolve T_325AC0000000131 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_11条1項: 「第十五条」 → 電波法 -/
theorem fail_325AC0000000131_1fdb812a : resolve T_325AC0000000131 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_11条1項: 「第十六条」 → 電波法 -/
theorem fail_325AC0000000131_59ca0ae6 : resolve T_325AC0000000131 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_11条1項: 「第二十二条」 → 電波法 -/
theorem fail_325AC0000000131_db79d639 : resolve T_325AC0000000131 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_11条1項: 「第二十三条」 → 電波法 -/
theorem fail_325AC0000000131_b1c5d58b : resolve T_325AC0000000131 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_11条2項: 「第二十条第六項」 → 電波法 -/
theorem fail_325AC0000000131_48ba3682 : resolve T_325AC0000000131 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条1項: 「第二十七条の十四第二項第三号」 → 電波法 -/
theorem fail_325AC0000000131_27acb4e5 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条2項: 「次条第一項」 → 電波法 -/
theorem fail_325AC0000000131_af96a5bc : resolve T_325AC0000000131 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_196366d3 : resolve T_325AC0000000131 ⟨[10027,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条2項: 「第二十六条の三第四項」 → 電波法 -/
theorem fail_325AC0000000131_3654afa1 : resolve T_325AC0000000131 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条2項: 「第二十七条の十五第三項」 → 電波法 -/
theorem fail_325AC0000000131_df85df75 : resolve T_325AC0000000131 ⟨[10027,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条2項: 「第二十七条の二十」 → 電波法 -/
theorem fail_325AC0000000131_39b5971a : resolve T_325AC0000000131 ⟨[10027,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条2項: 「次条第二項」 → 電波法 -/
theorem fail_325AC0000000131_d088937d : resolve T_325AC0000000131 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条3項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_fbbb2cb6 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条3項: 「第八号」 → 電波法 -/
theorem fail_325AC0000000131_13161987 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条3項: 「第二十七条の十九」 → 電波法 -/
theorem fail_325AC0000000131_e94e58fb : resolve T_325AC0000000131 ⟨[10027,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条3項: 「第二十七条の十四第二項第五号」 → 電波法 -/
theorem fail_325AC0000000131_5bf5b1e7 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条3項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_9a636e43 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条3項: 「第一項第一号」 → 電波法 -/
theorem fail_325AC0000000131_d3d2b3e0 : resolve T_325AC0000000131 ⟨[10027,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条4項: 「第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_24bda10e : resolve T_325AC0000000131 ⟨[10027,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_3e942b83 : resolve T_325AC0000000131 ⟨[10027,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条6項: 「第二項第二号」 → 電波法 -/
theorem fail_325AC0000000131_cb0514a9 : resolve T_325AC0000000131 ⟨[10027,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条7項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_786c2a9b : resolve T_325AC0000000131 ⟨[10027,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_12条7項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_78898b12 : resolve T_325AC0000000131 ⟨[10027,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条1項: 「次項第六号」 → 電波法 -/
theorem fail_325AC0000000131_36d93a04 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条1項: 「第四項第三号」 → 電波法 -/
theorem fail_325AC0000000131_3330f335 : resolve T_325AC0000000131 ⟨[10027,14], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条1項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_bfd4b5e5 : resolve T_325AC0000000131 ⟨[10027,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条2項: 「第十一号」 → 電波法 -/
theorem fail_325AC0000000131_b1344890 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条2項: 「第九号」 → 電波法 -/
theorem fail_325AC0000000131_95b6c4d6 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条2項: 「第十三号」 → 電波法 -/
theorem fail_325AC0000000131_8e57d233 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条2項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_08d87c0c : resolve T_325AC0000000131 ⟨[10027,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条4項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_a77016e5 : resolve T_325AC0000000131 ⟨[10027,14], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条5項: 「第二十七条の十二第三項第九号」 → 電波法 -/
theorem fail_325AC0000000131_10eb9896 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_14条8項: 「第二十七条の二十の三第十項」 → 電波法 -/
theorem fail_325AC0000000131_60665f8c : resolve T_325AC0000000131 ⟨[10027,20,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条1項: 「同条第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_a3270070 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_6df1b40b : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条1項: 「第八号」 → 電波法 -/
theorem fail_325AC0000000131_967ee5c3 : resolve T_325AC0000000131 ⟨[10027,14], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条2項: 「前条第四項」 → 電波法 -/
theorem fail_325AC0000000131_ce88a795 : resolve T_325AC0000000131 ⟨[10027,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_1b2c1034 : resolve T_325AC0000000131 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条5項: 「前条第一項第三号」 → 電波法 -/
theorem fail_325AC0000000131_1b84d2a9 : resolve T_325AC0000000131 ⟨[10027,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条6項: 「前条第九項」 → 電波法 -/
theorem fail_325AC0000000131_346f2ce7 : resolve T_325AC0000000131 ⟨[10027,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_15条6項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_80299c6f : resolve T_325AC0000000131 ⟨[10027,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_16条2項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_93784dae : resolve T_325AC0000000131 ⟨[10027,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_16条5項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_18e8c4c6 : resolve T_325AC0000000131 ⟨[10027,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_16条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_e112988c : resolve T_325AC0000000131 ⟨[10027,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_16条6項: 「第五条第三項第一号」 → 電波法 -/
theorem fail_325AC0000000131_ea53050b : resolve T_325AC0000000131 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_17条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_5ce8d9b5 : resolve T_325AC0000000131 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_3条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_575d78e4 : resolve T_325AC0000000131 ⟨[10027,20,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_3条6項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_8d21bfde : resolve T_325AC0000000131 ⟨[10027,20,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_3条8項: 「前条第二項第二号」 → 電波法 -/
theorem fail_325AC0000000131_5e61074f : resolve T_325AC0000000131 ⟨[10027,20,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_3条11項: 「第一項第一号」 → 電波法 -/
theorem fail_325AC0000000131_f8fbfbbf : resolve T_325AC0000000131 ⟨[10027,20,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_3条11項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_c1a95c03 : resolve T_325AC0000000131 ⟨[10027,20,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_3条13項: 「第九項」 → 電波法 -/
theorem fail_325AC0000000131_044f7a88 : resolve T_325AC0000000131 ⟨[10027,20,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_4条1項: 「第二十七条の二十の二第二項第五号」 → 電波法 -/
theorem fail_325AC0000000131_fcf5b2c3 : resolve T_325AC0000000131 ⟨[10027,20,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_4条1項: 「第二十七条の二十の二第二項第六号」 → 電波法 -/
theorem fail_325AC0000000131_6a293e56 : resolve T_325AC0000000131 ⟨[10027,20,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_4条1項: 「同条第十三項」 → 電波法 -/
theorem fail_325AC0000000131_8a3cd554 : resolve T_325AC0000000131 ⟨[10027,20,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_4条3項: 「第二十七条の二十の六」 → 電波法 -/
theorem fail_325AC0000000131_80f1372e : resolve T_325AC0000000131 ⟨[10027,20,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_20_4条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_f4a3fb69 : resolve T_325AC0000000131 ⟨[10027,20,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_21条3項: 「第二十七条の三十二第三項」 → 電波法 -/
theorem fail_325AC0000000131_25f18b78 : resolve T_325AC0000000131 ⟨[10027,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_22条1項: 「第二十七条の二十四」 → 電波法 -/
theorem fail_325AC0000000131_dce6ad8e : resolve T_325AC0000000131 ⟨[10027,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_22条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_220c2fd3 : resolve T_325AC0000000131 ⟨[10027,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_23条1項: 「第二十七条の三十七第二項」 → 電波法 -/
theorem fail_325AC0000000131_ce4f2092 : resolve T_325AC0000000131 ⟨[10027,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_24条2項: 「第七十六条の二の二」 → 電波法 -/
theorem fail_325AC0000000131_dff4926c : resolve T_325AC0000000131 ⟨[10076,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_26条1項: 「第二十七条の二十一第二項第三号」 → 電波法 -/
theorem fail_325AC0000000131_07bc930a : resolve T_325AC0000000131 ⟨[10027,21], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_26条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_2be9515c : resolve T_325AC0000000131 ⟨[10027,21], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_26条3項: 「第二十七条の二十四第一項」 → 電波法 -/
theorem fail_325AC0000000131_5cd26afd : resolve T_325AC0000000131 ⟨[10027,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_26条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_a3b7abc5 : resolve T_325AC0000000131 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_26条3項: 「第二十七条の二十四第一項第二号」 → 電波法 -/
theorem fail_325AC0000000131_01b0ef31 : resolve T_325AC0000000131 ⟨[10027,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_26条4項: 「第二十七条の二十一第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_a8c13c3a : resolve T_325AC0000000131 ⟨[10027,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_27条1項: 「第二十七条の二十四第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_20c9bf8c : resolve T_325AC0000000131 ⟨[10027,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_27条1項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_74d90276 : resolve T_325AC0000000131 ⟨[10027,24], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_28条1項: 「第二十七条の二十六第四項」 → 電波法 -/
theorem fail_325AC0000000131_29197a26 : resolve T_325AC0000000131 ⟨[10027,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_28条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_8e9d2119 : resolve T_325AC0000000131 ⟨[10027,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_28条1項: 「第二十七条の三十三第四項」 → 電波法 -/
theorem fail_325AC0000000131_2ad4a9b7 : resolve T_325AC0000000131 ⟨[10027,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_30条1項: 「第二十七条の十六第七項」 → 電波法 -/
theorem fail_325AC0000000131_40be431e : resolve T_325AC0000000131 ⟨[10027,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_30条1項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000131_8558948a : resolve T_325AC0000000131 ⟨[10076], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_30条1項: 「第七十六条の三第一項」 → 電波法 -/
theorem fail_325AC0000000131_4640e0aa : resolve T_325AC0000000131 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_30条1項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_42c2c296 : resolve T_325AC0000000131 ⟨[10027,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_32条1項: 「第二十七条の三十七」 → 電波法 -/
theorem fail_325AC0000000131_dd7616bb : resolve T_325AC0000000131 ⟨[10027,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_33条1項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_1718ce41 : resolve T_325AC0000000131 ⟨[10027,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_33条1項: 「同条第二項第三号」 → 電波法 -/
theorem fail_325AC0000000131_a61d8645 : resolve T_325AC0000000131 ⟨[10027,32], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_33条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_6c652924 : resolve T_325AC0000000131 ⟨[10027,32], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_33条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_978bb075 : resolve T_325AC0000000131 ⟨[10027,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_33条3項: 「第二十七条の二十四第一項第一号」 → 電波法 -/
theorem fail_325AC0000000131_5b9e48ce : resolve T_325AC0000000131 ⟨[10027,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_33条4項: 「前条第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_db8d1615 : resolve T_325AC0000000131 ⟨[10027,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_37条1項: 「第二十七条の二十六」 → 電波法 -/
theorem fail_325AC0000000131_367c149c : resolve T_325AC0000000131 ⟨[10027,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_37条1項: 「第二十七条の二十九第二項」 → 電波法 -/
theorem fail_325AC0000000131_3cc5a431 : resolve T_325AC0000000131 ⟨[10027,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_37条2項: 「第二十七条の二十七」 → 電波法 -/
theorem fail_325AC0000000131_57581970 : resolve T_325AC0000000131 ⟨[10027,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_37条2項: 「第二十七条の三十」 → 電波法 -/
theorem fail_325AC0000000131_60b7da75 : resolve T_325AC0000000131 ⟨[10027,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_37条2項: 「同条第一号」 → 電波法 -/
theorem fail_325AC0000000131_a2ccde8f : resolve T_325AC0000000131 ⟨[10027,22], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_37条2項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_dfc0efba : resolve T_325AC0000000131 ⟨[10027,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_37条2項: 「第二十七条の二十七第一項」 → 電波法 -/
theorem fail_325AC0000000131_2b34006c : resolve T_325AC0000000131 ⟨[10027,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_38条1項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_41358360 : resolve T_325AC0000000131 ⟨[10027,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_38条4項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_7f62d341 : resolve T_325AC0000000131 ⟨[10027,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 27_38条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_63d03c25 : resolve T_325AC0000000131 ⟨[10027,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 37条1項: 「第三十一条」 → 電波法 -/
theorem fail_325AC0000000131_375c9ede : resolve T_325AC0000000131 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 37条1項: 「第三十三条」 → 電波法 -/
theorem fail_325AC0000000131_293d7205 : resolve T_325AC0000000131 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 37条1項: 「第三十四条」 → 電波法 -/
theorem fail_325AC0000000131_30a45388 : resolve T_325AC0000000131 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_2条1項: 「第二十八条」 → 電波法 -/
theorem fail_325AC0000000131_7ebc9770 : resolve T_325AC0000000131 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_2_2条1項: 「第三十八条の五第一項」 → 電波法 -/
theorem fail_325AC0000000131_5f96cc32 : resolve T_325AC0000000131 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_2_2条1項: 「第三十八条の十」 → 電波法 -/
theorem fail_325AC0000000131_1020c7a1 : resolve T_325AC0000000131 ⟨[10038,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_2_2条1項: 「第三十八条の三十一第一項」 → 電波法 -/
theorem fail_325AC0000000131_5081c463 : resolve T_325AC0000000131 ⟨[10038,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_2_2条1項: 「第四条第二号」 → 電波法 -/
theorem fail_325AC0000000131_c5047c3b : resolve T_325AC0000000131 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_2_2条4項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_94a57dfc : resolve T_325AC0000000131 ⟨[10038,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_3条1項: 「第七十一条の三の二第四項第四号」 → 電波法 -/
theorem fail_325AC0000000131_21bd1e25 : resolve T_325AC0000000131 ⟨[10071,3,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_4条2項: 「第三十八条の二の二第二項」 → 電波法 -/
theorem fail_325AC0000000131_f641fccd : resolve T_325AC0000000131 ⟨[10038,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_4条2項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_68efc9a2 : resolve T_325AC0000000131 ⟨[10038,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_4条2項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_a32e4fd3 : resolve T_325AC0000000131 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_5条2項: 「第三十八条の二の二第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_05061a1a : resolve T_325AC0000000131 ⟨[10038,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_5条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_ab56fd38 : resolve T_325AC0000000131 ⟨[10038,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_6条3項: 「前項第一号」 → 電波法 -/
theorem fail_325AC0000000131_d66c73b1 : resolve T_325AC0000000131 ⟨[10038,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_6条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_0ab1617c : resolve T_325AC0000000131 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_6条5項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_0f219107 : resolve T_325AC0000000131 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_7条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_8696ecad : resolve T_325AC0000000131 ⟨[10038,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_11条1項: 「第百十六条第二十一号」 → 電波法 -/
theorem fail_325AC0000000131_6a83bbc2 : resolve T_325AC0000000131 ⟨[10116], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_11条2項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_ab7d7c09 : resolve T_325AC0000000131 ⟨[10038,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_11条2項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_59b84d87 : resolve T_325AC0000000131 ⟨[10038,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_13条2項: 「第三十八条の八」 → 電波法 -/
theorem fail_325AC0000000131_68ac6f54 : resolve T_325AC0000000131 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_14条2項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_291b1ea6 : resolve T_325AC0000000131 ⟨[10038,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_15条2項: 「第二十四条の八第二項」 → 電波法 -/
theorem fail_325AC0000000131_5afcf4f4 : resolve T_325AC0000000131 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_15条2項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_342f9c16 : resolve T_325AC0000000131 ⟨[10024,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_16条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_238d95f6 : resolve T_325AC0000000131 ⟨[10038,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_17条1項: 「第三十八条の三第二項」 → 電波法 -/
theorem fail_325AC0000000131_4b3559c4 : resolve T_325AC0000000131 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_17条2項: 「第三十八条の十三第一項」 → 電波法 -/
theorem fail_325AC0000000131_e20dcddf : resolve T_325AC0000000131 ⟨[10038,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_17条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_61a74170 : resolve T_325AC0000000131 ⟨[10038,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_18条1項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_d7b0a6c9 : resolve T_325AC0000000131 ⟨[10038,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_18条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_6be1f1d2 : resolve T_325AC0000000131 ⟨[10038,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_19条1項: 「第二十四条の十一」 → 電波法 -/
theorem fail_325AC0000000131_8b907907 : resolve T_325AC0000000131 ⟨[10024,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_21条1項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_61872b69 : resolve T_325AC0000000131 ⟨[10038,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_1fa0bc50 : resolve T_325AC0000000131 ⟨[10038,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の九」 → 電波法 -/
theorem fail_325AC0000000131_c7135093 : resolve T_325AC0000000131 ⟨[10038,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の十二」 → 電波法 -/
theorem fail_325AC0000000131_228fcd7e : resolve T_325AC0000000131 ⟨[10038,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の十四」 → 電波法 -/
theorem fail_325AC0000000131_ca865f5a : resolve T_325AC0000000131 ⟨[10038,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の十五」 → 電波法 -/
theorem fail_325AC0000000131_9f83a803 : resolve T_325AC0000000131 ⟨[10038,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の十六」 → 電波法 -/
theorem fail_325AC0000000131_5c28b65c : resolve T_325AC0000000131 ⟨[10038,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_a4198f35 : resolve T_325AC0000000131 ⟨[10038,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の十八」 → 電波法 -/
theorem fail_325AC0000000131_c58a1a80 : resolve T_325AC0000000131 ⟨[10038,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の六第二項第二号」 → 電波法 -/
theorem fail_325AC0000000131_b58d02c5 : resolve T_325AC0000000131 ⟨[10038,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「第三十八条の十四第一項」 → 電波法 -/
theorem fail_325AC0000000131_112f836e : resolve T_325AC0000000131 ⟨[10038,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_24条3項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_70285be8 : resolve T_325AC0000000131 ⟨[10038,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_26条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_3c5a4350 : resolve T_325AC0000000131 ⟨[10038,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_27条1項: 「第三十八条の二十五第一項」 → 電波法 -/
theorem fail_325AC0000000131_a8e75f10 : resolve T_325AC0000000131 ⟨[10038,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_28条1項: 「第六号」 → 電波法 -/
theorem fail_325AC0000000131_7b654810 : resolve T_325AC0000000131 ⟨[10038,28], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_28条1項: 「第三十八条の二十四第二項」 → 電波法 -/
theorem fail_325AC0000000131_b294aa3a : resolve T_325AC0000000131 ⟨[10038,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_28条1項: 「同条第三項」 → 電波法 -/
theorem fail_325AC0000000131_be430b1b : resolve T_325AC0000000131 ⟨[10038,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_29条1項: 「第三十八条の六第三項」 → 電波法 -/
theorem fail_325AC0000000131_5f80f506 : resolve T_325AC0000000131 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_29条1項: 「第三十八条の二十二」 → 電波法 -/
theorem fail_325AC0000000131_36a401d8 : resolve T_325AC0000000131 ⟨[10038,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_29条1項: 「第三十八条の二十三」 → 電波法 -/
theorem fail_325AC0000000131_7d90cde6 : resolve T_325AC0000000131 ⟨[10038,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_29条1項: 「第三十八条の二十二第一項」 → 電波法 -/
theorem fail_325AC0000000131_2469f652 : resolve T_325AC0000000131 ⟨[10038,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_30条1項: 「第三十八条の二十一」 → 電波法 -/
theorem fail_325AC0000000131_a000a331 : resolve T_325AC0000000131 ⟨[10038,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_30条1項: 「第三十八条の二十一第二項」 → 電波法 -/
theorem fail_325AC0000000131_0e1cdd87 : resolve T_325AC0000000131 ⟨[10038,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_30条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_9d5cce12 : resolve T_325AC0000000131 ⟨[10038,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_30条1項: 「第三十八条の二十二第二項」 → 電波法 -/
theorem fail_325AC0000000131_bc487f46 : resolve T_325AC0000000131 ⟨[10038,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_30条2項: 「第三十八条の二十七」 → 電波法 -/
theorem fail_325AC0000000131_adf511c4 : resolve T_325AC0000000131 ⟨[10038,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_30条2項: 「第三十八条の二十八第一項第三号」 → 電波法 -/
theorem fail_325AC0000000131_21bb5b5a : resolve T_325AC0000000131 ⟨[10038,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_30条3項: 「第三十八条の二十八第一項」 → 電波法 -/
theorem fail_325AC0000000131_58ee266d : resolve T_325AC0000000131 ⟨[10038,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条4項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_2330ecae : resolve T_325AC0000000131 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条4項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_d2509e6b : resolve T_325AC0000000131 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条4項: 「同項第三号」 → 電波法 -/
theorem fail_325AC0000000131_5d0d7c2d : resolve T_325AC0000000131 ⟨[10038,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条4項: 「第三十八条の八第一項」 → 電波法 -/
theorem fail_325AC0000000131_944f7a60 : resolve T_325AC0000000131 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条4項: 「第三十八条の十三」 → 電波法 -/
theorem fail_325AC0000000131_0e347657 : resolve T_325AC0000000131 ⟨[10038,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条4項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_1b3fbeed : resolve T_325AC0000000131 ⟨[10038,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条4項: 「第三十八条の十五第一項」 → 電波法 -/
theorem fail_325AC0000000131_aacedcb5 : resolve T_325AC0000000131 ⟨[10038,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_9984a30c : resolve T_325AC0000000131 ⟨[10038,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「第三十八条の二十五」 → 電波法 -/
theorem fail_325AC0000000131_2c848e62 : resolve T_325AC0000000131 ⟨[10038,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「第三十八条の二十八」 → 電波法 -/
theorem fail_325AC0000000131_e176c1ad : resolve T_325AC0000000131 ⟨[10038,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「前条第三項」 → 電波法 -/
theorem fail_325AC0000000131_7cf5b34d : resolve T_325AC0000000131 ⟨[10038,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_4f04415b : resolve T_325AC0000000131 ⟨[10038,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「同項第四号」 → 電波法 -/
theorem fail_325AC0000000131_1f848382 : resolve T_325AC0000000131 ⟨[10038,28], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「同項第五号」 → 電波法 -/
theorem fail_325AC0000000131_4dd0a181 : resolve T_325AC0000000131 ⟨[10038,28], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「前条第三項第一号」 → 電波法 -/
theorem fail_325AC0000000131_f9f03f28 : resolve T_325AC0000000131 ⟨[10038,30], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_cbf2047d : resolve T_325AC0000000131 ⟨[10038,30], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_31条6項: 「同項第四号」 → 電波法 -/
theorem fail_325AC0000000131_87ab6117 : resolve T_325AC0000000131 ⟨[10038,30], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_32条2項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_647fec3d : resolve T_325AC0000000131 ⟨[10038,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_33条3項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_a8eeb609 : resolve T_325AC0000000131 ⟨[10038,33], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_33条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_e522330c : resolve T_325AC0000000131 ⟨[10038,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_33条5項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_db085a40 : resolve T_325AC0000000131 ⟨[10038,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_33条5項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_1699914f : resolve T_325AC0000000131 ⟨[10038,33], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_33条7項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_4ef0b7c3 : resolve T_325AC0000000131 ⟨[10038,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_35条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_cea807c9 : resolve T_325AC0000000131 ⟨[10038,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_36条1項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_a26b35c6 : resolve T_325AC0000000131 ⟨[10038,36], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_36条1項: 「第三十八条の三十三第四項」 → 電波法 -/
theorem fail_325AC0000000131_eaffaddd : resolve T_325AC0000000131 ⟨[10038,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_37条1項: 「前条第一項第二号」 → 電波法 -/
theorem fail_325AC0000000131_a1849abf : resolve T_325AC0000000131 ⟨[10038,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_37条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_e8bb5407 : resolve T_325AC0000000131 ⟨[10038,36], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_40条1項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_f0542f43 : resolve T_325AC0000000131 ⟨[10038,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_40条2項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_9599a4e0 : resolve T_325AC0000000131 ⟨[10024,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_40条2項: 「同項第三号」 → 電波法 -/
theorem fail_325AC0000000131_55e2aafd : resolve T_325AC0000000131 ⟨[10024,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_41条1項: 「第三十八条の三十九第二項」 → 電波法 -/
theorem fail_325AC0000000131_57bfec58 : resolve T_325AC0000000131 ⟨[10038,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_42条1項: 「第三十八条の三十九第二項第三号」 → 電波法 -/
theorem fail_325AC0000000131_79be48d3 : resolve T_325AC0000000131 ⟨[10038,39], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_42条1項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000131_a86f91a2 : resolve T_325AC0000000131 ⟨[10038,39], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_42条3項: 「第三十八条の三十九第三項」 → 電波法 -/
theorem fail_325AC0000000131_4e3f1dd6 : resolve T_325AC0000000131 ⟨[10038,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_42条3項: 「第三十八条の四十第一項」 → 電波法 -/
theorem fail_325AC0000000131_01843ba1 : resolve T_325AC0000000131 ⟨[10038,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_42条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_75724596 : resolve T_325AC0000000131 ⟨[10038,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_42条4項: 「第三十八条の三十九第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_3dcfa7f1 : resolve T_325AC0000000131 ⟨[10038,39], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_42条4項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_a9d170a9 : resolve T_325AC0000000131 ⟨[10038,39], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_45条2項: 「第三十八条の四十三」 → 電波法 -/
theorem fail_325AC0000000131_7a4d3119 : resolve T_325AC0000000131 ⟨[10038,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_47条1項: 「第三十八条の四十第二項」 → 電波法 -/
theorem fail_325AC0000000131_d4df9538 : resolve T_325AC0000000131 ⟨[10038,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_47条2項: 「第三十八条の四十五第一項」 → 電波法 -/
theorem fail_325AC0000000131_d108e28b : resolve T_325AC0000000131 ⟨[10038,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 38_47条2項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_50c92020 : resolve T_325AC0000000131 ⟨[10038,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39条1項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_441eadb5 : resolve T_325AC0000000131 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_2条1項: 「前条第七項」 → 電波法 -/
theorem fail_325AC0000000131_06a6d93d : resolve T_325AC0000000131 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_2条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_ebccb072 : resolve T_325AC0000000131 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_2条5項: 「第三十九条の十一第一項」 → 電波法 -/
theorem fail_325AC0000000131_b69e2867 : resolve T_325AC0000000131 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_2条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_0833c7d1 : resolve T_325AC0000000131 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_2条5項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_827bf92d : resolve T_325AC0000000131 ⟨[10039,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_9条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_0e2a021b : resolve T_325AC0000000131 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条1項: 「第三十九条の二第五項」 → 電波法 -/
theorem fail_325AC0000000131_6a9fbb48 : resolve T_325AC0000000131 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条1項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_1d953cc2 : resolve T_325AC0000000131 ⟨[10039,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第三十九条の三第二項」 → 電波法 -/
theorem fail_325AC0000000131_abc27e58 : resolve T_325AC0000000131 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第三十九条の五第一項」 → 電波法 -/
theorem fail_325AC0000000131_fa7bf50c : resolve T_325AC0000000131 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第三十九条の六」 → 電波法 -/
theorem fail_325AC0000000131_7e4f0b19 : resolve T_325AC0000000131 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第三十九条の七」 → 電波法 -/
theorem fail_325AC0000000131_7508bd99 : resolve T_325AC0000000131 ⟨[10039,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_70eef47a : resolve T_325AC0000000131 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第三十九条の二第四項」 → 電波法 -/
theorem fail_325AC0000000131_76f747cf : resolve T_325AC0000000131 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_52f2734d : resolve T_325AC0000000131 ⟨[10039,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第三十九条の五第二項」 → 電波法 -/
theorem fail_325AC0000000131_28066167 : resolve T_325AC0000000131 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_11条2項: 「第三十九条の八」 → 電波法 -/
theorem fail_325AC0000000131_220440cc : resolve T_325AC0000000131 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_12条1項: 「第三十九条の二第三項」 → 電波法 -/
theorem fail_325AC0000000131_babe297c : resolve T_325AC0000000131 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_12条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_3b257e91 : resolve T_325AC0000000131 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 39_13条1項: 「同条第一項第五号」 → 電波法 -/
theorem fail_325AC0000000131_7cfd3d20 : resolve T_325AC0000000131 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 40条2項: 「前項第一号」 → 電波法 -/
theorem fail_325AC0000000131_ea3aa12c : resolve T_325AC0000000131 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 40条2項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_f2cb5406 : resolve T_325AC0000000131 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 41条2項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_bb562e0d : resolve T_325AC0000000131 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 41条2項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_178bca21 : resolve T_325AC0000000131 ⟨[10041], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 41条2項: 「第四十八条第一項」 → 電波法 -/
theorem fail_325AC0000000131_547c6553 : resolve T_325AC0000000131 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 41条2項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_41499439 : resolve T_325AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 42条1項: 「第七十九条第一項第一号」 → 電波法 -/
theorem fail_325AC0000000131_96656a42 : resolve T_325AC0000000131 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 42条1項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_9ab74afa : resolve T_325AC0000000131 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 46条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_3d4a63fd : resolve T_325AC0000000131 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 46条4項: 「第四十七条の五」 → 電波法 -/
theorem fail_325AC0000000131_fa1628fa : resolve T_325AC0000000131 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 46条4項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_48b17d26 : resolve T_325AC0000000131 ⟨[10046], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 46条4項: 「第四十七条の二第三項」 → 電波法 -/
theorem fail_325AC0000000131_c4f25026 : resolve T_325AC0000000131 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「第三十九条の三」 → 電波法 -/
theorem fail_325AC0000000131_ca42136d : resolve T_325AC0000000131 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「第三十九条の五」 → 電波法 -/
theorem fail_325AC0000000131_9a05b3a6 : resolve T_325AC0000000131 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「第三十九条の六第二項」 → 電波法 -/
theorem fail_325AC0000000131_e3d224da : resolve T_325AC0000000131 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「第三十九条の十二」 → 電波法 -/
theorem fail_325AC0000000131_f66bdc72 : resolve T_325AC0000000131 ⟨[10039,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「第三十九条の三第一項」 → 電波法 -/
theorem fail_325AC0000000131_002216c6 : resolve T_325AC0000000131 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_510bfceb : resolve T_325AC0000000131 ⟨[10039,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「第三十九条の二第四項第三号」 → 電波法 -/
theorem fail_325AC0000000131_ac398bf0 : resolve T_325AC0000000131 ⟨[10039,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「同条第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_4cfecc20 : resolve T_325AC0000000131 ⟨[10039,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 47_5条1項: 「同項第三号」 → 電波法 -/
theorem fail_325AC0000000131_cb0fa30b : resolve T_325AC0000000131 ⟨[10039,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 48_2条1項: 「第三十九条第一項」 → 電波法 -/
theorem fail_325AC0000000131_372c1d57 : resolve T_325AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 48_2条3項: 「第四十二条」 → 電波法 -/
theorem fail_325AC0000000131_46bed255 : resolve T_325AC0000000131 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 48_2条3項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_be68075c : resolve T_325AC0000000131 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 48_2条3項: 「同条第二号」 → 電波法 -/
theorem fail_325AC0000000131_786894f0 : resolve T_325AC0000000131 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 48_3条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_dfad1125 : resolve T_325AC0000000131 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 48_3条1項: 「第七十九条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_c21e7c46 : resolve T_325AC0000000131 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 49条1項: 「第四十一条」 → 電波法 -/
theorem fail_325AC0000000131_e6dcc66f : resolve T_325AC0000000131 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 49条1項: 「第四十八条の二第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_2a0eddef : resolve T_325AC0000000131 ⟨[10048,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 49条1項: 「前条第一号」 → 電波法 -/
theorem fail_325AC0000000131_b3240c12 : resolve T_325AC0000000131 ⟨[10048,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 49条1項: 「第四十八条の二第二項第二号」 → 電波法 -/
theorem fail_325AC0000000131_a63b0402 : resolve T_325AC0000000131 ⟨[10048,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 50条1項: 「第五十二条第一号」 → 電波法 -/
theorem fail_325AC0000000131_9f533f7e : resolve T_325AC0000000131 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 50条1項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_9470f93c : resolve T_325AC0000000131 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 53条1項: 「次条第一号」 → 電波法 -/
theorem fail_325AC0000000131_5c073eba : resolve T_325AC0000000131 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 53条1項: 「第百三条の二第四項第二号」 → 電波法 -/
theorem fail_325AC0000000131_e3e2f398 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 55条1項: 「第五十二条」 → 電波法 -/
theorem fail_325AC0000000131_ff92731c : resolve T_325AC0000000131 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 56条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_6f7176c9 : resolve T_325AC0000000131 ⟨[10052], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 56条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_a6c261cc : resolve T_325AC0000000131 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 59条1項: 「第百九条」 → 電波法 -/
theorem fail_325AC0000000131_926d53dc : resolve T_325AC0000000131 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 59条1項: 「第百九条の二第二項」 → 電波法 -/
theorem fail_325AC0000000131_c654062c : resolve T_325AC0000000131 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 59条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_adf5f62d : resolve T_325AC0000000131 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 66条1項: 「第六十八条」 → 電波法 -/
theorem fail_325AC0000000131_de1c246b : resolve T_325AC0000000131 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 67条2項: 「第五十二条第二号」 → 電波法 -/
theorem fail_325AC0000000131_c19b42a5 : resolve T_325AC0000000131 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_4条1項: 「第七十条の六第二項」 → 電波法 -/
theorem fail_325AC0000000131_9b285863 : resolve T_325AC0000000131 ⟨[10070,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_5_2条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_af3b609d : resolve T_325AC0000000131 ⟨[10070,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_5_2条5項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_5fa79c59 : resolve T_325AC0000000131 ⟨[10070,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_5_2条8項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_f79483be : resolve T_325AC0000000131 ⟨[10070,5,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_6条1項: 「第六十九条」 → 電波法 -/
theorem fail_325AC0000000131_213af794 : resolve T_325AC0000000131 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_6条2項: 「第六十六条」 → 電波法 -/
theorem fail_325AC0000000131_bdde163c : resolve T_325AC0000000131 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_6条2項: 「第六十七条」 → 電波法 -/
theorem fail_325AC0000000131_fa4cbb6e : resolve T_325AC0000000131 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_7条1項: 「次条第一項」 → 電波法 -/
theorem fail_325AC0000000131_dd34bf09 : resolve T_325AC0000000131 ⟨[10070,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_7条4項: 「第七十四条の二第二項」 → 電波法 -/
theorem fail_325AC0000000131_f9aef221 : resolve T_325AC0000000131 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_7条4項: 「第七十六条第一項」 → 電波法 -/
theorem fail_325AC0000000131_d64d98ca : resolve T_325AC0000000131 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_7条4項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_0266f63d : resolve T_325AC0000000131 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_7条4項: 「第八十一条」 → 電波法 -/
theorem fail_325AC0000000131_dca5c9e9 : resolve T_325AC0000000131 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_8条2項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_0945304c : resolve T_325AC0000000131 ⟨[10070,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_8条2項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_889c70bd : resolve T_325AC0000000131 ⟨[10070,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_9条3項: 「第五十一条」 → 電波法 -/
theorem fail_325AC0000000131_03d7cb4d : resolve T_325AC0000000131 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 70_9条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_2153503c : resolve T_325AC0000000131 ⟨[10070,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_4430bb56 : resolve T_325AC0000000131 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71条6項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_a8cb679c : resolve T_325AC0000000131 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_2条1項: 「第百三条の二第九項」 → 電波法 -/
theorem fail_325AC0000000131_b1b21128 : resolve T_325AC0000000131 ⟨[10103,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_2条1項: 「第七十一条の四第一項」 → 電波法 -/
theorem fail_325AC0000000131_43cf9dd6 : resolve T_325AC0000000131 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3条4項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_ae80cb6d : resolve T_325AC0000000131 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3条11項: 「第四十六条第四項」 → 電波法 -/
theorem fail_325AC0000000131_9778d74d : resolve T_325AC0000000131 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3条11項: 「第四十七条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_f3417628 : resolve T_325AC0000000131 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3条11項: 「第四十七条の三」 → 電波法 -/
theorem fail_325AC0000000131_1e6cfbda : resolve T_325AC0000000131 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3条11項: 「第四十七条の四」 → 電波法 -/
theorem fail_325AC0000000131_f55e90a8 : resolve T_325AC0000000131 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3条11項: 「第四十六条第四項第三号」 → 電波法 -/
theorem fail_325AC0000000131_9df354f7 : resolve T_325AC0000000131 ⟨[10046], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_33c522af : resolve T_325AC0000000131 ⟨[10071,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条8項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_df00a852 : resolve T_325AC0000000131 ⟨[10071,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条8項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_2f5b0fb4 : resolve T_325AC0000000131 ⟨[10071,3,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「第三十八条の五」 → 電波法 -/
theorem fail_325AC0000000131_238bd62b : resolve T_325AC0000000131 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「第三十八条の十一」 → 電波法 -/
theorem fail_325AC0000000131_e38ca9b7 : resolve T_325AC0000000131 ⟨[10038,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「第三十八条の十七」 → 電波法 -/
theorem fail_325AC0000000131_b184a3e3 : resolve T_325AC0000000131 ⟨[10038,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「第三十九条の十」 → 電波法 -/
theorem fail_325AC0000000131_689fe252 : resolve T_325AC0000000131 ⟨[10039,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「前条第四項」 → 電波法 -/
theorem fail_325AC0000000131_6c548324 : resolve T_325AC0000000131 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_3c173939 : resolve T_325AC0000000131 ⟨[10071,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000131_fe86255c : resolve T_325AC0000000131 ⟨[10071,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_3_2条11項: 「第九項」 → 電波法 -/
theorem fail_325AC0000000131_da04acfb : resolve T_325AC0000000131 ⟨[10071,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 71_4条3項: 「第七十一条の二第二項」 → 電波法 -/
theorem fail_325AC0000000131_ed1296f5 : resolve T_325AC0000000131 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 72条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_265fe08c : resolve T_325AC0000000131 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 73条5項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_11605d66 : resolve T_325AC0000000131 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 73条7項: 「第三十九条の九第二項」 → 電波法 -/
theorem fail_325AC0000000131_a06d33d5 : resolve T_325AC0000000131 ⟨[10039,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 73条7項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_4ebd9141 : resolve T_325AC0000000131 ⟨[10039,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 73条7項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_79183786 : resolve T_325AC0000000131 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 74_2条1項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_93a5d357 : resolve T_325AC0000000131 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 75条5項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_210c3449 : resolve T_325AC0000000131 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 75条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_108297b0 : resolve T_325AC0000000131 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 76条5項: 「第二十七条の八第一項」 → 電波法 -/
theorem fail_325AC0000000131_de270ad5 : resolve T_325AC0000000131 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 76条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_6d0e758d : resolve T_325AC0000000131 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 76_3条3項: 「第七十一条第三項」 → 電波法 -/
theorem fail_325AC0000000131_4ef9f272 : resolve T_325AC0000000131 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 76_3条3項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_9952504c : resolve T_325AC0000000131 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 77条1項: 「第七十五条」 → 電波法 -/
theorem fail_325AC0000000131_5b1bcd9f : resolve T_325AC0000000131 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 77条1項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_58ffe69b : resolve T_325AC0000000131 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 77条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_0c053119 : resolve T_325AC0000000131 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 77条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_282a2348 : resolve T_325AC0000000131 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 79条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_419cd023 : resolve T_325AC0000000131 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 79条3項: 「第七十七条」 → 電波法 -/
theorem fail_325AC0000000131_2ae2f680 : resolve T_325AC0000000131 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 79条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_d6c3097e : resolve T_325AC0000000131 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 79_2条1項: 「第八十一条の二第二項」 → 電波法 -/
theorem fail_325AC0000000131_bb26d2c7 : resolve T_325AC0000000131 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 80条1項: 「第七十条の七第一項」 → 電波法 -/
theorem fail_325AC0000000131_41ad31c6 : resolve T_325AC0000000131 ⟨[10070,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 80_2条1項: 「第十七条第二項第二号」 → 電波法 -/
theorem fail_325AC0000000131_d8301cca : resolve T_325AC0000000131 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 81_2条2項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_8b7996f7 : resolve T_325AC0000000131 ⟨[10048,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 82条1項: 「第四条第一号」 → 電波法 -/
theorem fail_325AC0000000131_fe0c455c : resolve T_325AC0000000131 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 85条1項: 「第八十三条」 → 電波法 -/
theorem fail_325AC0000000131_b234ee60 : resolve T_325AC0000000131 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 90条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_053af284 : resolve T_325AC0000000131 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 92_5条1項: 「第九十二条の二」 → 電波法 -/
theorem fail_325AC0000000131_96f518be : resolve T_325AC0000000131 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 93条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_791335d3 : resolve T_325AC0000000131 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 93_2条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_5cd81ead : resolve T_325AC0000000131 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 93_2条1項: 「第九十二条」 → 電波法 -/
theorem fail_325AC0000000131_8062b0f4 : resolve T_325AC0000000131 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 93_2条1項: 「第九十二条の三」 → 電波法 -/
theorem fail_325AC0000000131_e36992ca : resolve T_325AC0000000131 ⟨[10092,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 93_4条1項: 「第九十三条」 → 電波法 -/
theorem fail_325AC0000000131_e4455a3f : resolve T_325AC0000000131 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 93_5条1項: 「第八十五条」 → 電波法 -/
theorem fail_325AC0000000131_2c19461f : resolve T_325AC0000000131 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 94条1項: 「第九十三条の四」 → 電波法 -/
theorem fail_325AC0000000131_1f6fd367 : resolve T_325AC0000000131 ⟨[10093,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 94条3項: 「第八十九条」 → 電波法 -/
theorem fail_325AC0000000131_0898b5fa : resolve T_325AC0000000131 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99条1項: 「第九十七条」 → 電波法 -/
theorem fail_325AC0000000131_d8e15756 : resolve T_325AC0000000131 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_6条1項: 「第九十九条の三第二項」 → 電波法 -/
theorem fail_325AC0000000131_ed6825a3 : resolve T_325AC0000000131 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_7条1項: 「第九十九条の三第三項」 → 電波法 -/
theorem fail_325AC0000000131_b76b521a : resolve T_325AC0000000131 ⟨[10099,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_9条1項: 「第九十九条の三第三項第三号」 → 電波法 -/
theorem fail_325AC0000000131_24a81150 : resolve T_325AC0000000131 ⟨[10099,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_9条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_308ef0bf : resolve T_325AC0000000131 ⟨[10099,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_2d256462 : resolve T_325AC0000000131 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「同条第二項第七号」 → 電波法 -/
theorem fail_325AC0000000131_53f730e7 : resolve T_325AC0000000131 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第八条第一項第三号」 → 電波法 -/
theorem fail_325AC0000000131_2cae5bfb : resolve T_325AC0000000131 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十六条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_d4e836fc : resolve T_325AC0000000131 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十六条の三第一項第四号」 → 電波法 -/
theorem fail_325AC0000000131_d09a3196 : resolve T_325AC0000000131 ⟨[10026,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の二」 → 電波法 -/
theorem fail_325AC0000000131_38e32a46 : resolve T_325AC0000000131 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の四第三号」 → 電波法 -/
theorem fail_325AC0000000131_3a0707a1 : resolve T_325AC0000000131 ⟨[10027,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の五第三項」 → 電波法 -/
theorem fail_325AC0000000131_90921156 : resolve T_325AC0000000131 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の十四第七項」 → 電波法 -/
theorem fail_325AC0000000131_968ac2d4 : resolve T_325AC0000000131 ⟨[10027,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の十六第二項第三号」 → 電波法 -/
theorem fail_325AC0000000131_eac9fa40 : resolve T_325AC0000000131 ⟨[10027,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の二十の三第八項」 → 電波法 -/
theorem fail_325AC0000000131_07bbc1e4 : resolve T_325AC0000000131 ⟨[10027,20,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の二十の四第四項」 → 電波法 -/
theorem fail_325AC0000000131_a12c9893 : resolve T_325AC0000000131 ⟨[10027,20,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十七条の二十五」 → 電波法 -/
theorem fail_325AC0000000131_3239dd10 : resolve T_325AC0000000131 ⟨[10027,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百条第五項」 → 電波法 -/
theorem fail_325AC0000000131_62568d4d : resolve T_325AC0000000131 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十九条」 → 電波法 -/
theorem fail_325AC0000000131_6bfae637 : resolve T_325AC0000000131 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第三十六条」 → 電波法 -/
theorem fail_325AC0000000131_df7d20d4 : resolve T_325AC0000000131 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第三十七条」 → 電波法 -/
theorem fail_325AC0000000131_d383eed3 : resolve T_325AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第三十八条」 → 電波法 -/
theorem fail_325AC0000000131_5f945aa8 : resolve T_325AC0000000131 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_6b93926b : resolve T_325AC0000000131 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第四十七条」 → 電波法 -/
theorem fail_325AC0000000131_62eb81d6 : resolve T_325AC0000000131 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第四十九条」 → 電波法 -/
theorem fail_325AC0000000131_855e90de : resolve T_325AC0000000131 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第六号」 → 電波法 -/
theorem fail_325AC0000000131_f4e961fe : resolve T_325AC0000000131 ⟨[10052], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第五十五条」 → 電波法 -/
theorem fail_325AC0000000131_97e38931 : resolve T_325AC0000000131 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第六十一条」 → 電波法 -/
theorem fail_325AC0000000131_60bb2732 : resolve T_325AC0000000131 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第六十五条」 → 電波法 -/
theorem fail_325AC0000000131_c7f8d2a0 : resolve T_325AC0000000131 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第六十六条第一項」 → 電波法 -/
theorem fail_325AC0000000131_0d0a9ee7 : resolve T_325AC0000000131 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第六十七条第二項」 → 電波法 -/
theorem fail_325AC0000000131_8fca2b69 : resolve T_325AC0000000131 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十条の四」 → 電波法 -/
theorem fail_325AC0000000131_18e4c8cd : resolve T_325AC0000000131 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十条の五」 → 電波法 -/
theorem fail_325AC0000000131_566bf615 : resolve T_325AC0000000131 ⟨[10070,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十条の五の二第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_164b3046 : resolve T_325AC0000000131 ⟨[10070,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十一条の三の二第十一項」 → 電波法 -/
theorem fail_325AC0000000131_98722787 : resolve T_325AC0000000131 ⟨[10071,3,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十五条第二項第三号」 → 電波法 -/
theorem fail_325AC0000000131_e442622a : resolve T_325AC0000000131 ⟨[10075], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第四条の二第五項」 → 電波法 -/
theorem fail_325AC0000000131_c717b4e5 : resolve T_325AC0000000131 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百条第一項第二号」 → 電波法 -/
theorem fail_325AC0000000131_1268e34a : resolve T_325AC0000000131 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十一第四項」 → 電波法 -/
theorem fail_325AC0000000131_a6466ddc : resolve T_325AC0000000131 ⟨[10102,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十三第一項」 → 電波法 -/
theorem fail_325AC0000000131_e0de688f : resolve T_325AC0000000131 ⟨[10102,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十四第一項」 → 電波法 -/
theorem fail_325AC0000000131_6b86aa68 : resolve T_325AC0000000131 ⟨[10102,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十四の二」 → 電波法 -/
theorem fail_325AC0000000131_93e3dd15 : resolve T_325AC0000000131 ⟨[10102,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「同条第九項」 → 電波法 -/
theorem fail_325AC0000000131_1311e2a6 : resolve T_325AC0000000131 ⟨[10102,18], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十九第一項」 → 電波法 -/
theorem fail_325AC0000000131_d5bc308f : resolve T_325AC0000000131 ⟨[10102,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百三条の二第七項」 → 電波法 -/
theorem fail_325AC0000000131_ccd9fd68 : resolve T_325AC0000000131 ⟨[10103,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第十一項」 → 電波法 -/
theorem fail_325AC0000000131_e9fd52e9 : resolve T_325AC0000000131 ⟨[10103,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第二十六条第一項」 → 電波法 -/
theorem fail_325AC0000000131_9e3a2be1 : resolve T_325AC0000000131 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「同条第二項第四号」 → 電波法 -/
theorem fail_325AC0000000131_b370030a : resolve T_325AC0000000131 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十一条の三第十一項」 → 電波法 -/
theorem fail_325AC0000000131_2f4f8ce5 : resolve T_325AC0000000131 ⟨[10071,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十七第五項」 → 電波法 -/
theorem fail_325AC0000000131_23247898 : resolve T_325AC0000000131 ⟨[10102,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十八第十三項」 → 電波法 -/
theorem fail_325AC0000000131_c1b67475 : resolve T_325AC0000000131 ⟨[10102,18], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十条の五の二第七項」 → 電波法 -/
theorem fail_325AC0000000131_0ecd27e9 : resolve T_325AC0000000131 ⟨[10070,5,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000131_4d55048b : resolve T_325AC0000000131 ⟨[10070,5,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七項」 → 電波法 -/
theorem fail_325AC0000000131_eebb116a : resolve T_325AC0000000131 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第七十六条の二」 → 電波法 -/
theorem fail_325AC0000000131_496234f3 : resolve T_325AC0000000131 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_84080364 : resolve T_325AC0000000131 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第四条」 → 電波法 -/
theorem fail_325AC0000000131_a4be0800 : resolve T_325AC0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第三十九条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_bfb01401 : resolve T_325AC0000000131 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第四十六条第一項」 → 電波法 -/
theorem fail_325AC0000000131_0c43e5d4 : resolve T_325AC0000000131 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_114d3e7a : resolve T_325AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第百二条の十七第一項」 → 電波法 -/
theorem fail_325AC0000000131_6a6ee6da : resolve T_325AC0000000131 ⟨[10102,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条1項: 「第三十八条の二第二項」 → 電波法 -/
theorem fail_325AC0000000131_c25ef6a7 : resolve T_325AC0000000131 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_11条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_cc0073de : resolve T_325AC0000000131 ⟨[10099,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条2項: 「前条第一項」 → 電波法 -/
theorem fail_325AC0000000131_c80ad4b6 : resolve T_325AC0000000131 ⟨[10099,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条3項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_1018980b : resolve T_325AC0000000131 ⟨[10099,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条3項: 「第八十七条」 → 電波法 -/
theorem fail_325AC0000000131_12f96eda : resolve T_325AC0000000131 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条5項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_4cce67bf : resolve T_325AC0000000131 ⟨[10099,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_359318c3 : resolve T_325AC0000000131 ⟨[10099,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条5項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000131_996ed50c : resolve T_325AC0000000131 ⟨[10099,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条6項: 「第九十条」 → 電波法 -/
theorem fail_325AC0000000131_772c5665 : resolve T_325AC0000000131 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条6項: 「第九十三条の三」 → 電波法 -/
theorem fail_325AC0000000131_e7730894 : resolve T_325AC0000000131 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条6項: 「第九十六条」 → 電波法 -/
theorem fail_325AC0000000131_775fd257 : resolve T_325AC0000000131 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条6項: 「第九十条第三項」 → 電波法 -/
theorem fail_325AC0000000131_752a3b78 : resolve T_325AC0000000131 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条6項: 「第九十一条」 → 電波法 -/
theorem fail_325AC0000000131_c2f0ea13 : resolve T_325AC0000000131 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_12条6項: 「第九十二条の五」 → 電波法 -/
theorem fail_325AC0000000131_749722e6 : resolve T_325AC0000000131 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_13条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_b847a65e : resolve T_325AC0000000131 ⟨[10099,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 99_14条2項: 「第九十九条の十二」 → 電波法 -/
theorem fail_325AC0000000131_9f813158 : resolve T_325AC0000000131 ⟨[10099,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_702376ae : resolve T_325AC0000000131 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条5項: 「第十四条の二」 → 電波法 -/
theorem fail_325AC0000000131_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条5項: 「第二十一条」 → 電波法 -/
theorem fail_325AC0000000131_f434f735 : resolve T_325AC0000000131 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条5項: 「第二十四条」 → 電波法 -/
theorem fail_325AC0000000131_602083a7 : resolve T_325AC0000000131 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条5項: 「第三十八条の二」 → 電波法 -/
theorem fail_325AC0000000131_a6bc6a55 : resolve T_325AC0000000131 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条5項: 「第七十二条」 → 電波法 -/
theorem fail_325AC0000000131_151e96a3 : resolve T_325AC0000000131 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条5項: 「第七項」 → 電波法 -/
theorem fail_325AC0000000131_a32fd8b2 : resolve T_325AC0000000131 ⟨[10073], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 100条5項: 「第七十六条」 → 電波法 -/
theorem fail_325AC0000000131_e3fbc149 : resolve T_325AC0000000131 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_2条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_dbf08d15 : resolve T_325AC0000000131 ⟨[10102,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_3条4項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_ad74b22f : resolve T_325AC0000000131 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_3条6項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_d0429da5 : resolve T_325AC0000000131 ⟨[10102,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_3条6項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_74c82804 : resolve T_325AC0000000131 ⟨[10102,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_3条6項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_8b3627b7 : resolve T_325AC0000000131 ⟨[10102,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_4条1項: 「同条第六項」 → 電波法 -/
theorem fail_325AC0000000131_49a4c3c3 : resolve T_325AC0000000131 ⟨[10102,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_4条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_65f6da14 : resolve T_325AC0000000131 ⟨[10102,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_5条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_13fc5cb2 : resolve T_325AC0000000131 ⟨[10102,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_5条2項: 「前条第三項」 → 電波法 -/
theorem fail_325AC0000000131_3bde2825 : resolve T_325AC0000000131 ⟨[10102,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_5条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_dbdaa075 : resolve T_325AC0000000131 ⟨[10102,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_6条1項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_58de9da6 : resolve T_325AC0000000131 ⟨[10102,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_6条1項: 「次条第一項」 → 電波法 -/
theorem fail_325AC0000000131_d3c6365b : resolve T_325AC0000000131 ⟨[10102,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_8条2項: 「第百二条の六」 → 電波法 -/
theorem fail_325AC0000000131_85316257 : resolve T_325AC0000000131 ⟨[10102,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_8条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_07f3cd76 : resolve T_325AC0000000131 ⟨[10102,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_8条3項: 「第百二条の六第一号」 → 電波法 -/
theorem fail_325AC0000000131_f5f9c43b : resolve T_325AC0000000131 ⟨[10102,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_8条3項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_a36fcecf : resolve T_325AC0000000131 ⟨[10102,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_10条1項: 「第百二条の二」 → 電波法 -/
theorem fail_325AC0000000131_daf5c41c : resolve T_325AC0000000131 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_10条1項: 「第百二条の八」 → 電波法 -/
theorem fail_325AC0000000131_5196c83d : resolve T_325AC0000000131 ⟨[10102,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_11条4項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_387f5adb : resolve T_325AC0000000131 ⟨[10102,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_14_2条1項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_d668bd94 : resolve T_325AC0000000131 ⟨[10102,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_15条1項: 「第百二条の十四」 → 電波法 -/
theorem fail_325AC0000000131_42376936 : resolve T_325AC0000000131 ⟨[10102,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条4項: 「第二項第一号」 → 電波法 -/
theorem fail_325AC0000000131_7df8b3bd : resolve T_325AC0000000131 ⟨[10102,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条4項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_d5ae1841 : resolve T_325AC0000000131 ⟨[10102,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条5項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_1ccb0cde : resolve T_325AC0000000131 ⟨[10039,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条5項: 「第三十九条の九」 → 電波法 -/
theorem fail_325AC0000000131_095cddd8 : resolve T_325AC0000000131 ⟨[10039,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条5項: 「第三十九条の十一」 → 電波法 -/
theorem fail_325AC0000000131_ef492ff1 : resolve T_325AC0000000131 ⟨[10039,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条5項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000131_323244a4 : resolve T_325AC0000000131 ⟨[10039,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条5項: 「同項第二号」 → 電波法 -/
theorem fail_325AC0000000131_8024787c : resolve T_325AC0000000131 ⟨[10039,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_17条5項: 「同条第一項」 → 電波法 -/
theorem fail_325AC0000000131_0ef697fd : resolve T_325AC0000000131 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_18条5項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_228bd427 : resolve T_325AC0000000131 ⟨[10102,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_18条8項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_7e931cf2 : resolve T_325AC0000000131 ⟨[10102,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_18条8項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_96993b99 : resolve T_325AC0000000131 ⟨[10102,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_18条10項: 「第百十条の二」 → 電波法 -/
theorem fail_325AC0000000131_056e8b6c : resolve T_325AC0000000131 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_18条10項: 「第百十三条の二」 → 電波法 -/
theorem fail_325AC0000000131_b76928a5 : resolve T_325AC0000000131 ⟨[10113,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_18条13項: 「第四十七条の二第二項」 → 電波法 -/
theorem fail_325AC0000000131_b6c13213 : resolve T_325AC0000000131 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第七項」 → 電波法 -/
theorem fail_325AC0000000131_e5cb207f : resolve T_325AC0000000131 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第九条第五項」 → 電波法 -/
theorem fail_325AC0000000131_8bcb2fcb : resolve T_325AC0000000131 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「同条第二項」 → 電波法 -/
theorem fail_325AC0000000131_d0a3d5da : resolve T_325AC0000000131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第十六条第一項」 → 電波法 -/
theorem fail_325AC0000000131_98e44d15 : resolve T_325AC0000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第十六条第二項」 → 電波法 -/
theorem fail_325AC0000000131_16a04696 : resolve T_325AC0000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第十八条第二項」 → 電波法 -/
theorem fail_325AC0000000131_0ee3a690 : resolve T_325AC0000000131 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「同条第十項」 → 電波法 -/
theorem fail_325AC0000000131_c063c9d9 : resolve T_325AC0000000131 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二十一条第二項」 → 電波法 -/
theorem fail_325AC0000000131_b3d8108b : resolve T_325AC0000000131 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二十七条の三」 → 電波法 -/
theorem fail_325AC0000000131_0f21d4eb : resolve T_325AC0000000131 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二十七条の六第二項」 → 電波法 -/
theorem fail_325AC0000000131_d2db27eb : resolve T_325AC0000000131 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二十七条の十第一項」 → 電波法 -/
theorem fail_325AC0000000131_5bb62f66 : resolve T_325AC0000000131 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二十七条の二十一」 → 電波法 -/
theorem fail_325AC0000000131_6dcf002f : resolve T_325AC0000000131 ⟨[10027,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二十七条の三十二」 → 電波法 -/
theorem fail_325AC0000000131_6a1054b6 : resolve T_325AC0000000131 ⟨[10027,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第二十七条の三十五」 → 電波法 -/
theorem fail_325AC0000000131_b0074103 : resolve T_325AC0000000131 ⟨[10027,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 102_19条1項: 「第四項」 → 電波法 -/
theorem fail_325AC0000000131_d1ef2d5f : resolve T_325AC0000000131 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条1項: 「第二十五条第二項」 → 電波法 -/
theorem fail_325AC0000000131_687bb300 : resolve T_325AC0000000131 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条1項: 「第三十八条の四第一項」 → 電波法 -/
theorem fail_325AC0000000131_161ff52a : resolve T_325AC0000000131 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条2項: 「前項第一号」 → 電波法 -/
theorem fail_325AC0000000131_4201e8f0 : resolve T_325AC0000000131 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条2項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_92112e4b : resolve T_325AC0000000131 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条2項: 「第七号」 → 電波法 -/
theorem fail_325AC0000000131_f68bb589 : resolve T_325AC0000000131 ⟨[10103], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条2項: 「第九号」 → 電波法 -/
theorem fail_325AC0000000131_3711fa7a : resolve T_325AC0000000131 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条2項: 「第十号」 → 電波法 -/
theorem fail_325AC0000000131_680170f4 : resolve T_325AC0000000131 ⟨[10103], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_b432ab35 : resolve T_325AC0000000131 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条3項: 「第十九項」 → 電波法 -/
theorem fail_325AC0000000131_46395c5b : resolve T_325AC0000000131 ⟨[10103,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条4項: 「第百三条の四第一項」 → 電波法 -/
theorem fail_325AC0000000131_114e1945 : resolve T_325AC0000000131 ⟨[10103,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条4項: 「第十二項」 → 電波法 -/
theorem fail_325AC0000000131_7c9365ee : resolve T_325AC0000000131 ⟨[10103,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条4項: 「第十三項」 → 電波法 -/
theorem fail_325AC0000000131_43498aac : resolve T_325AC0000000131 ⟨[10103,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条4項: 「第三項」 → 電波法 -/
theorem fail_325AC0000000131_c6229357 : resolve T_325AC0000000131 ⟨[10027,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条4項: 「第二十七条の三十二第二項」 → 電波法 -/
theorem fail_325AC0000000131_374063bf : resolve T_325AC0000000131 ⟨[10027,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条5項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_a16e5bd3 : resolve T_325AC0000000131 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条10項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000131_c8f1a132 : resolve T_325AC0000000131 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条10項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000131_87e7484a : resolve T_325AC0000000131 ⟨[10103,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条10項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000131_774a590b : resolve T_325AC0000000131 ⟨[10103,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条13項: 「第二十一項」 → 電波法 -/
theorem fail_325AC0000000131_057aaa8d : resolve T_325AC0000000131 ⟨[10103,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条14項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_85b2ec3f : resolve T_325AC0000000131 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条14項: 「第二十七条第一項」 → 電波法 -/
theorem fail_325AC0000000131_7f1cb50c : resolve T_325AC0000000131 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条14項: 「前条第二項」 → 電波法 -/
theorem fail_325AC0000000131_3ee07482 : resolve T_325AC0000000131 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条15項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000131_5146cad6 : resolve T_325AC0000000131 ⟨[10103,2], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条15項: 「前項第二号」 → 電波法 -/
theorem fail_325AC0000000131_db42c515 : resolve T_325AC0000000131 ⟨[10103,2], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条15項: 「第十一号」 → 電波法 -/
theorem fail_325AC0000000131_538933dd : resolve T_325AC0000000131 ⟨[10103,2], some 14, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条15項: 「第七十一条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_00ac6184 : resolve T_325AC0000000131 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条22項: 「第二十項」 → 電波法 -/
theorem fail_325AC0000000131_0828eb24 : resolve T_325AC0000000131 ⟨[10103,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条27項: 「第二十五項」 → 電波法 -/
theorem fail_325AC0000000131_3f30a930 : resolve T_325AC0000000131 ⟨[10103,2], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_2条28項: 「第十七項」 → 電波法 -/
theorem fail_325AC0000000131_023b230f : resolve T_325AC0000000131 ⟨[10103,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_3条3項: 「前条第四項第三号」 → 電波法 -/
theorem fail_325AC0000000131_1f0ce577 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_5条1項: 「第二十七条の二十の三第六項」 → 電波法 -/
theorem fail_325AC0000000131_c0beb4d4 : resolve T_325AC0000000131 ⟨[10027,20,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条3項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_b0e0aee5 : resolve T_325AC0000000131 ⟨[10103,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「同項第二号」 → 電波法 -/
theorem fail_325AC0000000131_031fec13 : resolve T_325AC0000000131 ⟨[10103,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「第二十六条の二」 → 電波法 -/
theorem fail_325AC0000000131_e5ff275a : resolve T_325AC0000000131 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「第二十六条の三」 → 電波法 -/
theorem fail_325AC0000000131_cb272919 : resolve T_325AC0000000131 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「第二十七条の七」 → 電波法 -/
theorem fail_325AC0000000131_03471544 : resolve T_325AC0000000131 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「第百三条の二」 → 電波法 -/
theorem fail_325AC0000000131_c41033f3 : resolve T_325AC0000000131 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「第百三条の三」 → 電波法 -/
theorem fail_325AC0000000131_a289f878 : resolve T_325AC0000000131 ⟨[10103,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「第七十六条第五項第一号」 → 電波法 -/
theorem fail_325AC0000000131_764c38ff : resolve T_325AC0000000131 ⟨[10076], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 103_7条4項: 「第二号」 → 電波法 -/
theorem fail_325AC0000000131_76679ffb : resolve T_325AC0000000131 ⟨[10076], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 104条1項: 「第百三条」 → 電波法 -/
theorem fail_325AC0000000131_31894b7e : resolve T_325AC0000000131 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 104_3条2項: 「第九十六条の二」 → 電波法 -/
theorem fail_325AC0000000131_887269c8 : resolve T_325AC0000000131 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 104_4条2項: 「第九十九条」 → 電波法 -/
theorem fail_325AC0000000131_bc5b0a14 : resolve T_325AC0000000131 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 104_4条2項: 「第九十条第二項」 → 電波法 -/
theorem fail_325AC0000000131_ea2d4879 : resolve T_325AC0000000131 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 106条1項: 「第百条第一項第一号」 → 電波法 -/
theorem fail_325AC0000000131_f7f7253f : resolve T_325AC0000000131 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 109_2条4項: 「第一項」 → 電波法 -/
theorem fail_325AC0000000131_4336f4ec : resolve T_325AC0000000131 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第五十三条」 → 電波法 -/
theorem fail_325AC0000000131_b610f05a : resolve T_325AC0000000131 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第七十条の七第四項」 → 電波法 -/
theorem fail_325AC0000000131_1bafe46e : resolve T_325AC0000000131 ⟨[10070,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第七十条の八第三項」 → 電波法 -/
theorem fail_325AC0000000131_a6304f74 : resolve T_325AC0000000131 ⟨[10070,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第七十条の九第三項」 → 電波法 -/
theorem fail_325AC0000000131_ac16847c : resolve T_325AC0000000131 ⟨[10070,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_dd4c6c1f : resolve T_325AC0000000131 ⟨[10038,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第三十八条の三十六第一項」 → 電波法 -/
theorem fail_325AC0000000131_0dfec6b6 : resolve T_325AC0000000131 ⟨[10038,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第一号」 → 電波法 -/
theorem fail_325AC0000000131_d1b7ca3e : resolve T_325AC0000000131 ⟨[10038,36], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110条1項: 「第三十八条の三十七第一項」 → 電波法 -/
theorem fail_325AC0000000131_ca7d9ea5 : resolve T_325AC0000000131 ⟨[10038,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 110_4条1項: 「第九十九条の九」 → 電波法 -/
theorem fail_325AC0000000131_570f4cad : resolve T_325AC0000000131 ⟨[10099,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 111条1項: 「第七十条の五の二第六項」 → 電波法 -/
theorem fail_325AC0000000131_498c4eac : resolve T_325AC0000000131 ⟨[10070,5,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 112条1項: 「第三十八条の七第三項」 → 電波法 -/
theorem fail_325AC0000000131_eb45f0b9 : resolve T_325AC0000000131 ⟨[10038,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 112条1項: 「第三十八条の七第四項」 → 電波法 -/
theorem fail_325AC0000000131_0aef42c4 : resolve T_325AC0000000131 ⟨[10038,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 112条1項: 「第三十八条の四十四第二項」 → 電波法 -/
theorem fail_325AC0000000131_0c802c31 : resolve T_325AC0000000131 ⟨[10038,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 112条1項: 「第六十二条第一項」 → 電波法 -/
theorem fail_325AC0000000131_9ea02ea0 : resolve T_325AC0000000131 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 112条1項: 「第七十条の二第一項」 → 電波法 -/
theorem fail_325AC0000000131_62a8c9ed : resolve T_325AC0000000131 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 112条1項: 「第百二条の十八第四項」 → 電波法 -/
theorem fail_325AC0000000131_c36381ce : resolve T_325AC0000000131 ⟨[10102,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第四条の二第四項」 → 電波法 -/
theorem fail_325AC0000000131_3c52f146 : resolve T_325AC0000000131 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第二十六条の二第三項」 → 電波法 -/
theorem fail_325AC0000000131_f80bf481 : resolve T_325AC0000000131 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第二十六条の三第七項」 → 電波法 -/
theorem fail_325AC0000000131_41a770f9 : resolve T_325AC0000000131 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第二十七条の十二第六項」 → 電波法 -/
theorem fail_325AC0000000131_a7b07eb8 : resolve T_325AC0000000131 ⟨[10027,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第三十八条の四十八」 → 電波法 -/
theorem fail_325AC0000000131_b3a6d9b5 : resolve T_325AC0000000131 ⟨[10038,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第二項」 → 電波法 -/
theorem fail_325AC0000000131_89f49f20 : resolve T_325AC0000000131 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第百一条」 → 電波法 -/
theorem fail_325AC0000000131_dc7c235e : resolve T_325AC0000000131 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第百二条の九」 → 電波法 -/
theorem fail_325AC0000000131_0968de44 : resolve T_325AC0000000131 ⟨[10102,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第百二条の十二」 → 電波法 -/
theorem fail_325AC0000000131_46dec2b2 : resolve T_325AC0000000131 ⟨[10102,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第百二条の十五第一項」 → 電波法 -/
theorem fail_325AC0000000131_f55fd7d9 : resolve T_325AC0000000131 ⟨[10102,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113条1項: 「第百二条の十六第一項」 → 電波法 -/
theorem fail_325AC0000000131_4fb7c022 : resolve T_325AC0000000131 ⟨[10102,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 113_2条1項: 「第百二条の十八第十一項」 → 電波法 -/
theorem fail_325AC0000000131_7b6f2915 : resolve T_325AC0000000131 ⟨[10102,18], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 114条1項: 「第百十条」 → 電波法 -/
theorem fail_325AC0000000131_104f3cd7 : resolve T_325AC0000000131 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 114条1項: 「第十一号」 → 電波法 -/
theorem fail_325AC0000000131_30170e6b : resolve T_325AC0000000131 ⟨[10110], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 114条1項: 「第十二号」 → 電波法 -/
theorem fail_325AC0000000131_c87dd503 : resolve T_325AC0000000131 ⟨[10110], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 114条1項: 「第百九条の五」 → 電波法 -/
theorem fail_325AC0000000131_8de24db3 : resolve T_325AC0000000131 ⟨[10109,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 114条1項: 「第百十一条」 → 電波法 -/
theorem fail_325AC0000000131_2db2ac9f : resolve T_325AC0000000131 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 114条1項: 「第百十三条」 → 電波法 -/
theorem fail_325AC0000000131_aaced65d : resolve T_325AC0000000131 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第四条の二第六項」 → 電波法 -/
theorem fail_325AC0000000131_8236de1c : resolve T_325AC0000000131 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第二十七条の十七」 → 電波法 -/
theorem fail_325AC0000000131_c501026c : resolve T_325AC0000000131 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第二十七条の二十の五」 → 電波法 -/
theorem fail_325AC0000000131_13bc8266 : resolve T_325AC0000000131 ⟨[10027,20,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第七十条の五の二第九項」 → 電波法 -/
theorem fail_325AC0000000131_6451c78f : resolve T_325AC0000000131 ⟨[10070,5,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第二十五条第三項」 → 電波法 -/
theorem fail_325AC0000000131_31fc1e7c : resolve T_325AC0000000131 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第二十七条の十五第五項」 → 電波法 -/
theorem fail_325AC0000000131_04174f16 : resolve T_325AC0000000131 ⟨[10027,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第二十七条の二十の三第十一項」 → 電波法 -/
theorem fail_325AC0000000131_26804032 : resolve T_325AC0000000131 ⟨[10027,20,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第三十八条の十一第一項」 → 電波法 -/
theorem fail_325AC0000000131_25de4440 : resolve T_325AC0000000131 ⟨[10038,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第三十八条の十一第二項」 → 電波法 -/
theorem fail_325AC0000000131_8dc48dd5 : resolve T_325AC0000000131 ⟨[10038,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第三十八条の三十三第五項」 → 電波法 -/
theorem fail_325AC0000000131_5e20cff4 : resolve T_325AC0000000131 ⟨[10038,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第三十八条の四十二第四項」 → 電波法 -/
theorem fail_325AC0000000131_3e0bef57 : resolve T_325AC0000000131 ⟨[10038,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第三十八条の四十六第一項」 → 電波法 -/
theorem fail_325AC0000000131_05cbbbe5 : resolve T_325AC0000000131 ⟨[10038,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第七十条の五の二第五項」 → 電波法 -/
theorem fail_325AC0000000131_2cd938f9 : resolve T_325AC0000000131 ⟨[10070,5,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第七十条の八第二項」 → 電波法 -/
theorem fail_325AC0000000131_7fde1abc : resolve T_325AC0000000131 ⟨[10070,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第七十条の九第二項」 → 電波法 -/
theorem fail_325AC0000000131_a24d995c : resolve T_325AC0000000131 ⟨[10070,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第百条第四項」 → 電波法 -/
theorem fail_325AC0000000131_ae2f81d5 : resolve T_325AC0000000131 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法 116条1項: 「第百二条の三第五項」 → 電波法 -/
theorem fail_325AC0000000131_482ac939 : resolve T_325AC0000000131 ⟨[10102,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 7条3項: 「第十四条第二項第二号」 → 電波法 -/
theorem fail_325AC0000000132_5d07af9f : resolve T_325AC0000000131 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 7条3項: 「第十四条の二」 → 電波法 -/
theorem fail_325AC0000000132_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 91条3項: 「第五条第四項」 → 電波法 -/
theorem fail_325AC0000000132_887ce65d : resolve T_325AC0000000131 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条1項: 「第七十五条第一項」 → 電波法 -/
theorem fail_325AC0000000132_b6ad488d : resolve T_325AC0000000131 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条1項: 「第七十六条第四項」 → 電波法 -/
theorem fail_325AC0000000132_1330f478 : resolve T_325AC0000000131 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000132_65b8baad : resolve T_325AC0000000131 ⟨[10076], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条1項: 「第二十七条の十六第一項」 → 電波法 -/
theorem fail_325AC0000000132_1fadbb28 : resolve T_325AC0000000131 ⟨[10027,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条1項: 「第六項」 → 電波法 -/
theorem fail_325AC0000000132_5058df1c : resolve T_325AC0000000131 ⟨[10027,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条1項: 「第四号」 → 電波法 -/
theorem fail_325AC0000000132_8d871c15 : resolve T_325AC0000000131 ⟨[10027,16], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条1項: 「第二十七条の十四第一項」 → 電波法 -/
theorem fail_325AC0000000132_16394489 : resolve T_325AC0000000131 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 93条5項: 「第六条第八項」 → 電波法 -/
theorem fail_325AC0000000132_01cc8073 : resolve T_325AC0000000131 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 98条3項: 「第二十条第四項」 → 電波法 -/
theorem fail_325AC0000000132_3aa37961 : resolve T_325AC0000000131 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 98条5項: 「第二十条第五項」 → 電波法 -/
theorem fail_325AC0000000132_13e0c8f7 : resolve T_325AC0000000131 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 116条1項: 「第五条第一項第一号」 → 電波法 -/
theorem fail_325AC0000000132_ac48b10a : resolve T_325AC0000000131 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 116条1項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000132_0645533b : resolve T_325AC0000000131 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 116条1項: 「同条第四項第三号」 → 電波法 -/
theorem fail_325AC0000000132_d0e8ce69 : resolve T_325AC0000000131 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 116条1項: 「第五条第四項第二号」 → 電波法 -/
theorem fail_325AC0000000132_48cb7758 : resolve T_325AC0000000131 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 125条1項: 「第五条第一項第四号」 → 電波法 -/
theorem fail_325AC0000000132_31ed12e2 : resolve T_325AC0000000131 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 159条2項: 「第五項」 → 電波法 -/
theorem fail_325AC0000000132_1b942098 : resolve T_325AC0000000131 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 159条2項: 「第五号」 → 電波法 -/
theorem fail_325AC0000000132_e3337de4 : resolve T_325AC0000000131 ⟨[10076], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 159条2項: 「第七十六条第六項」 → 電波法 -/
theorem fail_325AC0000000132_7f1561b9 : resolve T_325AC0000000131 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 159条2項: 「第三号」 → 電波法 -/
theorem fail_325AC0000000132_03d3133a : resolve T_325AC0000000131 ⟨[10076], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 162条3項: 「第七条第二項」 → 電波法 -/
theorem fail_325AC0000000132_5cae52b4 : resolve T_325AC0000000131 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 162条3項: 「同項第四号」 → 電波法 -/
theorem fail_325AC0000000132_b84fe999 : resolve T_325AC0000000131 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 162条4項: 「同項第五号」 → 電波法 -/
theorem fail_325AC0000000132_88a8731f : resolve T_325AC0000000131 ⟨[10076], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 176条1項: 「第五条第五項」 → 電波法 -/
theorem fail_325AC0000000132_9c0aad0e : resolve T_325AC0000000131 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 178条3項: 「第九十九条の十二第三項」 → 電波法 -/
theorem fail_325AC0000000132_32936152 : resolve T_325AC0000000131 ⟨[10099,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 178条3項: 「第八項」 → 電波法 -/
theorem fail_325AC0000000132_996ed50c : resolve T_325AC0000000131 ⟨[10099,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法 180条1項: 「第百十五条」 → 電波法 -/
theorem fail_325AC0000000132_398fc1ac : resolve T_325AC0000000131 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 1条1項: 「第九十二条の二」 → 電波法 -/
theorem fail_325CO0000000173_96f518be : resolve T_325AC0000000131 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 1条1項: 「第百四条の三第二項」 → 電波法 -/
theorem fail_325CO0000000173_31917574 : resolve T_325AC0000000131 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 1条1項: 「第百四条の四第二項」 → 電波法 -/
theorem fail_325CO0000000173_0ae630b7 : resolve T_325AC0000000131 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法施行規則 76条7項: 「第十四条の二」 → 電波法 -/
theorem fail_325M50080000010_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法施行規則 78条4項: 「第二十条第四項」 → 電波法 -/
theorem fail_325M50080000010_3aa37961 : resolve T_325AC0000000131 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法施行規則 88条1項: 「第五条第四項第三号」 → 電波法 -/
theorem fail_325M50080000010_d0e8ce69 : resolve T_325AC0000000131 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法施行規則 161条1項: 「第七十五条第一項」 → 電波法 -/
theorem fail_325M50080000010_b6ad488d : resolve T_325AC0000000131 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法施行規則 161条1項: 「第七十六条第四項」 → 電波法 -/
theorem fail_325M50080000010_1330f478 : resolve T_325AC0000000131 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法施行規則 161条1項: 「第四号」 → 電波法 -/
theorem fail_325M50080000010_65b8baad : resolve T_325AC0000000131 ⟨[10076], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送法施行規則 214条1項: 「第四条」 → 電波法 -/
theorem fail_325M50080000010_a4be0800 : resolve T_325AC0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第百二条の十九第一項」 → 電波法 -/
theorem fail_325M50080000014_d5bc308f : resolve T_325AC0000000131 ⟨[10102,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第十四条第一項」 → 電波法 -/
theorem fail_325M50080000014_a0a6076f : resolve T_325AC0000000131 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第十四条の二」 → 電波法 -/
theorem fail_325M50080000014_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第二十七条の二十三」 → 電波法 -/
theorem fail_325M50080000014_4066f3c1 : resolve T_325AC0000000131 ⟨[10027,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第百条第五項」 → 電波法 -/
theorem fail_325M50080000014_62568d4d : resolve T_325AC0000000131 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第百条第一項」 → 電波法 -/
theorem fail_325M50080000014_702376ae : resolve T_325AC0000000131 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第五条第四項」 → 電波法 -/
theorem fail_325M50080000014_887ce65d : resolve T_325AC0000000131 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第六条第二項第七号」 → 電波法 -/
theorem fail_325M50080000014_a131206a : resolve T_325AC0000000131 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第六十三条」 → 電波法 -/
theorem fail_325M50080000014_3c25a9bf : resolve T_325AC0000000131 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第七十条の三第二項」 → 電波法 -/
theorem fail_325M50080000014_f877cdfb : resolve T_325AC0000000131 ⟨[10070,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第六条第一項第四号」 → 電波法 -/
theorem fail_325M50080000014_ffbfc153 : resolve T_325AC0000000131 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 4_4条5項: 「第四条第二号」 → 電波法 -/
theorem fail_325M50080000014_c5047c3b : resolve T_325AC0000000131 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 5条1項: 「第二条第五号」 → 電波法 -/
theorem fail_325M50080000014_5027ad4b : resolve T_325AC0000000131 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 5_2条1項: 「第六条第一項第九号」 → 電波法 -/
theorem fail_325M50080000014_ab86b1f9 : resolve T_325AC0000000131 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6条1項: 「第四条第一号」 → 電波法 -/
theorem fail_325M50080000014_fe0c455c : resolve T_325AC0000000131 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6条4項: 「第四条第三号」 → 電波法 -/
theorem fail_325M50080000014_e71903fb : resolve T_325AC0000000131 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6条4項: 「第二十七条の二十一」 → 電波法 -/
theorem fail_325M50080000014_6dcf002f : resolve T_325AC0000000131 ⟨[10027,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_2条1項: 「第八条第一項第三号」 → 電波法 -/
theorem fail_325M50080000014_2cae5bfb : resolve T_325AC0000000131 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_2_2条1項: 「第四号」 → 電波法 -/
theorem fail_325M50080000014_6c179627 : resolve T_325AC0000000131 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_2_3条1項: 「第四条の二第一項」 → 電波法 -/
theorem fail_325M50080000014_34cd82cf : resolve T_325AC0000000131 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_2_4条1項: 「第四条の二第二項」 → 電波法 -/
theorem fail_325M50080000014_cec03e22 : resolve T_325AC0000000131 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_3条2項: 「第四条の二第三項」 → 電波法 -/
theorem fail_325M50080000014_2d256462 : resolve T_325AC0000000131 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_3_2条1項: 「第五条第四項第三号」 → 電波法 -/
theorem fail_325M50080000014_d0e8ce69 : resolve T_325AC0000000131 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_3_4条1項: 「第六条第二項」 → 電波法 -/
theorem fail_325M50080000014_21b9bd51 : resolve T_325AC0000000131 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_3_4条1項: 「同項第四号」 → 電波法 -/
theorem fail_325M50080000014_160d6c5c : resolve T_325AC0000000131 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第六条第八項」 → 電波法 -/
theorem fail_325M50080000014_01cc8073 : resolve T_325AC0000000131 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第六条第八項第五号」 → 電波法 -/
theorem fail_325M50080000014_f5e0653e : resolve T_325AC0000000131 ⟨[10006], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第二十七条の二十の二第一項」 → 電波法 -/
theorem fail_325M50080000014_88c01177 : resolve T_325AC0000000131 ⟨[10027,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 6_4_3条1項: 「第七条第二項第七号」 → 電波法 -/
theorem fail_325M50080000014_53f730e7 : resolve T_325AC0000000131 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 7条1項: 「第十三条第一項」 → 電波法 -/
theorem fail_325M50080000014_8b3ac028 : resolve T_325AC0000000131 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 7_2条1項: 「第十三条第二項」 → 電波法 -/
theorem fail_325M50080000014_bb018ef0 : resolve T_325AC0000000131 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 7_3条1項: 「第二十七条の五第三項」 → 電波法 -/
theorem fail_325M50080000014_90921156 : resolve T_325AC0000000131 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 7_4条1項: 「第二十七条の二十五」 → 電波法 -/
theorem fail_325M50080000014_3239dd10 : resolve T_325AC0000000131 ⟨[10027,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 8条1項: 「第六条第八項第二号」 → 電波法 -/
theorem fail_325M50080000014_35c8af98 : resolve T_325AC0000000131 ⟨[10006], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 8条1項: 「第二十五条第一項」 → 電波法 -/
theorem fail_325M50080000014_85a220a4 : resolve T_325AC0000000131 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9条1項: 「第二十六条第一項」 → 電波法 -/
theorem fail_325M50080000014_9e3a2be1 : resolve T_325AC0000000131 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9条1項: 「第七条第二項第二号」 → 電波法 -/
theorem fail_325M50080000014_16ac0b98 : resolve T_325AC0000000131 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9条1項: 「第二十七条の二十」 → 電波法 -/
theorem fail_325M50080000014_39b5971a : resolve T_325AC0000000131 ⟨[10027,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9条1項: 「第五条第一項」 → 電波法 -/
theorem fail_325M50080000014_a61478a9 : resolve T_325AC0000000131 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9_2条1項: 「第二十七条の十四第七項」 → 電波法 -/
theorem fail_325M50080000014_968ac2d4 : resolve T_325AC0000000131 ⟨[10027,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9_2条1項: 「第二十七条の十二第三項第二号」 → 電波法 -/
theorem fail_325M50080000014_9a636e43 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9_2条1項: 「同条第一項」 → 電波法 -/
theorem fail_325M50080000014_8208e233 : resolve T_325AC0000000131 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9_3条1項: 「第二十七条の二十の三第八項」 → 電波法 -/
theorem fail_325M50080000014_07bbc1e4 : resolve T_325AC0000000131 ⟨[10027,20,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9_3条1項: 「同条第七項」 → 電波法 -/
theorem fail_325M50080000014_845cb9ec : resolve T_325AC0000000131 ⟨[10027,20,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9_3条1項: 「第二十七条の二十の二第二項第二号」 → 電波法 -/
theorem fail_325M50080000014_5e61074f : resolve T_325AC0000000131 ⟨[10027,20,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 9_4条1項: 「第十七条第一項」 → 電波法 -/
theorem fail_325M50080000014_2f381cda : resolve T_325AC0000000131 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10条1項: 「第九条第一項」 → 電波法 -/
theorem fail_325M50080000014_c56568db : resolve T_325AC0000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10条2項: 「第十七条第三項」 → 電波法 -/
theorem fail_325M50080000014_c55416af : resolve T_325AC0000000131 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10条3項: 「第九条第四項」 → 電波法 -/
theorem fail_325M50080000014_da316f19 : resolve T_325AC0000000131 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10条4項: 「第九条第五項第二号」 → 電波法 -/
theorem fail_325M50080000014_28eef434 : resolve T_325AC0000000131 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10条4項: 「第十七条第二項第二号」 → 電波法 -/
theorem fail_325M50080000014_d8301cca : resolve T_325AC0000000131 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10_2_2条1項: 「第十六条第一項」 → 電波法 -/
theorem fail_325M50080000014_98e44d15 : resolve T_325AC0000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10_3条1項: 「第二十七条の六第二項」 → 電波法 -/
theorem fail_325M50080000014_d2db27eb : resolve T_325AC0000000131 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 10_4条1項: 「第十八条第一項」 → 電波法 -/
theorem fail_325M50080000014_b378d364 : resolve T_325AC0000000131 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11条1項: 「第二十七条の六第三項」 → 電波法 -/
theorem fail_325M50080000014_5fd18dca : resolve T_325AC0000000131 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11条1項: 「第二十七条の三十四」 → 電波法 -/
theorem fail_325M50080000014_a6be090e : resolve T_325AC0000000131 ⟨[10027,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11条1項: 「第二十七条の二十二」 → 電波法 -/
theorem fail_325M50080000014_9e87a778 : resolve T_325AC0000000131 ⟨[10027,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11条5項: 「第二十七条の二第一号」 → 電波法 -/
theorem fail_325M50080000014_c8acef5d : resolve T_325AC0000000131 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_2条1項: 「第二十五条第二項」 → 電波法 -/
theorem fail_325M50080000014_687bb300 : resolve T_325AC0000000131 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_2条1項: 「第八条」 → 電波法 -/
theorem fail_325M50080000014_b11d35a6 : resolve T_325AC0000000131 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_4条1項: 「第二十七条の十二第三項第七号」 → 電波法 -/
theorem fail_325M50080000014_056ddc05 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_6条1項: 「第二十七条の十二第二項第一号」 → 電波法 -/
theorem fail_325M50080000014_24bda10e : resolve T_325AC0000000131 ⟨[10027,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_6条1項: 「第二十六条の二第一項第一号」 → 電波法 -/
theorem fail_325M50080000014_5fe07f84 : resolve T_325AC0000000131 ⟨[10026,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_6条1項: 「第二十七条の十五第三項」 → 電波法 -/
theorem fail_325M50080000014_df85df75 : resolve T_325AC0000000131 ⟨[10027,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_6条1項: 「第二十六条の三第一項」 → 電波法 -/
theorem fail_325M50080000014_0cd30314 : resolve T_325AC0000000131 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_6条1項: 「同条第二項」 → 電波法 -/
theorem fail_325M50080000014_5f4aa57e : resolve T_325AC0000000131 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_7条1項: 「第二十七条の十二第四項」 → 電波法 -/
theorem fail_325M50080000014_786c2a9b : resolve T_325AC0000000131 ⟨[10027,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_8条1項: 「第二十七条の十二第五項」 → 電波法 -/
theorem fail_325M50080000014_78898b12 : resolve T_325AC0000000131 ⟨[10027,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_8条1項: 「同条第二項第二号」 → 電波法 -/
theorem fail_325M50080000014_cb0514a9 : resolve T_325AC0000000131 ⟨[10027,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_9条1項: 「第二十七条の十三第三項」 → 電波法 -/
theorem fail_325M50080000014_daa57a57 : resolve T_325AC0000000131 ⟨[10027,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_10条1項: 「第二十七条の十四第九項」 → 電波法 -/
theorem fail_325M50080000014_346f2ce7 : resolve T_325AC0000000131 ⟨[10027,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_10条2項: 「第二十七条の十五第五項」 → 電波法 -/
theorem fail_325M50080000014_04174f16 : resolve T_325AC0000000131 ⟨[10027,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_11条1項: 「第二十七条の十六第二項第三号」 → 電波法 -/
theorem fail_325M50080000014_eac9fa40 : resolve T_325AC0000000131 ⟨[10027,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_11条1項: 「第五条第一項第四号」 → 電波法 -/
theorem fail_325M50080000014_31ed12e2 : resolve T_325AC0000000131 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_11条1項: 「第二十七条の十六第二項」 → 電波法 -/
theorem fail_325M50080000014_e112988c : resolve T_325AC0000000131 ⟨[10027,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_12条1項: 「第二十七条の二十の三第九項」 → 電波法 -/
theorem fail_325M50080000014_044f7a88 : resolve T_325AC0000000131 ⟨[10027,20,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_12条2項: 「第二十七条の二十の三第十一項」 → 電波法 -/
theorem fail_325M50080000014_26804032 : resolve T_325AC0000000131 ⟨[10027,20,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_13条1項: 「第二十七条の二十の四第四項」 → 電波法 -/
theorem fail_325M50080000014_a12c9893 : resolve T_325AC0000000131 ⟨[10027,20,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_13条1項: 「第二十七条の二十の四第三項」 → 電波法 -/
theorem fail_325M50080000014_15af55aa : resolve T_325AC0000000131 ⟨[10027,20,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_2_13条1項: 「第二十七条の二十の四第一項」 → 電波法 -/
theorem fail_325M50080000014_175bf008 : resolve T_325AC0000000131 ⟨[10027,20,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_3条1項: 「第三十一条」 → 電波法 -/
theorem fail_325M50080000014_375c9ede : resolve T_325AC0000000131 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_4条1項: 「第三十七条第三号」 → 電波法 -/
theorem fail_325M50080000014_f7b3fe4f : resolve T_325AC0000000131 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_4条2項: 「第三十七条第六号」 → 電波法 -/
theorem fail_325M50080000014_ce486661 : resolve T_325AC0000000131 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 11_5条1項: 「第三十七条」 → 電波法 -/
theorem fail_325M50080000014_d383eed3 : resolve T_325AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 15_2条2項: 「第二十七条の二第二号」 → 電波法 -/
theorem fail_325M50080000014_881e5d74 : resolve T_325AC0000000131 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 15_3条1項: 「第二十七条の二」 → 電波法 -/
theorem fail_325M50080000014_38e32a46 : resolve T_325AC0000000131 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 16条1項: 「第二十七条の二十一第一項」 → 電波法 -/
theorem fail_325M50080000014_5ee16f45 : resolve T_325AC0000000131 ⟨[10027,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 19条1項: 「第二十七条の二十六第一項」 → 電波法 -/
theorem fail_325M50080000014_a3b7abc5 : resolve T_325AC0000000131 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 19条2項: 「第二十七条の三十三第一項」 → 電波法 -/
theorem fail_325M50080000014_978bb075 : resolve T_325AC0000000131 ⟨[10027,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 20_2条1項: 「第二十七条の三十八第一項」 → 電波法 -/
theorem fail_325M50080000014_7f62d341 : resolve T_325AC0000000131 ⟨[10027,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 21_2条1項: 「第二十七条の十三第一項」 → 電波法 -/
theorem fail_325M50080000014_af96a5bc : resolve T_325AC0000000131 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 21_2条2項: 「第二十七条の十四第三項」 → 電波法 -/
theorem fail_325M50080000014_94e16efb : resolve T_325AC0000000131 ⟨[10027,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 21_2条3項: 「第二十七条の十三第一項第六号」 → 電波法 -/
theorem fail_325M50080000014_c72f827a : resolve T_325AC0000000131 ⟨[10027,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 21_2条4項: 「第二十七条の十二第二項」 → 電波法 -/
theorem fail_325M50080000014_3e942b83 : resolve T_325AC0000000131 ⟨[10027,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 21_2条5項: 「第二十七条の十三第二項」 → 電波法 -/
theorem fail_325M50080000014_d088937d : resolve T_325AC0000000131 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 21_2条6項: 「第二十七条の十三第一項第四号」 → 電波法 -/
theorem fail_325M50080000014_0edc94d4 : resolve T_325AC0000000131 ⟨[10027,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 21_2条6項: 「第二十六条の三第四項」 → 電波法 -/
theorem fail_325M50080000014_3654afa1 : resolve T_325AC0000000131 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 28条1項: 「第三十三条」 → 電波法 -/
theorem fail_325M50080000014_293d7205 : resolve T_325AC0000000131 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 28_2条1項: 「第三十四条」 → 電波法 -/
theorem fail_325M50080000014_30a45388 : resolve T_325AC0000000131 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 28_4条1項: 「第三十五条」 → 電波法 -/
theorem fail_325M50080000014_439551db : resolve T_325AC0000000131 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 28_5条1項: 「第三十五条第一号」 → 電波法 -/
theorem fail_325M50080000014_06a36144 : resolve T_325AC0000000131 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 28_5条4項: 「第三十五条第二号」 → 電波法 -/
theorem fail_325M50080000014_3f6bb91b : resolve T_325AC0000000131 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 28_5条7項: 「第三十五条第三号」 → 電波法 -/
theorem fail_325M50080000014_6017e9d8 : resolve T_325AC0000000131 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 30条1項: 「第三十二条」 → 電波法 -/
theorem fail_325M50080000014_579a8f70 : resolve T_325AC0000000131 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 31_3条1項: 「第三十六条」 → 電波法 -/
theorem fail_325M50080000014_df7d20d4 : resolve T_325AC0000000131 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 32_5条1項: 「第三十六条の二第二項」 → 電波法 -/
theorem fail_325M50080000014_94435fc3 : resolve T_325AC0000000131 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 32_9_2条1項: 「第三十八条の二第一項」 → 電波法 -/
theorem fail_325M50080000014_df03eb7a : resolve T_325AC0000000131 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 32_10条1項: 「第三十九条第一項」 → 電波法 -/
theorem fail_325M50080000014_372c1d57 : resolve T_325AC0000000131 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 33条1項: 「第四十条第一項」 → 電波法 -/
theorem fail_325M50080000014_41499439 : resolve T_325AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_2条1項: 「第三十九条第二項」 → 電波法 -/
theorem fail_325M50080000014_89f49f20 : resolve T_325AC0000000131 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_3条1項: 「第三十九条第三項」 → 電波法 -/
theorem fail_325M50080000014_5cadd71a : resolve T_325AC0000000131 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_3条1項: 「第四十二条第一号」 → 電波法 -/
theorem fail_325M50080000014_28f856e3 : resolve T_325AC0000000131 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_3条1項: 「第七十九条第一項第一号」 → 電波法 -/
theorem fail_325M50080000014_96656a42 : resolve T_325AC0000000131 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_3条1項: 「同条第二項」 → 電波法 -/
theorem fail_325M50080000014_84080364 : resolve T_325AC0000000131 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_4条1項: 「第三十九条第四項」 → 電波法 -/
theorem fail_325M50080000014_441eadb5 : resolve T_325AC0000000131 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_4条1項: 「第五十一条」 → 電波法 -/
theorem fail_325M50080000014_03d7cb4d : resolve T_325AC0000000131 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_4条1項: 「第七十条の九第三項」 → 電波法 -/
theorem fail_325M50080000014_ac16847c : resolve T_325AC0000000131 ⟨[10070,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_5条1項: 「第三十九条第五項」 → 電波法 -/
theorem fail_325M50080000014_6b93926b : resolve T_325AC0000000131 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_5条1項: 「第七十条の九第一項」 → 電波法 -/
theorem fail_325M50080000014_2153503c : resolve T_325AC0000000131 ⟨[10070,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_6条1項: 「第三十九条第七項」 → 電波法 -/
theorem fail_325M50080000014_06a6d93d : resolve T_325AC0000000131 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_8条1項: 「第三十九条の十三」 → 電波法 -/
theorem fail_325M50080000014_5f8a7bce : resolve T_325AC0000000131 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_10条1項: 「第五条第三項」 → 電波法 -/
theorem fail_325M50080000014_e2211139 : resolve T_325AC0000000131 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_10条1項: 「第二号」 → 電波法 -/
theorem fail_325M50080000014_786894f0 : resolve T_325AC0000000131 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_11条1項: 「第四十八条の二第二項」 → 電波法 -/
theorem fail_325M50080000014_dfad1125 : resolve T_325AC0000000131 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 34_12条1項: 「第四十八条の三第一号」 → 電波法 -/
theorem fail_325M50080000014_b3240c12 : resolve T_325AC0000000131 ⟨[10048,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 35_2条1項: 「第五十条第一項」 → 電波法 -/
theorem fail_325M50080000014_70b85a55 : resolve T_325AC0000000131 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 36条1項: 「第五十条第二項」 → 電波法 -/
theorem fail_325M50080000014_b75b9972 : resolve T_325AC0000000131 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 36_2条1項: 「第五十二条第一号」 → 電波法 -/
theorem fail_325M50080000014_9f533f7e : resolve T_325AC0000000131 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 36_2条2項: 「第五十二条第二号」 → 電波法 -/
theorem fail_325M50080000014_c19b42a5 : resolve T_325AC0000000131 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 36_2条3項: 「第五十二条第三号」 → 電波法 -/
theorem fail_325M50080000014_9470f93c : resolve T_325AC0000000131 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第五十二条第六号」 → 電波法 -/
theorem fail_325M50080000014_f4e961fe : resolve T_325AC0000000131 ⟨[10052], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第七十四条第一項」 → 電波法 -/
theorem fail_325M50080000014_93a5d357 : resolve T_325AC0000000131 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第百三条の七」 → 電波法 -/
theorem fail_325M50080000014_d01f5845 : resolve T_325AC0000000131 ⟨[10103,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「同条第一項第二号」 → 電波法 -/
theorem fail_325M50080000014_031fec13 : resolve T_325AC0000000131 ⟨[10103,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 38条1項: 「第六十条」 → 電波法 -/
theorem fail_325M50080000014_a9b2668a : resolve T_325AC0000000131 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 38条11項: 「第三十九条」 → 電波法 -/
theorem fail_325M50080000014_f0e416fc : resolve T_325AC0000000131 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 38条11項: 「第五十条」 → 電波法 -/
theorem fail_325M50080000014_3938852c : resolve T_325AC0000000131 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条1項: 「第十条第一項」 → 電波法 -/
theorem fail_325M50080000014_1d789573 : resolve T_325AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条1項: 「第七十三条第一項」 → 電波法 -/
theorem fail_325M50080000014_4e2f094f : resolve T_325AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条1項: 「第五項」 → 電波法 -/
theorem fail_325M50080000014_79183786 : resolve T_325AC0000000131 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条1項: 「第六項」 → 電波法 -/
theorem fail_325M50080000014_26c6c7ec : resolve T_325AC0000000131 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条1項: 「第十条第二項」 → 電波法 -/
theorem fail_325M50080000014_d0a3d5da : resolve T_325AC0000000131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条1項: 「第十八条第二項」 → 電波法 -/
theorem fail_325M50080000014_0ee3a690 : resolve T_325AC0000000131 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条1項: 「第七十三条第四項」 → 電波法 -/
theorem fail_325M50080000014_d1ef2d5f : resolve T_325AC0000000131 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 39条2項: 「第七十三条第三項」 → 電波法 -/
theorem fail_325M50080000014_a468aa89 : resolve T_325AC0000000131 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 40条1項: 「第八十条第二号」 → 電波法 -/
theorem fail_325M50080000014_0890c5e7 : resolve T_325AC0000000131 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 40条2項: 「第八十条第三号」 → 電波法 -/
theorem fail_325M50080000014_9f9164da : resolve T_325AC0000000131 ⟨[10080], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 40条2項: 「第七十条の四」 → 電波法 -/
theorem fail_325M50080000014_18e4c8cd : resolve T_325AC0000000131 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 40_2条1項: 「第七十条の五の二第二項第一号」 → 電波法 -/
theorem fail_325M50080000014_164b3046 : resolve T_325AC0000000131 ⟨[10070,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 40_3条1項: 「第七十条の五の二第三項」 → 電波法 -/
theorem fail_325M50080000014_5fa79c59 : resolve T_325AC0000000131 ⟨[10070,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 40_4条1項: 「第七十条の五の二第六項」 → 電波法 -/
theorem fail_325M50080000014_498c4eac : resolve T_325AC0000000131 ⟨[10070,5,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 40_4条1項: 「第七十条の五の二第一項」 → 電波法 -/
theorem fail_325M50080000014_6e21e8f3 : resolve T_325AC0000000131 ⟨[10070,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 41_2条1項: 「第七十条の七第一項」 → 電波法 -/
theorem fail_325M50080000014_41ad31c6 : resolve T_325AC0000000131 ⟨[10070,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 41_2_2条1項: 「第七十条の七第二項」 → 電波法 -/
theorem fail_325M50080000014_0945304c : resolve T_325AC0000000131 ⟨[10070,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 41_2_3条1項: 「第七十条の八第一項」 → 電波法 -/
theorem fail_325M50080000014_dd34bf09 : resolve T_325AC0000000131 ⟨[10070,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42条1項: 「第七十一条第一項」 → 電波法 -/
theorem fail_325M50080000014_a8cb679c : resolve T_325AC0000000131 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42条1項: 「同条第六項」 → 電波法 -/
theorem fail_325M50080000014_b90a1e20 : resolve T_325AC0000000131 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_2条1項: 「第七十五条第二項第三号」 → 電波法 -/
theorem fail_325M50080000014_e442622a : resolve T_325AC0000000131 ⟨[10075], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_2条1項: 「第四項第二号」 → 電波法 -/
theorem fail_325M50080000014_48cb7758 : resolve T_325AC0000000131 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_2条1項: 「第七十五条第二項」 → 電波法 -/
theorem fail_325M50080000014_108297b0 : resolve T_325AC0000000131 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_3条1項: 「第七十六条の二の二」 → 電波法 -/
theorem fail_325M50080000014_dff4926c : resolve T_325AC0000000131 ⟨[10076,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_4条1項: 「第七十八条」 → 電波法 -/
theorem fail_325M50080000014_042d867e : resolve T_325AC0000000131 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_4条1項: 「第四条の二第五項」 → 電波法 -/
theorem fail_325M50080000014_c717b4e5 : resolve T_325AC0000000131 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_5条1項: 「第八十条」 → 電波法 -/
theorem fail_325M50080000014_61706c17 : resolve T_325AC0000000131 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_6条1項: 「第八十条の二」 → 電波法 -/
theorem fail_325M50080000014_fc5446ef : resolve T_325AC0000000131 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_9条1項: 「第八十条の二第三号」 → 電波法 -/
theorem fail_325M50080000014_9153ce92 : resolve T_325AC0000000131 ⟨[10080,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_9条1項: 「第九条第五項」 → 電波法 -/
theorem fail_325M50080000014_8bcb2fcb : resolve T_325AC0000000131 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 42_9条1項: 「第十七条第二項」 → 電波法 -/
theorem fail_325M50080000014_dbf9dfed : resolve T_325AC0000000131 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 43条1項: 「第六条第三項」 → 電波法 -/
theorem fail_325M50080000014_9fdb3126 : resolve T_325AC0000000131 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 43条1項: 「第四項」 → 電波法 -/
theorem fail_325M50080000014_a7a9556d : resolve T_325AC0000000131 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 43条1項: 「第五項」 → 電波法 -/
theorem fail_325M50080000014_647aefc1 : resolve T_325AC0000000131 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 43条1項: 「第六項」 → 電波法 -/
theorem fail_325M50080000014_f541938e : resolve T_325AC0000000131 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 43条8項: 「第二十一条第二項」 → 電波法 -/
theorem fail_325M50080000014_b3d8108b : resolve T_325AC0000000131 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 43_4条1項: 「第八十一条の二第二項」 → 電波法 -/
theorem fail_325M50080000014_bb26d2c7 : resolve T_325AC0000000131 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 44条1項: 「第百条第一項第一号」 → 電波法 -/
theorem fail_325M50080000014_f7f7253f : resolve T_325AC0000000131 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 45条1項: 「第百条第一項第二号」 → 電波法 -/
theorem fail_325M50080000014_1268e34a : resolve T_325AC0000000131 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_2条1項: 「第五十六条第一項」 → 電波法 -/
theorem fail_325M50080000014_a6c261cc : resolve T_325AC0000000131 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_3条1項: 「第五十六条第四項」 → 電波法 -/
theorem fail_325M50080000014_14b2ac50 : resolve T_325AC0000000131 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_6条1項: 「第五十六条第三項」 → 電波法 -/
theorem fail_325M50080000014_ae0f91fa : resolve T_325AC0000000131 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_10条1項: 「第九十四条第二項」 → 電波法 -/
theorem fail_325M50080000014_318e9df4 : resolve T_325AC0000000131 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_10条1項: 「第百四条の三第二項」 → 電波法 -/
theorem fail_325M50080000014_31917574 : resolve T_325AC0000000131 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_10条1項: 「第百四条の四第二項」 → 電波法 -/
theorem fail_325M50080000014_0ae630b7 : resolve T_325AC0000000131 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_10条2項: 「第九十九条の十二第一項」 → 電波法 -/
theorem fail_325M50080000014_4cce67bf : resolve T_325AC0000000131 ⟨[10099,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 50_10条2項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_359318c3 : resolve T_325AC0000000131 ⟨[10099,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51条1項: 「第百二条」 → 電波法 -/
theorem fail_325M50080000014_0637409c : resolve T_325AC0000000131 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_2条1項: 「第百二条の十一第四項」 → 電波法 -/
theorem fail_325M50080000014_a6466ddc : resolve T_325AC0000000131 ⟨[10102,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_2_2条1項: 「第百二条の十三第一項」 → 電波法 -/
theorem fail_325M50080000014_e0de688f : resolve T_325AC0000000131 ⟨[10102,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_3条1項: 「第百二条の十四第一項」 → 電波法 -/
theorem fail_325M50080000014_6b86aa68 : resolve T_325AC0000000131 ⟨[10102,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_4条1項: 「第百二条の十四第二項」 → 電波法 -/
theorem fail_325M50080000014_d668bd94 : resolve T_325AC0000000131 ⟨[10102,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_4_2条1項: 「第百二条の十四の二」 → 電波法 -/
theorem fail_325M50080000014_93e3dd15 : resolve T_325AC0000000131 ⟨[10102,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_5条1項: 「第百二条の十七第一項」 → 電波法 -/
theorem fail_325M50080000014_6a6ee6da : resolve T_325AC0000000131 ⟨[10102,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_5条1項: 「第百二条の十七第二項」 → 電波法 -/
theorem fail_325M50080000014_626d5bdc : resolve T_325AC0000000131 ⟨[10102,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_6条1項: 「第百二条の十七第五項」 → 電波法 -/
theorem fail_325M50080000014_23247898 : resolve T_325AC0000000131 ⟨[10102,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_6条1項: 「第三十九条の三第二項」 → 電波法 -/
theorem fail_325M50080000014_abc27e58 : resolve T_325AC0000000131 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_7条1項: 「第三十九条の五第一項」 → 電波法 -/
theorem fail_325M50080000014_fa7bf50c : resolve T_325AC0000000131 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_7条1項: 「第百二条の十七第二項第一号」 → 電波法 -/
theorem fail_325M50080000014_7df8b3bd : resolve T_325AC0000000131 ⟨[10102,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_7条1項: 「第三号」 → 電波法 -/
theorem fail_325M50080000014_b7b213a0 : resolve T_325AC0000000131 ⟨[10102,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_9条1項: 「第三十九条の三第一項」 → 電波法 -/
theorem fail_325M50080000014_002216c6 : resolve T_325AC0000000131 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_9条1項: 「第三項」 → 電波法 -/
theorem fail_325M50080000014_82678945 : resolve T_325AC0000000131 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_9条1項: 「第三十九条の十一第三項」 → 電波法 -/
theorem fail_325M50080000014_510bfceb : resolve T_325AC0000000131 ⟨[10039,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_9_6条1項: 「第百三条の二第二項」 → 電波法 -/
theorem fail_325M50080000014_85b2ec3f : resolve T_325AC0000000131 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_9_10条4項: 「第百三条の二第三項」 → 電波法 -/
theorem fail_325M50080000014_24b36efe : resolve T_325AC0000000131 ⟨[10103,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_9_12条1項: 「第百三条の二第四項第九号」 → 電波法 -/
theorem fail_325M50080000014_1886f0c0 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_9_12条2項: 「第百三条の二第四項第十号」 → 電波法 -/
theorem fail_325M50080000014_903c8052 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10条1項: 「第百三条の二第五項」 → 電波法 -/
theorem fail_325M50080000014_c8f1a132 : resolve T_325AC0000000131 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10条1項: 「第六項」 → 電波法 -/
theorem fail_325M50080000014_774a590b : resolve T_325AC0000000131 ⟨[10103,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10_2_3条1項: 「第百三条の二第七項」 → 電波法 -/
theorem fail_325M50080000014_ccd9fd68 : resolve T_325AC0000000131 ⟨[10103,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10_2_8条1項: 「第百三条の二第八項」 → 電波法 -/
theorem fail_325M50080000014_87e7484a : resolve T_325AC0000000131 ⟨[10103,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10_3条1項: 「第百三条の二第十二項」 → 電波法 -/
theorem fail_325M50080000014_7c9365ee : resolve T_325AC0000000131 ⟨[10103,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10_4条1項: 「第百三条の二第十三項」 → 電波法 -/
theorem fail_325M50080000014_43498aac : resolve T_325AC0000000131 ⟨[10103,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10_5条1項: 「第百三条の二第十五項第三号」 → 電波法 -/
theorem fail_325M50080000014_5146cad6 : resolve T_325AC0000000131 ⟨[10103,2], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10_5条1項: 「第二十二条」 → 電波法 -/
theorem fail_325M50080000014_db79d639 : resolve T_325AC0000000131 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_10_6条1項: 「第百三条の二第十七項」 → 電波法 -/
theorem fail_325M50080000014_023b230f : resolve T_325AC0000000131 ⟨[10103,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11条1項: 「第百三条の二第十八項」 → 電波法 -/
theorem fail_325M50080000014_980af853 : resolve T_325AC0000000131 ⟨[10103,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_2条1項: 「第百三条の二第十九項」 → 電波法 -/
theorem fail_325M50080000014_46395c5b : resolve T_325AC0000000131 ⟨[10103,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_2_6条1項: 「同条第二十項」 → 電波法 -/
theorem fail_325M50080000014_0828eb24 : resolve T_325AC0000000131 ⟨[10103,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_2_7条1項: 「第百三条の二第二十一項」 → 電波法 -/
theorem fail_325M50080000014_057aaa8d : resolve T_325AC0000000131 ⟨[10103,2], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_2_7条1項: 「第三十八条の十七第二項」 → 電波法 -/
theorem fail_325M50080000014_d7b0a6c9 : resolve T_325AC0000000131 ⟨[10038,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_2_7条1項: 「第三十八条の二十四第三項」 → 電波法 -/
theorem fail_325M50080000014_be430b1b : resolve T_325AC0000000131 ⟨[10038,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_2_9条1項: 「第百三条の二第二十二項」 → 電波法 -/
theorem fail_325M50080000014_4537f9d1 : resolve T_325AC0000000131 ⟨[10103,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_2_10条1項: 「第百三条の二第二十三項」 → 電波法 -/
theorem fail_325M50080000014_8d901a41 : resolve T_325AC0000000131 ⟨[10103,2], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_11_6条1項: 「第百三条の二第二十四項」 → 電波法 -/
theorem fail_325M50080000014_0afb8621 : resolve T_325AC0000000131 ⟨[10103,2], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_12条1項: 「第百三条の二第二十五項」 → 電波法 -/
theorem fail_325M50080000014_3f30a930 : resolve T_325AC0000000131 ⟨[10103,2], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_13条1項: 「第百三条の二第二十六項」 → 電波法 -/
theorem fail_325M50080000014_e0f5e4fe : resolve T_325AC0000000131 ⟨[10103,2], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_14条1項: 「第百三条の二第二十七項」 → 電波法 -/
theorem fail_325M50080000014_d61b2ba0 : resolve T_325AC0000000131 ⟨[10103,2], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_14_2条1項: 「第百三条の五第一項第二号」 → 電波法 -/
theorem fail_325M50080000014_068c4a5f : resolve T_325AC0000000131 ⟨[10103,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_14_3条1項: 「第百三条の五第一項第三号」 → 電波法 -/
theorem fail_325M50080000014_b4bd18a0 : resolve T_325AC0000000131 ⟨[10103,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四条」 → 電波法 -/
theorem fail_325M50080000014_a4be0800 : resolve T_325AC0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第五条」 → 電波法 -/
theorem fail_325M50080000014_c87b52dc : resolve T_325AC0000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第六条第一項」 → 電波法 -/
theorem fail_325M50080000014_4643fe86 : resolve T_325AC0000000131 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七条」 → 電波法 -/
theorem fail_325M50080000014_e7d8dfd3 : resolve T_325AC0000000131 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第十二条」 → 電波法 -/
theorem fail_325M50080000014_f323f5f6 : resolve T_325AC0000000131 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第十五条」 → 電波法 -/
theorem fail_325M50080000014_1fdb812a : resolve T_325AC0000000131 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第十七条」 → 電波法 -/
theorem fail_325M50080000014_1702af33 : resolve T_325AC0000000131 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第十九条」 → 電波法 -/
theorem fail_325M50080000014_df612d29 : resolve T_325AC0000000131 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十条第二項」 → 電波法 -/
theorem fail_325M50080000014_2776a1d8 : resolve T_325AC0000000131 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第六項」 → 電波法 -/
theorem fail_325M50080000014_48ba3682 : resolve T_325AC0000000131 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第九項」 → 電波法 -/
theorem fail_325M50080000014_c24f0541 : resolve T_325AC0000000131 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第十項」 → 電波法 -/
theorem fail_325M50080000014_c063c9d9 : resolve T_325AC0000000131 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十一条」 → 電波法 -/
theorem fail_325M50080000014_f434f735 : resolve T_325AC0000000131 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条」 → 電波法 -/
theorem fail_325M50080000014_602083a7 : resolve T_325AC0000000131 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条第一項」 → 電波法 -/
theorem fail_325M50080000014_7f1cb50c : resolve T_325AC0000000131 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の三第一項」 → 電波法 -/
theorem fail_325M50080000014_9f5f0aa1 : resolve T_325AC0000000131 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の四」 → 電波法 -/
theorem fail_325M50080000014_ebb8abdd : resolve T_325AC0000000131 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の五第一項」 → 電波法 -/
theorem fail_325M50080000014_acbb857d : resolve T_325AC0000000131 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_f09a337a : resolve T_325AC0000000131 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の六」 → 電波法 -/
theorem fail_325M50080000014_ef55f92c : resolve T_325AC0000000131 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の八」 → 電波法 -/
theorem fail_325M50080000014_1d11a9b7 : resolve T_325AC0000000131 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の九」 → 電波法 -/
theorem fail_325M50080000014_e7dd0da0 : resolve T_325AC0000000131 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の十第一項」 → 電波法 -/
theorem fail_325M50080000014_5bb62f66 : resolve T_325AC0000000131 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_220c2fd3 : resolve T_325AC0000000131 ⟨[10027,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の二十四」 → 電波法 -/
theorem fail_325M50080000014_dce6ad8e : resolve T_325AC0000000131 ⟨[10027,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の二十六」 → 電波法 -/
theorem fail_325M50080000014_367c149c : resolve T_325AC0000000131 ⟨[10027,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第三項」 → 電波法 -/
theorem fail_325M50080000014_c193f4be : resolve T_325AC0000000131 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の二十七第二項」 → 電波法 -/
theorem fail_325M50080000014_8e9d2119 : resolve T_325AC0000000131 ⟨[10027,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の二十八」 → 電波法 -/
theorem fail_325M50080000014_bc21fd15 : resolve T_325AC0000000131 ⟨[10027,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の二十九第一項」 → 電波法 -/
theorem fail_325M50080000014_42c2c296 : resolve T_325AC0000000131 ⟨[10027,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の三十」 → 電波法 -/
theorem fail_325M50080000014_60b7da75 : resolve T_325AC0000000131 ⟨[10027,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の三十二第二項」 → 電波法 -/
theorem fail_325M50080000014_374063bf : resolve T_325AC0000000131 ⟨[10027,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の三十三」 → 電波法 -/
theorem fail_325M50080000014_b7c89dfa : resolve T_325AC0000000131 ⟨[10027,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第三項」 → 電波法 -/
theorem fail_325M50080000014_8598e41b : resolve T_325AC0000000131 ⟨[10027,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十七条の三十五」 → 電波法 -/
theorem fail_325M50080000014_b0074103 : resolve T_325AC0000000131 ⟨[10027,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十条の八第二項」 → 電波法 -/
theorem fail_325M50080000014_7fde1abc : resolve T_325AC0000000131 ⟨[10070,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十条の九第二項」 → 電波法 -/
theorem fail_325M50080000014_a24d995c : resolve T_325AC0000000131 ⟨[10070,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十五条」 → 電波法 -/
theorem fail_325M50080000014_5b1bcd9f : resolve T_325AC0000000131 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十六条第一項」 → 電波法 -/
theorem fail_325M50080000014_d64d98ca : resolve T_325AC0000000131 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十条の七第四項」 → 電波法 -/
theorem fail_325M50080000014_1bafe46e : resolve T_325AC0000000131 ⟨[10070,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十条の八第三項」 → 電波法 -/
theorem fail_325M50080000014_a6304f74 : resolve T_325AC0000000131 ⟨[10070,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_6d0e758d : resolve T_325AC0000000131 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第三項」 → 電波法 -/
theorem fail_325M50080000014_0266f63d : resolve T_325AC0000000131 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第六項」 → 電波法 -/
theorem fail_325M50080000014_7f1561b9 : resolve T_325AC0000000131 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第五条第一項第二号」 → 電波法 -/
theorem fail_325M50080000014_c9b8a3ff : resolve T_325AC0000000131 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四項」 → 電波法 -/
theorem fail_325M50080000014_3c52f146 : resolve T_325AC0000000131 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第六項」 → 電波法 -/
theorem fail_325M50080000014_8236de1c : resolve T_325AC0000000131 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第三十八条の二十」 → 電波法 -/
theorem fail_325M50080000014_d5cf2cb1 : resolve T_325AC0000000131 ⟨[10038,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第三十八条の二十一第一項」 → 電波法 -/
theorem fail_325M50080000014_5ab81af4 : resolve T_325AC0000000131 ⟨[10038,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第十八条」 → 電波法 -/
theorem fail_325M50080000014_dc2af417 : resolve T_325AC0000000131 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の二第一項」 → 電波法 -/
theorem fail_325M50080000014_d6a0e53a : resolve T_325AC0000000131 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_5681bd50 : resolve T_325AC0000000131 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四項」 → 電波法 -/
theorem fail_325M50080000014_aff6af59 : resolve T_325AC0000000131 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の三第一項」 → 電波法 -/
theorem fail_325M50080000014_3f820a9e : resolve T_325AC0000000131 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の四第一項」 → 電波法 -/
theorem fail_325M50080000014_22cbf76b : resolve T_325AC0000000131 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の五」 → 電波法 -/
theorem fail_325M50080000014_c57ac5af : resolve T_325AC0000000131 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の六第二項」 → 電波法 -/
theorem fail_325M50080000014_9b3dcd44 : resolve T_325AC0000000131 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の七」 → 電波法 -/
theorem fail_325M50080000014_80e54fc8 : resolve T_325AC0000000131 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の八第一項」 → 電波法 -/
theorem fail_325M50080000014_74ee6dbe : resolve T_325AC0000000131 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の九第一項」 → 電波法 -/
theorem fail_325M50080000014_b8145a17 : resolve T_325AC0000000131 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の十」 → 電波法 -/
theorem fail_325M50080000014_44ff8e18 : resolve T_325AC0000000131 ⟨[10024,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十四条の十一」 → 電波法 -/
theorem fail_325M50080000014_8b907907 : resolve T_325AC0000000131 ⟨[10024,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十六条の二」 → 電波法 -/
theorem fail_325M50080000014_e5ff275a : resolve T_325AC0000000131 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二十六条の三第六項」 → 電波法 -/
theorem fail_325M50080000014_26b81115 : resolve T_325AC0000000131 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七項」 → 電波法 -/
theorem fail_325M50080000014_41a770f9 : resolve T_325AC0000000131 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四十一条第一項」 → 電波法 -/
theorem fail_325M50080000014_e6cefe47 : resolve T_325AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四十二条」 → 電波法 -/
theorem fail_325M50080000014_46bed255 : resolve T_325AC0000000131 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四十五条」 → 電波法 -/
theorem fail_325M50080000014_b332e26a : resolve T_325AC0000000131 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四十六条第一項」 → 電波法 -/
theorem fail_325M50080000014_0c43e5d4 : resolve T_325AC0000000131 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四十一条第二項第二号」 → 電波法 -/
theorem fail_325M50080000014_bb562e0d : resolve T_325AC0000000131 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四十八条第一項」 → 電波法 -/
theorem fail_325M50080000014_547c6553 : resolve T_325AC0000000131 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十九条第一項」 → 電波法 -/
theorem fail_325M50080000014_d6c3097e : resolve T_325AC0000000131 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四十八条の二第二項第二号」 → 電波法 -/
theorem fail_325M50080000014_a63b0402 : resolve T_325AC0000000131 ⟨[10048,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十九条の二第一項」 → 電波法 -/
theorem fail_325M50080000014_c21e7c46 : resolve T_325AC0000000131 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_e29e6b09 : resolve T_325AC0000000131 ⟨[10079,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第八十一条の二」 → 電波法 -/
theorem fail_325M50080000014_d556f1a2 : resolve T_325AC0000000131 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十一条の五」 → 電波法 -/
theorem fail_325M50080000014_86742402 : resolve T_325AC0000000131 ⟨[10071,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十二条」 → 電波法 -/
theorem fail_325M50080000014_151e96a3 : resolve T_325AC0000000131 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七十三条」 → 電波法 -/
theorem fail_325M50080000014_8d8526f7 : resolve T_325AC0000000131 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第七項」 → 電波法 -/
theorem fail_325M50080000014_a32fd8b2 : resolve T_325AC0000000131 ⟨[10073], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第八十一条」 → 電波法 -/
theorem fail_325M50080000014_dca5c9e9 : resolve T_325AC0000000131 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第八十二条」 → 電波法 -/
theorem fail_325M50080000014_669f0161 : resolve T_325AC0000000131 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第百一条」 → 電波法 -/
theorem fail_325M50080000014_dc7c235e : resolve T_325AC0000000131 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_145d8562 : resolve T_325AC0000000131 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第四項」 → 電波法 -/
theorem fail_325M50080000014_ae2f81d5 : resolve T_325AC0000000131 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第百二条第一項」 → 電波法 -/
theorem fail_325M50080000014_34cb1930 : resolve T_325AC0000000131 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第百三条第二項」 → 電波法 -/
theorem fail_325M50080000014_3ee07482 : resolve T_325AC0000000131 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第百三条の七第一項」 → 電波法 -/
theorem fail_325M50080000014_b0e0aee5 : resolve T_325AC0000000131 ⟨[10103,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_164a56f5 : resolve T_325AC0000000131 ⟨[10103,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条6項: 「第二十四条の十二第一項」 → 電波法 -/
theorem fail_325M50080000014_c1470e3c : resolve T_325AC0000000131 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条6項: 「同条第二項」 → 電波法 -/
theorem fail_325M50080000014_aaf7b6bb : resolve T_325AC0000000131 ⟨[10024,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条6項: 「第二十四条の七第一項」 → 電波法 -/
theorem fail_325M50080000014_4d8b45aa : resolve T_325AC0000000131 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条6項: 「第二項」 → 電波法 -/
theorem fail_325M50080000014_5ad881bd : resolve T_325AC0000000131 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 51_15条6項: 「第二十四条の十二第三項」 → 電波法 -/
theorem fail_325M50080000014_66f90362 : resolve T_325AC0000000131 ⟨[10024,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第二十七条の十四第一項」 → 電波法 -/
theorem fail_325M50080000014_16394489 : resolve T_325AC0000000131 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第二十七条の二十の三第一項」 → 電波法 -/
theorem fail_325M50080000014_575d78e4 : resolve T_325AC0000000131 ⟨[10027,20,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第三十八条の五第一項」 → 電波法 -/
theorem fail_325M50080000014_5f96cc32 : resolve T_325AC0000000131 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第三十八条の三十一第二項」 → 電波法 -/
theorem fail_325M50080000014_647fec3d : resolve T_325AC0000000131 ⟨[10038,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第三十九条の二第一項」 → 電波法 -/
theorem fail_325M50080000014_bfb01401 : resolve T_325AC0000000131 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第七十一条の三第一項」 → 電波法 -/
theorem fail_325M50080000014_ae80cb6d : resolve T_325AC0000000131 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第七十一条の三の二第一項」 → 電波法 -/
theorem fail_325M50080000014_33c522af : resolve T_325AC0000000131 ⟨[10071,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第百二条の十八第一項」 → 電波法 -/
theorem fail_325M50080000014_19c29160 : resolve T_325AC0000000131 ⟨[10102,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第四条の三」 → 電波法 -/
theorem fail_325M50080000014_a5bcdc3b : resolve T_325AC0000000131 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第八十三条第一項」 → 電波法 -/
theorem fail_325M50080000014_34a8a2da : resolve T_325AC0000000131 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 2条1項: 「第百条第五項」 → 電波法 -/
theorem fail_325M50080000018_62568d4d : resolve T_325AC0000000131 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 9_4条1項: 「第四条第三号」 → 電波法 -/
theorem fail_325M50080000018_e71903fb : resolve T_325AC0000000131 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 9_4条1項: 「第八条第一項第三号」 → 電波法 -/
theorem fail_325M50080000018_2cae5bfb : resolve T_325AC0000000131 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 14条5項: 「第四条第二号」 → 電波法 -/
theorem fail_325M50080000018_c5047c3b : resolve T_325AC0000000131 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 24条1項: 「第二十九条」 → 電波法 -/
theorem fail_325M50080000018_6bfae637 : resolve T_325AC0000000131 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 38条1項: 「第三十三条」 → 電波法 -/
theorem fail_325M50080000018_293d7205 : resolve T_325AC0000000131 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 38条1項: 「第十三条第二項」 → 電波法 -/
theorem fail_325M50080000018_bb018ef0 : resolve T_325AC0000000131 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 無線設備規則 58_4条1項: 「第百条第一項第一号」 → 電波法 -/
theorem fail_325M50080000018_f7f7253f : resolve T_325AC0000000131 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3条1項: 「第七条第二項第四号」 → 電波法 -/
theorem fail_325M50080000021_b84fe999 : resolve T_325AC0000000131 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3条1項: 「同項第五号」 → 電波法 -/
theorem fail_325M50080000021_e5830bd1 : resolve T_325AC0000000131 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3条1項: 「第六号」 → 電波法 -/
theorem fail_325M50080000021_bf5ce94c : resolve T_325AC0000000131 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3_2条1項: 「第二十七条の十二第一項」 → 電波法 -/
theorem fail_325M50080000021_8208e233 : resolve T_325AC0000000131 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 7_2条4項: 「第四十八条の二」 → 電波法 -/
theorem fail_326AC0000000149_21f8b569 : resolve T_325AC0000000131 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 7_2条4項: 「第四十八条の三」 → 電波法 -/
theorem fail_326AC0000000149_6d11ed60 : resolve T_325AC0000000131 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 8条2項: 「第四十一条」 → 電波法 -/
theorem fail_326AC0000000149_e6dcc66f : resolve T_325AC0000000131 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 14条3項: 「第四十条」 → 電波法 -/
theorem fail_326AC0000000149_7d3937d2 : resolve T_325AC0000000131 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60_8_4条1項: 「第四十条」 → 電波法 -/
theorem fail_326M50000800091_7d3937d2 : resolve T_325AC0000000131 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 航空法 26条2項: 「第四十条第一項」 → 電波法 -/
theorem fail_327AC0000000231_41499439 : resolve T_325AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 航空法 26条2項: 「第四十一条第一項」 → 電波法 -/
theorem fail_327AC0000000231_e6cefe47 : resolve T_325AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 航空法 28条1項: 「同条第二項」 → 電波法 -/
theorem fail_327AC0000000231_6bd252f0 : resolve T_325AC0000000131 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第百三条の二第二十三項」 → 電波法 -/
theorem fail_327M50000040141_8d901a41 : resolve T_325AC0000000131 ⟨[10103,2], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第百三条の二第四項」 → 電波法 -/
theorem fail_327M50000040141_87629fb0 : resolve T_325AC0000000131 ⟨[10103,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 気象業務法施行規則 47条3項: 「第四条」 → 電波法 -/
theorem fail_327M50000800101_a4be0800 : resolve T_325AC0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 気象業務法施行規則 47条3項: 「第十四条の二」 → 電波法 -/
theorem fail_327M50000800101_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会規則 7条1項: 「第九十三条の四」 → 電波法 -/
theorem fail_327M50001000024_1f6fd367 : resolve T_325AC0000000131 ⟨[10093,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会規則 7条1項: 「第百四条の三第二項」 → 電波法 -/
theorem fail_327M50001000024_31917574 : resolve T_325AC0000000131 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会規則 7条1項: 「第百四条の四第二項」 → 電波法 -/
theorem fail_327M50001000024_0ae630b7 : resolve T_325AC0000000131 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会規則 7条1項: 「第九十九条の十二第七項」 → 電波法 -/
theorem fail_327M50001000024_5a0809e2 : resolve T_325AC0000000131 ⟨[10099,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会規則 7条1項: 「第九十九条の十三第一項」 → 電波法 -/
theorem fail_327M50001000024_b847a65e : resolve T_325AC0000000131 ⟨[10099,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 自衛隊法 112条1項: 「第百四条」 → 電波法 -/
theorem fail_329AC0000000165_096c0469 : resolve T_325AC0000000131 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第七十一条の三第九項」 → 電波法 -/
theorem fail_330CO0000000255_da04acfb : resolve T_325AC0000000131 ⟨[10071,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第七十一条の三の二第十一項」 → 電波法 -/
theorem fail_330CO0000000255_98722787 : resolve T_325AC0000000131 ⟨[10071,3,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 租税特別措置法 71_16条1項: 「第二条第四号」 → 電波法 -/
theorem fail_332AC0000000026_b9b60dd8 : resolve T_325AC0000000131 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 租税特別措置法施行令 40_25条1項: 「第二条第四号」 → 電波法 -/
theorem fail_332CO0000000043_b9b60dd8 : resolve T_325AC0000000131 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 租税特別措置法施行令 40_25条1項: 「第二条第一号」 → 電波法 -/
theorem fail_332CO0000000043_fe507acd : resolve T_325AC0000000131 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第四号」 → 電波法 -/
theorem fail_332M50000100041_b9b60dd8 : resolve T_325AC0000000131 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 1条1項: 「第百二条の十九第一項」 → 電波法 -/
theorem fail_333CO0000000307_d5bc308f : resolve T_325AC0000000131 ⟨[10102,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 2条1項: 「第六条」 → 電波法 -/
theorem fail_333CO0000000307_dd0c2fef : resolve T_325AC0000000131 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 2条3項: 「第十五条」 → 電波法 -/
theorem fail_333CO0000000307_1fdb812a : resolve T_325AC0000000131 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 2条3項: 「第二十七条の十五第三項」 → 電波法 -/
theorem fail_333CO0000000307_df85df75 : resolve T_325AC0000000131 ⟨[10027,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 3条1項: 「第十条」 → 電波法 -/
theorem fail_333CO0000000307_a91e226c : resolve T_325AC0000000131 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 3条5項: 「第十条第二項」 → 電波法 -/
theorem fail_333CO0000000307_d0a3d5da : resolve T_325AC0000000131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 3条5項: 「同条第一項」 → 電波法 -/
theorem fail_333CO0000000307_1d789573 : resolve T_325AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 3_2条1項: 「第十四条の二」 → 電波法 -/
theorem fail_333CO0000000307_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 3_2条1項: 「第二十七条の二十三」 → 電波法 -/
theorem fail_333CO0000000307_4066f3c1 : resolve T_325AC0000000131 ⟨[10027,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 4条1項: 「第十八条」 → 電波法 -/
theorem fail_333CO0000000307_dc2af417 : resolve T_325AC0000000131 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 4条1項: 「第七十一条第一項」 → 電波法 -/
theorem fail_333CO0000000307_a8cb679c : resolve T_325AC0000000131 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 4条1項: 「第七十六条の三第一項」 → 電波法 -/
theorem fail_333CO0000000307_4640e0aa : resolve T_325AC0000000131 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 4条1項: 「第七十三条第一項」 → 電波法 -/
theorem fail_333CO0000000307_4e2f094f : resolve T_325AC0000000131 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 4条4項: 「第十八条第二項」 → 電波法 -/
theorem fail_333CO0000000307_0ee3a690 : resolve T_325AC0000000131 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 4_2条1項: 「第二十四条の三第一項」 → 電波法 -/
theorem fail_333CO0000000307_3f820a9e : resolve T_325AC0000000131 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 5条1項: 「第二十五条第二項」 → 電波法 -/
theorem fail_333CO0000000307_687bb300 : resolve T_325AC0000000131 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 6条1項: 「第二十七条の三」 → 電波法 -/
theorem fail_333CO0000000307_0f21d4eb : resolve T_325AC0000000131 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 7条1項: 「第二十七条の十四第一項」 → 電波法 -/
theorem fail_333CO0000000307_16394489 : resolve T_325AC0000000131 ⟨[10027,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 8条1項: 「第二十七条の二十一第一項」 → 電波法 -/
theorem fail_333CO0000000307_5ee16f45 : resolve T_325AC0000000131 ⟨[10027,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 9条1項: 「第二十七条の三十二第一項」 → 電波法 -/
theorem fail_333CO0000000307_1718ce41 : resolve T_325AC0000000131 ⟨[10027,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 10条1項: 「第三十七条」 → 電波法 -/
theorem fail_333CO0000000307_d383eed3 : resolve T_325AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 11条1項: 「第三十八条の四第一項」 → 電波法 -/
theorem fail_333CO0000000307_161ff52a : resolve T_325AC0000000131 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 11_2条1項: 「第三十八条の三十九第一項」 → 電波法 -/
theorem fail_333CO0000000307_f0542f43 : resolve T_325AC0000000131 ⟨[10038,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 11_3条1項: 「第三十八条の四十二第一項」 → 電波法 -/
theorem fail_333CO0000000307_75724596 : resolve T_325AC0000000131 ⟨[10038,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 12条1項: 「第三十九条第七項」 → 電波法 -/
theorem fail_333CO0000000307_06a6d93d : resolve T_325AC0000000131 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 13条1項: 「第四十一条」 → 電波法 -/
theorem fail_333CO0000000307_e6dcc66f : resolve T_325AC0000000131 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 15条1項: 「第四十八条の二第一項」 → 電波法 -/
theorem fail_333CO0000000307_6be07e30 : resolve T_325AC0000000131 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 16条1項: 「第四十八条の二第二項第一号」 → 電波法 -/
theorem fail_333CO0000000307_2a0eddef : resolve T_325AC0000000131 ⟨[10048,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 17条1項: 「第四十八条の三第一号」 → 電波法 -/
theorem fail_333CO0000000307_b3240c12 : resolve T_325AC0000000131 ⟨[10048,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 19条1項: 「第七十条の五の二第一項」 → 電波法 -/
theorem fail_333CO0000000307_6e21e8f3 : resolve T_325AC0000000131 ⟨[10070,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 20条5項: 「第七十三条第四項」 → 電波法 -/
theorem fail_333CO0000000307_d1ef2d5f : resolve T_325AC0000000131 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 21条1項: 「第百二条の十八第一項」 → 電波法 -/
theorem fail_333CO0000000307_19c29160 : resolve T_325AC0000000131 ⟨[10102,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 22条3項: 「第三十九条の五第一項」 → 電波法 -/
theorem fail_333CO0000000307_fa7bf50c : resolve T_325AC0000000131 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法関係手数料令 22条3項: 「第四十七条の五」 → 電波法 -/
theorem fail_333CO0000000307_fa1628fa : resolve T_325AC0000000131 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 道路交通法施行令 13条1項: 「第百八条の二第一項」 → 電波法 -/
theorem fail_335CO0000000270_8e4d1734 : resolve T_325AC0000000131 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 3条1項: 「第十四条の二」 → 電波法 -/
theorem fail_340M50000800039_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 3条1項: 「第六十条」 → 電波法 -/
theorem fail_340M50000800039_a9b2668a : resolve T_325AC0000000131 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「第五条第二項第三号」 → 電波法 -/
theorem fail_342CO0000000146_c02e4436 : resolve T_325AC0000000131 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「同項第四号」 → 電波法 -/
theorem fail_342CO0000000146_4ab93e1f : resolve T_325AC0000000131 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「第五条第四項」 → 電波法 -/
theorem fail_342CO0000000146_887ce65d : resolve T_325AC0000000131 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「第六条第二項」 → 電波法 -/
theorem fail_342CO0000000146_21b9bd51 : resolve T_325AC0000000131 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「第四条の二第二項」 → 電波法 -/
theorem fail_342CO0000000146_cec03e22 : resolve T_325AC0000000131 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 著作権法 34条1項: 「第十四条第二項第二号」 → 電波法 -/
theorem fail_345AC0000000048_5d07af9f : resolve T_325AC0000000131 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 10条1項: 「第九十二条第一項」 → 電波法 -/
theorem fail_346AC0000000129_552d93d8 : resolve T_325AC0000000131 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 132条1項: 「第四条第一項」 → 電波法 -/
theorem fail_346AC0000000129_719293de : resolve T_325AC0000000131 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 132条1項: 「第十三条第一項」 → 電波法 -/
theorem fail_346AC0000000129_8b3ac028 : resolve T_325AC0000000131 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 132条3項: 「第十三条」 → 電波法 -/
theorem fail_346AC0000000129_9451bf0d : resolve T_325AC0000000131 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 132条4項: 「第百四条第二項」 → 電波法 -/
theorem fail_346AC0000000129_e2fc6ff1 : resolve T_325AC0000000131 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 132条6項: 「第百四条の二」 → 電波法 -/
theorem fail_346AC0000000129_9f6eb79d : resolve T_325AC0000000131 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条1項: 「第十四条第二項第二号」 → 電波法 -/
theorem fail_346AC0000000129_5d07af9f : resolve T_325AC0000000131 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条1項: 「第四号」 → 電波法 -/
theorem fail_346AC0000000129_e1b8717d : resolve T_325AC0000000131 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条3項: 「第十四条第一項」 → 電波法 -/
theorem fail_346AC0000000129_a0a6076f : resolve T_325AC0000000131 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条5項: 「第三十九条」 → 電波法 -/
theorem fail_346AC0000000129_f0e416fc : resolve T_325AC0000000131 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 11条2項: 「第四十条第一項」 → 電波法 -/
theorem fail_347CO0000000112_41499439 : resolve T_325AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 11条2項: 「第四十一条第一項」 → 電波法 -/
theorem fail_347CO0000000112_e6cefe47 : resolve T_325AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条1項: 「第五条第二項第二号」 → 電波法 -/
theorem fail_347CO0000000153_d168f967 : resolve T_325AC0000000131 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条1項: 「第五条第一項」 → 電波法 -/
theorem fail_347CO0000000153_a61478a9 : resolve T_325AC0000000131 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条3項: 「第十六条第一項」 → 電波法 -/
theorem fail_347CO0000000153_98e44d15 : resolve T_325AC0000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条4項: 「第十六条第二項」 → 電波法 -/
theorem fail_347CO0000000153_16a04696 : resolve T_325AC0000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条5項: 「第五十二条」 → 電波法 -/
theorem fail_347CO0000000153_ff92731c : resolve T_325AC0000000131 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条5項: 「第五十四条」 → 電波法 -/
theorem fail_347CO0000000153_e4697207 : resolve T_325AC0000000131 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条5項: 「第五十三条」 → 電波法 -/
theorem fail_347CO0000000153_b610f05a : resolve T_325AC0000000131 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条6項: 「第五十五条」 → 電波法 -/
theorem fail_347CO0000000153_97e38931 : resolve T_325AC0000000131 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条7項: 「第七十二条」 → 電波法 -/
theorem fail_347CO0000000153_151e96a3 : resolve T_325AC0000000131 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条8項: 「第七十五条」 → 電波法 -/
theorem fail_347CO0000000153_5b1bcd9f : resolve T_325AC0000000131 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条1項: 「第四条第一項」 → 電波法 -/
theorem fail_347CO0000000153_719293de : resolve T_325AC0000000131 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条1項: 「第八条第一項」 → 電波法 -/
theorem fail_347CO0000000153_2817499c : resolve T_325AC0000000131 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条4項: 「第十二条」 → 電波法 -/
theorem fail_347CO0000000153_f323f5f6 : resolve T_325AC0000000131 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条5項: 「第十三条」 → 電波法 -/
theorem fail_347CO0000000153_9451bf0d : resolve T_325AC0000000131 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 24条1項: 「第十八条第二項」 → 電波法 -/
theorem fail_347CO0000000153_0ee3a690 : resolve T_325AC0000000131 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 25条2項: 「第三十九条」 → 電波法 -/
theorem fail_347CO0000000153_f0e416fc : resolve T_325AC0000000131 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 25条4項: 「第四十一条第二項」 → 電波法 -/
theorem fail_347CO0000000153_a78021db : resolve T_325AC0000000131 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 25条5項: 「第五十条第一項」 → 電波法 -/
theorem fail_347CO0000000153_70b85a55 : resolve T_325AC0000000131 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 25条5項: 「第二項」 → 電波法 -/
theorem fail_347CO0000000153_b75b9972 : resolve T_325AC0000000131 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 25条6項: 「第五十一条第一項」 → 電波法 -/
theorem fail_347CO0000000153_26183f5b : resolve T_325AC0000000131 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 27条1項: 「第百八条第一項」 → 電波法 -/
theorem fail_347CO0000000153_c4062b36 : resolve T_325AC0000000131 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 27条1項: 「第百条第一項」 → 電波法 -/
theorem fail_347CO0000000153_702376ae : resolve T_325AC0000000131 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 27条3項: 「第百条第五項」 → 電波法 -/
theorem fail_347CO0000000153_62568d4d : resolve T_325AC0000000131 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条2項: 「第七十六条第一項」 → 電波法 -/
theorem fail_347CO0000000153_d64d98ca : resolve T_325AC0000000131 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条2項: 「第二項」 → 電波法 -/
theorem fail_347CO0000000153_6d0e758d : resolve T_325AC0000000131 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条2項: 「第七十九条第一項」 → 電波法 -/
theorem fail_347CO0000000153_d6c3097e : resolve T_325AC0000000131 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条3項: 「第五条第三項」 → 電波法 -/
theorem fail_347CO0000000153_e2211139 : resolve T_325AC0000000131 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条3項: 「第四十二条」 → 電波法 -/
theorem fail_347CO0000000153_46bed255 : resolve T_325AC0000000131 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条3項: 「第九十九条の三第三項」 → 電波法 -/
theorem fail_347CO0000000153_b76b521a : resolve T_325AC0000000131 ⟨[10099,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 21条1項: 「第五十条第一項」 → 電波法 -/
theorem fail_347M50001000015_70b85a55 : resolve T_325AC0000000131 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 21条2項: 「第五十条第二項」 → 電波法 -/
theorem fail_347M50001000015_b75b9972 : resolve T_325AC0000000131 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 34条1項: 「第十七条」 → 電波法 -/
theorem fail_347M50001000015_1702af33 : resolve T_325AC0000000131 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 海上交通安全法施行規則 13条1項: 「第六条第三項」 → 電波法 -/
theorem fail_348M50000800009_9fdb3126 : resolve T_325AC0000000131 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 船舶等型式承認規則 6条1項: 「第三十七条」 → 電波法 -/
theorem fail_348M50000800050_d383eed3 : resolve T_325AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百六条第一項」 → 電波法 -/
theorem fail_353AC1000000042_882f2484 : resolve T_325AC0000000131 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百八条の二第一項」 → 電波法 -/
theorem fail_353AC1000000042_8e4d1734 : resolve T_325AC0000000131 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第三十八条の二の二第一項」 → 電波法 -/
theorem fail_356M50001000037_94a57dfc : resolve T_325AC0000000131 ⟨[10038,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第四条第二号」 → 電波法 -/
theorem fail_356M50001000037_c5047c3b : resolve T_325AC0000000131 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第三十八条の三十三第一項」 → 電波法 -/
theorem fail_356M50001000037_4ef0b7c3 : resolve T_325AC0000000131 ⟨[10038,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 3条2項: 「第三十八条の二の二第三項」 → 電波法 -/
theorem fail_356M50001000037_68efc9a2 : resolve T_325AC0000000131 ⟨[10038,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 3条2項: 「第二十四条の二第四項第二号」 → 電波法 -/
theorem fail_356M50001000037_678ca69c : resolve T_325AC0000000131 ⟨[10024,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 3条3項: 「第三十八条の三第二項」 → 電波法 -/
theorem fail_356M50001000037_4b3559c4 : resolve T_325AC0000000131 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 3条3項: 「第二十四条の二第五項」 → 電波法 -/
theorem fail_356M50001000037_04b03dc7 : resolve T_325AC0000000131 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 3条3項: 「第三十八条の三第一項第三号」 → 電波法 -/
theorem fail_356M50001000037_5d0d7c2d : resolve T_325AC0000000131 ⟨[10038,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 3_2条1項: 「第三十八条の三第一項第二号」 → 電波法 -/
theorem fail_356M50001000037_24bcf090 : resolve T_325AC0000000131 ⟨[10038,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 5条1項: 「第三十八条の五第二項」 → 電波法 -/
theorem fail_356M50001000037_2330ecae : resolve T_325AC0000000131 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条4項: 「第三十八条の六第二項」 → 電波法 -/
theorem fail_356M50001000037_0ab1617c : resolve T_325AC0000000131 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条5項: 「第三十八条の六第三項」 → 電波法 -/
theorem fail_356M50001000037_5f80f506 : resolve T_325AC0000000131 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条7項: 「第三十八条の六第四項」 → 電波法 -/
theorem fail_356M50001000037_1fa0bc50 : resolve T_325AC0000000131 ⟨[10038,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条8項: 「第三十八条の六第一項」 → 電波法 -/
theorem fail_356M50001000037_0f219107 : resolve T_325AC0000000131 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条8項: 「第三十八条の八第二項」 → 電波法 -/
theorem fail_356M50001000037_98290fb7 : resolve T_325AC0000000131 ⟨[10038,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8条1項: 「第三十八条の七第一項」 → 電波法 -/
theorem fail_356M50001000037_6ae9865f : resolve T_325AC0000000131 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8条2項: 「第三十八条の七第二項」 → 電波法 -/
theorem fail_356M50001000037_8696ecad : resolve T_325AC0000000131 ⟨[10038,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条1項: 「第三十八条の七第四項」 → 電波法 -/
theorem fail_356M50001000037_0aef42c4 : resolve T_325AC0000000131 ⟨[10038,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 9条1項: 「第三十八条の九」 → 電波法 -/
theorem fail_356M50001000037_c7135093 : resolve T_325AC0000000131 ⟨[10038,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 10条1項: 「第三十八条の十」 → 電波法 -/
theorem fail_356M50001000037_1020c7a1 : resolve T_325AC0000000131 ⟨[10038,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 12条1項: 「第三十八条の十一第二項第三号」 → 電波法 -/
theorem fail_356M50001000037_1ee09773 : resolve T_325AC0000000131 ⟨[10038,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 12条2項: 「第三十八条の十一第二項第四号」 → 電波法 -/
theorem fail_356M50001000037_59b84d87 : resolve T_325AC0000000131 ⟨[10038,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 13条1項: 「第三十八条の十二」 → 電波法 -/
theorem fail_356M50001000037_228fcd7e : resolve T_325AC0000000131 ⟨[10038,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 14条1項: 「第三十八条の十六第一項」 → 電波法 -/
theorem fail_356M50001000037_238d95f6 : resolve T_325AC0000000131 ⟨[10038,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 15条1項: 「第三十八条の十八第三項」 → 電波法 -/
theorem fail_356M50001000037_afd0d624 : resolve T_325AC0000000131 ⟨[10038,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 16条1項: 「第三十八条の五第一項」 → 電波法 -/
theorem fail_356M50001000037_5f96cc32 : resolve T_325AC0000000131 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 16条1項: 「第三項」 → 電波法 -/
theorem fail_356M50001000037_d2509e6b : resolve T_325AC0000000131 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 16条1項: 「第三十八条の十六第三項」 → 電波法 -/
theorem fail_356M50001000037_4cfb2742 : resolve T_325AC0000000131 ⟨[10038,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 16条1項: 「第三十八条の十七第三項」 → 電波法 -/
theorem fail_356M50001000037_a4198f35 : resolve T_325AC0000000131 ⟨[10038,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 16条1項: 「第三十八条の十八第二項」 → 電波法 -/
theorem fail_356M50001000037_fd73fb91 : resolve T_325AC0000000131 ⟨[10038,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 16条1項: 「第三十八条の二十三第二項」 → 電波法 -/
theorem fail_356M50001000037_9f4b2197 : resolve T_325AC0000000131 ⟨[10038,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条4項: 「第三十八条の二十四第三項」 → 電波法 -/
theorem fail_356M50001000037_be430b1b : resolve T_325AC0000000131 ⟨[10038,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条4項: 「第三十八条の二の二第一項第二号」 → 電波法 -/
theorem fail_356M50001000037_4234ece0 : resolve T_325AC0000000131 ⟨[10038,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条4項: 「第三号」 → 電波法 -/
theorem fail_356M50001000037_5b828b8c : resolve T_325AC0000000131 ⟨[10038,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条5項: 「第三十八条の二十五第一項」 → 電波法 -/
theorem fail_356M50001000037_a8e75f10 : resolve T_325AC0000000131 ⟨[10038,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条5項: 「第三十八条の二十九」 → 電波法 -/
theorem fail_356M50001000037_06a6bb29 : resolve T_325AC0000000131 ⟨[10038,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条8項: 「第三十八条の二十四第二項」 → 電波法 -/
theorem fail_356M50001000037_b294aa3a : resolve T_325AC0000000131 ⟨[10038,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条10項: 「第三十八条の二十六」 → 電波法 -/
theorem fail_356M50001000037_d728e755 : resolve T_325AC0000000131 ⟨[10038,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 19条1項: 「第三十八条の二十五第二項」 → 電波法 -/
theorem fail_356M50001000037_3c5a4350 : resolve T_325AC0000000131 ⟨[10038,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 22条2項: 「第三十八条の二十八第二項」 → 電波法 -/
theorem fail_356M50001000037_962aa7d7 : resolve T_325AC0000000131 ⟨[10038,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 22条2項: 「第三十八条の三十第四項」 → 電波法 -/
theorem fail_356M50001000037_4f04415b : resolve T_325AC0000000131 ⟨[10038,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 23条1項: 「第三十八条の三十一第一項」 → 電波法 -/
theorem fail_356M50001000037_5081c463 : resolve T_325AC0000000131 ⟨[10038,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 23条2項: 「第三十八条の三十一第四項」 → 電波法 -/
theorem fail_356M50001000037_e17b4072 : resolve T_325AC0000000131 ⟨[10038,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 25条3項: 「第三十八条の三十五」 → 電波法 -/
theorem fail_356M50001000037_16ccc49a : resolve T_325AC0000000131 ⟨[10038,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 31条1項: 「第三十八条の三十一第二項」 → 電波法 -/
theorem fail_356M50001000037_647fec3d : resolve T_325AC0000000131 ⟨[10038,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 32条1項: 「第三十八条の三十一第三項」 → 電波法 -/
theorem fail_356M50001000037_8b55fb2c : resolve T_325AC0000000131 ⟨[10038,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 32条1項: 「第三十八条の三十二第三項」 → 電波法 -/
theorem fail_356M50001000037_80f39fd7 : resolve T_325AC0000000131 ⟨[10038,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 33条4項: 「第三十八条の三十一第六項」 → 電波法 -/
theorem fail_356M50001000037_8d9c86e3 : resolve T_325AC0000000131 ⟨[10038,31], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条1項: 「第三十八条の三十三第二項」 → 電波法 -/
theorem fail_356M50001000037_e522330c : resolve T_325AC0000000131 ⟨[10038,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条2項: 「第三十八条の三十三第三項」 → 電波法 -/
theorem fail_356M50001000037_db085a40 : resolve T_325AC0000000131 ⟨[10038,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条2項: 「同項第一号」 → 電波法 -/
theorem fail_356M50001000037_0fd9b984 : resolve T_325AC0000000131 ⟨[10038,33], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条2項: 「第四号」 → 電波法 -/
theorem fail_356M50001000037_6e791c3d : resolve T_325AC0000000131 ⟨[10038,33], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条4項: 「第三十八条の三十三第四項」 → 電波法 -/
theorem fail_356M50001000037_eaffaddd : resolve T_325AC0000000131 ⟨[10038,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条6項: 「第三十八条の三十四第二項」 → 電波法 -/
theorem fail_356M50001000037_cea807c9 : resolve T_325AC0000000131 ⟨[10038,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条8項: 「第三十八条の三十三第五項」 → 電波法 -/
theorem fail_356M50001000037_5e20cff4 : resolve T_325AC0000000131 ⟨[10038,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条12項: 「第三十八条の三十三第六項」 → 電波法 -/
theorem fail_356M50001000037_aae60cb7 : resolve T_325AC0000000131 ⟨[10038,33], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 40条1項: 「第三十八条の三十四」 → 電波法 -/
theorem fail_356M50001000037_562d76de : resolve T_325AC0000000131 ⟨[10038,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 42条1項: 「第三十八条の三十六第二項」 → 電波法 -/
theorem fail_356M50001000037_5139226e : resolve T_325AC0000000131 ⟨[10038,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 42条1項: 「第三十八条の三十七第二項」 → 電波法 -/
theorem fail_356M50001000037_eda91409 : resolve T_325AC0000000131 ⟨[10038,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 42条1項: 「第三十八条の三十八」 → 電波法 -/
theorem fail_356M50001000037_3fe1edbc : resolve T_325AC0000000131 ⟨[10038,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信事業法 9条1項: 「第七条第二項第七号」 → 電波法 -/
theorem fail_359AC0000000086_53f730e7 : resolve T_325AC0000000131 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信事業法 87条1項: 「第百二条の十八第一項」 → 電波法 -/
theorem fail_359AC0000000086_19c29160 : resolve T_325AC0000000131 ⟨[10102,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信事業法施行規則 32条1項: 「第四条の二第二項」 → 電波法 -/
theorem fail_360M50001000025_cec03e22 : resolve T_325AC0000000131 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信事業法施行規則 54_26条1項: 「第六条第一項第九号」 → 電波法 -/
theorem fail_360M50001000025_ab86b1f9 : resolve T_325AC0000000131 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信主任技術者規則 11条2項: 「第四十一条」 → 電波法 -/
theorem fail_360M50001000027_e6dcc66f : resolve T_325AC0000000131 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信主任技術者規則 43_2条1項: 「第四十条第一項」 → 電波法 -/
theorem fail_360M50001000027_41499439 : resolve T_325AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 工事担任者規則 9条2項: 「第四十一条」 → 電波法 -/
theorem fail_360M50001000028_e6dcc66f : resolve T_325AC0000000131 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 工事担任者規則 41_2条1項: 「第四十条第一項」 → 電波法 -/
theorem fail_360M50001000028_41499439 : resolve T_325AC0000000131 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条2項: 「第百四条第二項」 → 電波法 -/
theorem fail_362CO0000000053_e2fc6ff1 : resolve T_325AC0000000131 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第八十六条」 → 電波法 -/
theorem fail_406M50001000068_1c8349a5 : resolve T_325AC0000000131 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第百四条の三第二項」 → 電波法 -/
theorem fail_406M50001000068_31917574 : resolve T_325AC0000000131 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第百四条の四第二項」 → 電波法 -/
theorem fail_406M50001000068_0ae630b7 : resolve T_325AC0000000131 ⟨[10104,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第九十九条の十二第一項」 → 電波法 -/
theorem fail_406M50001000068_4cce67bf : resolve T_325AC0000000131 ⟨[10099,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第二項」 → 電波法 -/
theorem fail_406M50001000068_359318c3 : resolve T_325AC0000000131 ⟨[10099,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第九十二条の二」 → 電波法 -/
theorem fail_406M50001000068_96f518be : resolve T_325AC0000000131 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 2条1項: 「第八十五条」 → 電波法 -/
theorem fail_406M50001000068_2c19461f : resolve T_325AC0000000131 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 9条1項: 「第八十七条」 → 電波法 -/
theorem fail_406M50001000068_12f96eda : resolve T_325AC0000000131 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 37条1項: 「第九十三条第一項」 → 電波法 -/
theorem fail_406M50001000068_791335d3 : resolve T_325AC0000000131 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 39条1項: 「第九十三条第二項」 → 電波法 -/
theorem fail_406M50001000068_5cd81ead : resolve T_325AC0000000131 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 39_2条1項: 「第九十三条第三項」 → 電波法 -/
theorem fail_406M50001000068_12eaedc7 : resolve T_325AC0000000131 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 40条1項: 「第九十九条の十一第一項第三号」 → 電波法 -/
theorem fail_406M50001000068_cc0073de : resolve T_325AC0000000131 ⟨[10099,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 43条1項: 「第九十九条の十一第一項第一号」 → 電波法 -/
theorem fail_406M50001000068_73621ef4 : resolve T_325AC0000000131 ⟨[10099,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 46条1項: 「第百四条の四第一項」 → 電波法 -/
theorem fail_406M50001000068_ac8f3778 : resolve T_325AC0000000131 ⟨[10104,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 47条1項: 「第九十九条の十一第一項第二号」 → 電波法 -/
theorem fail_406M50001000068_6a276b90 : resolve T_325AC0000000131 ⟨[10099,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 47条1項: 「第四号」 → 電波法 -/
theorem fail_406M50001000068_860828ec : resolve T_325AC0000000131 ⟨[10099,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 47条1項: 「第五号」 → 電波法 -/
theorem fail_406M50001000068_d1225bce : resolve T_325AC0000000131 ⟨[10099,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 16条1項: 「第百三条の二第四項第三号」 → 電波法 -/
theorem fail_411AC0000000162_1f0ce577 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織令 99条1項: 「第百三条の二第四項第二号」 → 電波法 -/
theorem fail_412CO0000000246_e3e2f398 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織令 100条1項: 「第百二条の十七第一項」 → 電波法 -/
theorem fail_412CO0000000246_6a6ee6da : resolve T_325AC0000000131 ⟨[10102,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織令 101条1項: 「第六条第八項第二号」 → 電波法 -/
theorem fail_412CO0000000246_35c8af98 : resolve T_325AC0000000131 ⟨[10006], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織令 101条1項: 「第五条第二項第二号」 → 電波法 -/
theorem fail_412CO0000000246_d168f967 : resolve T_325AC0000000131 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織令 103条1項: 「第十条第一項」 → 電波法 -/
theorem fail_412CO0000000246_1d789573 : resolve T_325AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の二十四第一項」 → 電波法 -/
theorem fail_413AC0000000111_8b03aca6 : resolve T_325AC0000000131 ⟨[10038,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の二十五」 → 電波法 -/
theorem fail_413AC0000000111_2c848e62 : resolve T_325AC0000000131 ⟨[10038,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の二十七」 → 電波法 -/
theorem fail_413AC0000000111_adf511c4 : resolve T_325AC0000000131 ⟨[10038,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の二十八第一項」 → 電波法 -/
theorem fail_413AC0000000111_58ee266d : resolve T_325AC0000000131 ⟨[10038,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の二十九」 → 電波法 -/
theorem fail_413AC0000000111_06a6bb29 : resolve T_325AC0000000131 ⟨[10038,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の六第三項」 → 電波法 -/
theorem fail_413AC0000000111_5f80f506 : resolve T_325AC0000000131 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の三十第二項」 → 電波法 -/
theorem fail_413AC0000000111_4345ab18 : resolve T_325AC0000000131 ⟨[10038,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三項」 → 電波法 -/
theorem fail_413AC0000000111_7cf5b34d : resolve T_325AC0000000131 ⟨[10038,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第一号」 → 電波法 -/
theorem fail_413AC0000000111_f9f03f28 : resolve T_325AC0000000131 ⟨[10038,30], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 33条2項: 「第三十八条の二十八第一項第五号」 → 電波法 -/
theorem fail_413AC0000000111_4dd0a181 : resolve T_325AC0000000131 ⟨[10038,28], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第四条」 → 電波法 -/
theorem fail_413AC0000000111_a4be0800 : resolve T_325AC0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第二号」 → 電波法 -/
theorem fail_413AC0000000111_c5047c3b : resolve T_325AC0000000131 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三号」 → 電波法 -/
theorem fail_413AC0000000111_e71903fb : resolve T_325AC0000000131 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第十五条」 → 電波法 -/
theorem fail_413AC0000000111_1fdb812a : resolve T_325AC0000000131 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第二十七条の二」 → 電波法 -/
theorem fail_413AC0000000111_38e32a46 : resolve T_325AC0000000131 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第二十七条の二十一第一項」 → 電波法 -/
theorem fail_413AC0000000111_5ee16f45 : resolve T_325AC0000000131 ⟨[10027,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の七第三項」 → 電波法 -/
theorem fail_413AC0000000111_eb45f0b9 : resolve T_325AC0000000131 ⟨[10038,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第四項」 → 電波法 -/
theorem fail_413AC0000000111_0aef42c4 : resolve T_325AC0000000131 ⟨[10038,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の二十第二項」 → 電波法 -/
theorem fail_413AC0000000111_49f91996 : resolve T_325AC0000000131 ⟨[10038,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の二十一第三項」 → 電波法 -/
theorem fail_413AC0000000111_9d5cce12 : resolve T_325AC0000000131 ⟨[10038,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の二十二第二項」 → 電波法 -/
theorem fail_413AC0000000111_bc487f46 : resolve T_325AC0000000131 ⟨[10038,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の二十三第二項」 → 電波法 -/
theorem fail_413AC0000000111_9f4b2197 : resolve T_325AC0000000131 ⟨[10038,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の二十八第二項」 → 電波法 -/
theorem fail_413AC0000000111_962aa7d7 : resolve T_325AC0000000131 ⟨[10038,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の三十第四項」 → 電波法 -/
theorem fail_413AC0000000111_4f04415b : resolve T_325AC0000000131 ⟨[10038,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第三十八条の四十四第三項」 → 電波法 -/
theorem fail_413AC0000000111_6a262acc : resolve T_325AC0000000131 ⟨[10038,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第九十九条の二」 → 電波法 -/
theorem fail_413AC0000000111_97d9b5b7 : resolve T_325AC0000000131 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第百三条の二第十三項」 → 電波法 -/
theorem fail_413AC0000000111_43498aac : resolve T_325AC0000000131 ⟨[10103,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第二十項」 → 電波法 -/
theorem fail_413AC0000000111_0828eb24 : resolve T_325AC0000000131 ⟨[10103,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 34条1項: 「第二十八項」 → 電波法 -/
theorem fail_413AC0000000111_942b6e2d : resolve T_325AC0000000131 ⟨[10103,2], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 1条1項: 「第二十四条の三第一項」 → 電波法 -/
theorem fail_413CO0000000245_3f820a9e : resolve T_325AC0000000131 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 1_2条1項: 「第三十八条の四第一項」 → 電波法 -/
theorem fail_413CO0000000245_161ff52a : resolve T_325AC0000000131 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 2条1項: 「第四十条第一項第二号」 → 電波法 -/
theorem fail_413CO0000000245_839cf1f0 : resolve T_325AC0000000131 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 2条2項: 「第四十条第一項第三号」 → 電波法 -/
theorem fail_413CO0000000245_ba9a69d2 : resolve T_325AC0000000131 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 2条3項: 「第四十条第一項第四号」 → 電波法 -/
theorem fail_413CO0000000245_f2cb5406 : resolve T_325AC0000000131 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 3条1項: 「第三十九条第二項」 → 電波法 -/
theorem fail_413CO0000000245_89f49f20 : resolve T_325AC0000000131 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 3条2項: 「第六条第二項」 → 電波法 -/
theorem fail_413CO0000000245_21b9bd51 : resolve T_325AC0000000131 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 3条2項: 「第五条第五項」 → 電波法 -/
theorem fail_413CO0000000245_9c0aad0e : resolve T_325AC0000000131 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 4条1項: 「第七十条の七第四項」 → 電波法 -/
theorem fail_413CO0000000245_1bafe46e : resolve T_325AC0000000131 ⟨[10070,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 5条1項: 「第七十条の八第四項」 → 電波法 -/
theorem fail_413CO0000000245_75431a41 : resolve T_325AC0000000131 ⟨[10070,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 6条1項: 「第七十条の九第四項」 → 電波法 -/
theorem fail_413CO0000000245_4ffb8838 : resolve T_325AC0000000131 ⟨[10070,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 7条1項: 「第七十一条の三の二第七項」 → 電波法 -/
theorem fail_413CO0000000245_53a61986 : resolve T_325AC0000000131 ⟨[10071,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 8条1項: 「第百二条の二第二項」 → 電波法 -/
theorem fail_413CO0000000245_dbf08d15 : resolve T_325AC0000000131 ⟨[10102,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 8条3項: 「第百二条の二第四項」 → 電波法 -/
theorem fail_413CO0000000245_16b8b9d4 : resolve T_325AC0000000131 ⟨[10102,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 9条1項: 「第百二条の二第三項」 → 電波法 -/
theorem fail_413CO0000000245_6c78d277 : resolve T_325AC0000000131 ⟨[10102,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 10条1項: 「第百二条の十四の二」 → 電波法 -/
theorem fail_413CO0000000245_93e3dd15 : resolve T_325AC0000000131 ⟨[10102,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 11条1項: 「第百二条の十八第七項」 → 電波法 -/
theorem fail_413CO0000000245_94c9c9ae : resolve T_325AC0000000131 ⟨[10102,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 12条1項: 「第百三条の二第十四項」 → 電波法 -/
theorem fail_413CO0000000245_12f35722 : resolve T_325AC0000000131 ⟨[10103,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 12条1項: 「第百三条の二第十四項第十二号」 → 電波法 -/
theorem fail_413CO0000000245_dc964b5a : resolve T_325AC0000000131 ⟨[10103,2], some 14, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波法施行令 13条1項: 「第百四条第一項」 → 電波法 -/
theorem fail_413CO0000000245_4692f9bc : resolve T_325AC0000000131 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第二十七条の三十八第三項」 → 電波法 -/
theorem fail_413CO0000000362_faed936c : resolve T_325AC0000000131 ⟨[10027,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会令 7条1項: 「第二十七条の三十八第五項」 → 電波法 -/
theorem fail_413CO0000000362_2cf0ffe8 : resolve T_325AC0000000131 ⟨[10027,38], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第二十七条の三十八第一項」 → 電波法 -/
theorem fail_413CO0000000362_7f62d341 : resolve T_325AC0000000131 ⟨[10027,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第二項」 → 電波法 -/
theorem fail_413CO0000000362_63d03c25 : resolve T_325AC0000000131 ⟨[10027,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第二十七条の三十八第四項」 → 電波法 -/
theorem fail_413CO0000000362_41358360 : resolve T_325AC0000000131 ⟨[10027,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織規則 61条4項: 「第百三条の二第四項第二号」 → 電波法 -/
theorem fail_413M60000008001_e3e2f398 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織規則 62条2項: 「第百二条の十七第一項」 → 電波法 -/
theorem fail_413M60000008001_6a6ee6da : resolve T_325AC0000000131 ⟨[10102,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織規則 64条2項: 「第百二条の十一第二項」 → 電波法 -/
theorem fail_413M60000008001_387f5adb : resolve T_325AC0000000131 ⟨[10102,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織規則 64条2項: 「第百二条の十三第一項」 → 電波法 -/
theorem fail_413M60000008001_e0de688f : resolve T_325AC0000000131 ⟨[10102,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織規則 64条4項: 「第十条第一項」 → 電波法 -/
theorem fail_413M60000008001_1d789573 : resolve T_325AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省組織規則 293条1項: 「第六条第八項第二号」 → 電波法 -/
theorem fail_413M60000008001_35c8af98 : resolve T_325AC0000000131 ⟨[10006], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第四条第二号」 → 電波法 -/
theorem fail_413M60000008104_c5047c3b : resolve T_325AC0000000131 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第三号」 → 電波法 -/
theorem fail_413M60000008104_e71903fb : resolve T_325AC0000000131 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 4条1項: 「第七十一条の二第一項第一号」 → 電波法 -/
theorem fail_413M60000008104_d37f8b41 : resolve T_325AC0000000131 ⟨[10071,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 5条1項: 「第七十一条の三第二項」 → 電波法 -/
theorem fail_413M60000008104_7d2adfdf : resolve T_325AC0000000131 ⟨[10071,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 6条1項: 「第七十一条の三第十一項」 → 電波法 -/
theorem fail_413M60000008104_2f4f8ce5 : resolve T_325AC0000000131 ⟨[10071,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 6条1項: 「第三十九条の三第二項」 → 電波法 -/
theorem fail_413M60000008104_abc27e58 : resolve T_325AC0000000131 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 6_2条1項: 「第七十一条の三第四項」 → 電波法 -/
theorem fail_413M60000008104_6c548324 : resolve T_325AC0000000131 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 6_2条1項: 「第七十一条の二第一項第二号」 → 電波法 -/
theorem fail_413M60000008104_46d75cd1 : resolve T_325AC0000000131 ⟨[10071,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 7条1項: 「第七十一条の三第五項」 → 電波法 -/
theorem fail_413M60000008104_586ba0cb : resolve T_325AC0000000131 ⟨[10071,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 8条1項: 「第四十七条の二第一項」 → 電波法 -/
theorem fail_413M60000008104_f3417628 : resolve T_325AC0000000131 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 9条1項: 「第三十九条の五第一項」 → 電波法 -/
theorem fail_413M60000008104_fa7bf50c : resolve T_325AC0000000131 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 11条1項: 「第四十七条の四」 → 電波法 -/
theorem fail_413M60000008104_f55e90a8 : resolve T_325AC0000000131 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 15条1項: 「第三十九条の七」 → 電波法 -/
theorem fail_413M60000008104_7508bd99 : resolve T_325AC0000000131 ⟨[10039,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 16条1項: 「第三十九条の十第一項」 → 電波法 -/
theorem fail_413M60000008104_70eef47a : resolve T_325AC0000000131 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 17条1項: 「第三十九条の十二第三項」 → 電波法 -/
theorem fail_413M60000008104_4f1556d5 : resolve T_325AC0000000131 ⟨[10039,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 18条1項: 「第三十九条の三第一項」 → 電波法 -/
theorem fail_413M60000008104_002216c6 : resolve T_325AC0000000131 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 18条1項: 「第三項」 → 電波法 -/
theorem fail_413M60000008104_82678945 : resolve T_325AC0000000131 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 18条1項: 「第三十九条の十第二項」 → 電波法 -/
theorem fail_413M60000008104_2431a62c : resolve T_325AC0000000131 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 18条1項: 「第三十九条の十一第三項」 → 電波法 -/
theorem fail_413M60000008104_510bfceb : resolve T_325AC0000000131 ⟨[10039,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 18条1項: 「第三十九条の十二第二項」 → 電波法 -/
theorem fail_413M60000008104_2f1c6d54 : resolve T_325AC0000000131 ⟨[10039,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 25条1項: 「第七十一条の三第七項」 → 電波法 -/
theorem fail_413M60000008104_68010b89 : resolve T_325AC0000000131 ⟨[10071,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 27条1項: 「第七十一条の二第二項」 → 電波法 -/
theorem fail_413M60000008104_ed1296f5 : resolve T_325AC0000000131 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 27条1項: 「第六条第一項第九号」 → 電波法 -/
theorem fail_413M60000008104_ab86b1f9 : resolve T_325AC0000000131 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 28条1項: 「第七十一条の三の二第一項」 → 電波法 -/
theorem fail_413M60000008104_33c522af : resolve T_325AC0000000131 ⟨[10071,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 28条2項: 「第七十一条の三の二第四項第三号」 → 電波法 -/
theorem fail_413M60000008104_4363888b : resolve T_325AC0000000131 ⟨[10071,3,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 28条2項: 「第七十一条の三の二第五項」 → 電波法 -/
theorem fail_413M60000008104_2369a7f5 : resolve T_325AC0000000131 ⟨[10071,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 28条2項: 「第二十四条の二第五項」 → 電波法 -/
theorem fail_413M60000008104_04b03dc7 : resolve T_325AC0000000131 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 28条2項: 「第七十一条の三の二第四項第四号」 → 電波法 -/
theorem fail_413M60000008104_21bd1e25 : resolve T_325AC0000000131 ⟨[10071,3,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 31条1項: 「第七十一条の三の二第十一項」 → 電波法 -/
theorem fail_413M60000008104_98722787 : resolve T_325AC0000000131 ⟨[10071,3,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 31条1項: 「第三十八条の五第二項」 → 電波法 -/
theorem fail_413M60000008104_2330ecae : resolve T_325AC0000000131 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 33条1項: 「第三十八条の九」 → 電波法 -/
theorem fail_413M60000008104_c7135093 : resolve T_325AC0000000131 ⟨[10038,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 35条1項: 「第三十八条の五第一項」 → 電波法 -/
theorem fail_413M60000008104_5f96cc32 : resolve T_325AC0000000131 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 35条1項: 「第三項」 → 電波法 -/
theorem fail_413M60000008104_d2509e6b : resolve T_325AC0000000131 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 35条1項: 「第三十八条の十七第三項」 → 電波法 -/
theorem fail_413M60000008104_a4198f35 : resolve T_325AC0000000131 ⟨[10038,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 35条1項: 「第三十八条の十八第二項」 → 電波法 -/
theorem fail_413M60000008104_fd73fb91 : resolve T_325AC0000000131 ⟨[10038,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条2項: 「第二十七条の三十八第一項」 → 電波法 -/
theorem fail_413M60000008155_7f62d341 : resolve T_325AC0000000131 ⟨[10027,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条2項: 「第二項」 → 電波法 -/
theorem fail_413M60000008155_63d03c25 : resolve T_325AC0000000131 ⟨[10027,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条2項: 「第二十七条の三十八第四項」 → 電波法 -/
theorem fail_413M60000008155_41358360 : resolve T_325AC0000000131 ⟨[10027,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 15条1項: 「第三十八条の七第一項」 → 電波法 -/
theorem fail_413M60000408003_6ae9865f : resolve T_325AC0000000131 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 15条2項: 「第三十八条の二十六」 → 電波法 -/
theorem fail_413M60000408003_d728e755 : resolve T_325AC0000000131 ⟨[10038,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送大学学園法 5条1項: 「第五条第三項」 → 電波法 -/
theorem fail_414AC0000000156_e2211139 : resolve T_325AC0000000131 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送大学学園法 5条2項: 「第五条第一項第一号」 → 電波法 -/
theorem fail_414AC0000000156_ac48b10a : resolve T_325AC0000000131 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 放送大学学園法 5条2項: 「第二号」 → 電波法 -/
theorem fail_414AC0000000156_c9b8a3ff : resolve T_325AC0000000131 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第四条」 → 電波法 -/
theorem fail_414M60000008013_a4be0800 : resolve T_325AC0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第四条の二第二項」 → 電波法 -/
theorem fail_414M60000008013_cec03e22 : resolve T_325AC0000000131 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第十四条の二」 → 電波法 -/
theorem fail_414M60000008013_240b5810 : resolve T_325AC0000000131 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第二十一条第二項」 → 電波法 -/
theorem fail_414M60000008013_b3d8108b : resolve T_325AC0000000131 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第二十七条の二十一第一項」 → 電波法 -/
theorem fail_414M60000008013_5ee16f45 : resolve T_325AC0000000131 ⟨[10027,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第二十四条の六第二項」 → 電波法 -/
theorem fail_414M60000008013_9b3dcd44 : resolve T_325AC0000000131 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第二十四条の十二第二項」 → 電波法 -/
theorem fail_414M60000008013_aaf7b6bb : resolve T_325AC0000000131 ⟨[10024,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第三十七条」 → 電波法 -/
theorem fail_414M60000008013_d383eed3 : resolve T_325AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第四十一条第一項」 → 電波法 -/
theorem fail_414M60000008013_e6cefe47 : resolve T_325AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第四十八条の二第一項」 → 電波法 -/
theorem fail_414M60000008013_6be07e30 : resolve T_325AC0000000131 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「第二十六条の二第一項」 → 電波法 -/
theorem fail_414M60000008110_d4e836fc : resolve T_325AC0000000131 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「第二十六条の二第一項第一号」 → 電波法 -/
theorem fail_414M60000008110_5fe07f84 : resolve T_325AC0000000131 ⟨[10026,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「第二十六条の二第一項第二号」 → 電波法 -/
theorem fail_414M60000008110_82808be4 : resolve T_325AC0000000131 ⟨[10026,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「第百三条の二第十四項」 → 電波法 -/
theorem fail_414M60000008110_12f35722 : resolve T_325AC0000000131 ⟨[10103,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「同条第十五項第一号」 → 電波法 -/
theorem fail_414M60000008110_f2b0bacb : resolve T_325AC0000000131 ⟨[10103,2], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「第二号」 → 電波法 -/
theorem fail_414M60000008110_2edea6a6 : resolve T_325AC0000000131 ⟨[10103,2], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 4条1項: 「第二十六条の三第一項」 → 電波法 -/
theorem fail_414M60000008110_0cd30314 : resolve T_325AC0000000131 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条1項: 「第二十七条の十二第二項」 → 電波法 -/
theorem fail_414M60000008110_3e942b83 : resolve T_325AC0000000131 ⟨[10027,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条1項: 「第二十七条の十二第三項第三号」 → 電波法 -/
theorem fail_414M60000008110_fbbb2cb6 : resolve T_325AC0000000131 ⟨[10027,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条3項: 「第百三条の二第四項第二号」 → 電波法 -/
theorem fail_414M60000008110_e3e2f398 : resolve T_325AC0000000131 ⟨[10103,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条3項: 「第二十六条の二第三項」 → 電波法 -/
theorem fail_414M60000008110_f80bf481 : resolve T_325AC0000000131 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 8条1項: 「第二十六条の二第二項」 → 電波法 -/
theorem fail_414M60000008110_5e1856d9 : resolve T_325AC0000000131 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 9条1項: 「第二十六条の三第一項第四号」 → 電波法 -/
theorem fail_414M60000008110_d09a3196 : resolve T_325AC0000000131 ⟨[10026,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 10条1項: 「第二十六条の三第四項」 → 電波法 -/
theorem fail_414M60000008110_3654afa1 : resolve T_325AC0000000131 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 11条1項: 「第二十六条の三第六項」 → 電波法 -/
theorem fail_414M60000008110_26b81115 : resolve T_325AC0000000131 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国立大学法人法施行令 26条3項: 「第百四条第一項」 → 電波法 -/
theorem fail_415CO0000000478_4692f9bc : resolve T_325AC0000000131 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条7項: 「第二条第一号」 → 電波法 -/
theorem fail_416AC0000000114_fe507acd : resolve T_325AC0000000131 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 18条1項: 「第二条第五号」 → 電波法 -/
theorem fail_416AC0000000114_5027ad4b : resolve T_325AC0000000131 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 18条1項: 「第百四条の二第一項」 → 電波法 -/
theorem fail_416AC0000000114_5f073744 : resolve T_325AC0000000131 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 18条1項: 「第百二条の二第一項」 → 電波法 -/
theorem fail_416AC0000000114_114d3e7a : resolve T_325AC0000000131 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 18条4項: 「第五十六条」 → 電波法 -/
theorem fail_416AC0000000114_9462a1b2 : resolve T_325AC0000000131 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 東日本大震災に伴う地上デジタル放送に係る電波法の特例に関する法律 1条1項: 「第七十一条の二第一項第一号」 → 電波法 -/
theorem fail_423AC0000000068_d37f8b41 : resolve T_325AC0000000131 ⟨[10071,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 東日本大震災に伴う地上デジタル放送に係る電波法の特例に関する法律 2条2項: 「第二十一条」 → 電波法 -/
theorem fail_423AC0000000068_f434f735 : resolve T_325AC0000000131 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 東日本大震災に伴う地上デジタル放送に係る電波法の特例に関する法律 3条1項: 「第百三条の二第一項」 → 電波法 -/
theorem fail_423AC0000000068_a16e5bd3 : resolve T_325AC0000000131 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第四条の二第二項」 → 電波法 -/
theorem fail_425AC0000000107_cec03e22 : resolve T_325AC0000000131 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第六条第一項第七号」 → 電波法 -/
theorem fail_425AC0000000107_2b158fb0 : resolve T_325AC0000000131 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二条第一号」 → 電波法 -/
theorem fail_425AC0000000107_fe507acd : resolve T_325AC0000000131 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二条第五号」 → 電波法 -/
theorem fail_425AC0000000107_5027ad4b : resolve T_325AC0000000131 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第十四条第一項」 → 電波法 -/
theorem fail_425AC0000000107_a0a6076f : resolve T_325AC0000000131 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二十七条の二十二」 → 電波法 -/
theorem fail_425AC0000000107_9e87a778 : resolve T_325AC0000000131 ⟨[10027,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二十七条の二」 → 電波法 -/
theorem fail_425AC0000000107_38e32a46 : resolve T_325AC0000000131 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「同条第一号」 → 電波法 -/
theorem fail_425AC0000000107_c8acef5d : resolve T_325AC0000000131 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二十七条の三第一項第六号」 → 電波法 -/
theorem fail_425AC0000000107_1099e856 : resolve T_325AC0000000131 ⟨[10027,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二十七条の三第一項第七号」 → 電波法 -/
theorem fail_425AC0000000107_3d6bfa14 : resolve T_325AC0000000131 ⟨[10027,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二十七条の二第二号」 → 電波法 -/
theorem fail_425AC0000000107_881e5d74 : resolve T_325AC0000000131 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条3項: 「第六条第一項第四号」 → 電波法 -/
theorem fail_425AC0000000107_ffbfc153 : resolve T_325AC0000000131 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条3項: 「同条第二項」 → 電波法 -/
theorem fail_425AC0000000107_21b9bd51 : resolve T_325AC0000000131 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条12項: 「第五条第三項」 → 電波法 -/
theorem fail_425AC0000000107_e2211139 : resolve T_325AC0000000131 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条12項: 「第七条第一項第二号」 → 電波法 -/
theorem fail_425AC0000000107_4b973cf2 : resolve T_325AC0000000131 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条12項: 「第二十七条の四第一号」 → 電波法 -/
theorem fail_425AC0000000107_3de85774 : resolve T_325AC0000000131 ⟨[10027,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条12項: 「第七条第一項第四号」 → 電波法 -/
theorem fail_425AC0000000107_653cbd59 : resolve T_325AC0000000131 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条12項: 「第二十七条の四第三号」 → 電波法 -/
theorem fail_425AC0000000107_3a0707a1 : resolve T_325AC0000000131 ⟨[10027,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条15項: 「第百四条の三第一項」 → 電波法 -/
theorem fail_425AC0000000107_eb42a3f1 : resolve T_325AC0000000131 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条16項: 「第五十六条第一項」 → 電波法 -/
theorem fail_425AC0000000107_a6c261cc : resolve T_325AC0000000131 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第八条第一項第三号」 → 電波法 -/
theorem fail_425AC0000000107_2cae5bfb : resolve T_325AC0000000131 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第六条第一項第六号」 → 電波法 -/
theorem fail_425AC0000000107_b277b56a : resolve T_325AC0000000131 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第二十七条の五第一項第三号」 → 電波法 -/
theorem fail_425AC0000000107_59a06bcc : resolve T_325AC0000000131 ⟨[10027,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第二十七条の五第一項第四号」 → 電波法 -/
theorem fail_425AC0000000107_5f2dffb6 : resolve T_325AC0000000131 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条2項: 「第九条第一項」 → 電波法 -/
theorem fail_425AC0000000107_c56568db : resolve T_325AC0000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条2項: 「第十七条第一項」 → 電波法 -/
theorem fail_425AC0000000107_2f381cda : resolve T_325AC0000000131 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条2項: 「第二十七条の八第一項」 → 電波法 -/
theorem fail_425AC0000000107_de270ad5 : resolve T_325AC0000000131 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条2項: 「第十九条」 → 電波法 -/
theorem fail_425AC0000000107_df612d29 : resolve T_325AC0000000131 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条2項: 「第二十七条の九」 → 電波法 -/
theorem fail_425AC0000000107_e7dd0da0 : resolve T_325AC0000000131 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条3項: 「第七十一条第一項」 → 電波法 -/
theorem fail_425AC0000000107_a8cb679c : resolve T_325AC0000000131 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条3項: 「第七十二条第一項」 → 電波法 -/
theorem fail_425AC0000000107_265fe08c : resolve T_325AC0000000131 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条3項: 「第七十六条第一項」 → 電波法 -/
theorem fail_425AC0000000107_d64d98ca : resolve T_325AC0000000131 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条3項: 「第七十六条第四項」 → 電波法 -/
theorem fail_425AC0000000107_1330f478 : resolve T_325AC0000000131 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条3項: 「第五項」 → 電波法 -/
theorem fail_425AC0000000107_1b942098 : resolve T_325AC0000000131 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条3項: 「第七項」 → 電波法 -/
theorem fail_425AC0000000107_eebb116a : resolve T_325AC0000000131 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第百三条第一項」 → 電波法 -/
theorem fail_427AC0000000033_b432ab35 : resolve T_325AC0000000131 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第一号」 → 電波法 -/
theorem fail_427AC0000000033_4201e8f0 : resolve T_325AC0000000131 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第三号」 → 電波法 -/
theorem fail_427AC0000000033_123f4779 : resolve T_325AC0000000131 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第六号」 → 電波法 -/
theorem fail_427AC0000000033_4e0e09a0 : resolve T_325AC0000000131 ⟨[10103], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第八号」 → 電波法 -/
theorem fail_427AC0000000033_b6ff5185 : resolve T_325AC0000000131 ⟨[10103], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第九号」 → 電波法 -/
theorem fail_427AC0000000033_3711fa7a : resolve T_325AC0000000131 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第百三条の二第一項」 → 電波法 -/
theorem fail_427AC0000000033_a16e5bd3 : resolve T_325AC0000000131 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第二項」 → 電波法 -/
theorem fail_427AC0000000033_85b2ec3f : resolve T_325AC0000000131 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第五項」 → 電波法 -/
theorem fail_427AC0000000033_c8f1a132 : resolve T_325AC0000000131 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 15_2条1項: 「第八項」 → 電波法 -/
theorem fail_427AC0000000033_87e7484a : resolve T_325AC0000000131 ⟨[10103,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第百三条第一項」 → 電波法 -/
theorem fail_427AC0000000034_b432ab35 : resolve T_325AC0000000131 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第一号」 → 電波法 -/
theorem fail_427AC0000000034_4201e8f0 : resolve T_325AC0000000131 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第三号」 → 電波法 -/
theorem fail_427AC0000000034_123f4779 : resolve T_325AC0000000131 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第六号」 → 電波法 -/
theorem fail_427AC0000000034_4e0e09a0 : resolve T_325AC0000000131 ⟨[10103], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第八号」 → 電波法 -/
theorem fail_427AC0000000034_b6ff5185 : resolve T_325AC0000000131 ⟨[10103], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第九号」 → 電波法 -/
theorem fail_427AC0000000034_3711fa7a : resolve T_325AC0000000131 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第百三条の二第一項」 → 電波法 -/
theorem fail_427AC0000000034_a16e5bd3 : resolve T_325AC0000000131 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第五項」 → 電波法 -/
theorem fail_427AC0000000034_c8f1a132 : resolve T_325AC0000000131 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 2_2条1項: 「第六項」 → 電波法 -/
theorem fail_427AC0000000034_774a590b : resolve T_325AC0000000131 ⟨[10103,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 1条1項: 「第二十七条の十二第一項」 → 電波法 -/
theorem fail_502CO0000000256_8208e233 : resolve T_325AC0000000131 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 1条1項: 「同項第一号」 → 電波法 -/
theorem fail_502CO0000000256_d3d2b3e0 : resolve T_325AC0000000131 ⟨[10027,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 1条1項: 「第二条第五号」 → 電波法 -/
theorem fail_502CO0000000256_5027ad4b : resolve T_325AC0000000131 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省・経済産業省関係特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行規則 2条1項: 「第二十七条の十二第一項」 → 電波法 -/
theorem fail_502M60000408002_8208e233 : resolve T_325AC0000000131 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省・経済産業省関係特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行規則 2条1項: 「同項第一号」 → 電波法 -/
theorem fail_502M60000408002_d3d2b3e0 : resolve T_325AC0000000131 ⟨[10027,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 総務省・経済産業省関係特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行規則 2条1項: 「第二条第五号」 → 電波法 -/
theorem fail_502M60000408002_5027ad4b : resolve T_325AC0000000131 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第百三条第一項」 → 電波法 -/
theorem fail_507AC1000000085_b432ab35 : resolve T_325AC0000000131 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第一号」 → 電波法 -/
theorem fail_507AC1000000085_4201e8f0 : resolve T_325AC0000000131 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第二号」 → 電波法 -/
theorem fail_507AC1000000085_92112e4b : resolve T_325AC0000000131 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第四号」 → 電波法 -/
theorem fail_507AC1000000085_f004a19e : resolve T_325AC0000000131 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第七号」 → 電波法 -/
theorem fail_507AC1000000085_f68bb589 : resolve T_325AC0000000131 ⟨[10103], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第九号」 → 電波法 -/
theorem fail_507AC1000000085_3711fa7a : resolve T_325AC0000000131 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第十号」 → 電波法 -/
theorem fail_507AC1000000085_680170f4 : resolve T_325AC0000000131 ⟨[10103], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第百三条の二第一項」 → 電波法 -/
theorem fail_507AC1000000085_a16e5bd3 : resolve T_325AC0000000131 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第二項」 → 電波法 -/
theorem fail_507AC1000000085_85b2ec3f : resolve T_325AC0000000131 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第五項」 → 電波法 -/
theorem fail_507AC1000000085_c8f1a132 : resolve T_325AC0000000131 ⟨[10103,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 4条1項: 「第八項」 → 電波法 -/
theorem fail_507AC1000000085_87e7484a : resolve T_325AC0000000131 ⟨[10103,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000131 (by decide +kernel)
theorem below_T_325AC0000000132 : treeBelow 10000 T_325AC0000000132 = true := by decide +kernel
/-- 会計検査院法施行規則 6条1項: 「第七十四条第一項」 → 放送法 -/
theorem fail_322R00000001004_ac56f018 : resolve T_325AC0000000132 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条4項: 「第二条第十三号」 → 放送法 -/
theorem fail_325AC0000000131_6eb8e148 : resolve T_325AC0000000132 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条4項: 「第百三条第一項」 → 放送法 -/
theorem fail_325AC0000000131_f6c46cf6 : resolve T_325AC0000000132 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条4項: 「第百四条」 → 放送法 -/
theorem fail_325AC0000000131_2277bd32 : resolve T_325AC0000000132 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条4項: 「第五号」 → 放送法 -/
theorem fail_325AC0000000131_8c6e3593 : resolve T_325AC0000000132 ⟨[10104], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条4項: 「第百三十一条」 → 放送法 -/
theorem fail_325AC0000000131_9d6fbd9a : resolve T_325AC0000000132 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条4項: 「第二条第三十三号」 → 放送法 -/
theorem fail_325AC0000000131_0e78102e : resolve T_325AC0000000132 ⟨[10002], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条5項: 「第二条第十五号」 → 放送法 -/
theorem fail_325AC0000000131_c0a176fb : resolve T_325AC0000000132 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 5条5項: 「同条第十九号」 → 放送法 -/
theorem fail_325AC0000000131_8909d902 : resolve T_325AC0000000132 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 7条2項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_325AC0000000131_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 7条2項: 「第百十一条第一項」 → 放送法 -/
theorem fail_325AC0000000131_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 7条2項: 「第九十三条第一項第五号」 → 放送法 -/
theorem fail_325AC0000000131_0fa9c63d : resolve T_325AC0000000132 ⟨[10093], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 7条2項: 「第九十一条第一項」 → 放送法 -/
theorem fail_325AC0000000131_4939a7a6 : resolve T_325AC0000000132 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 7条2項: 「第九十三条第一項」 → 放送法 -/
theorem fail_325AC0000000131_bc65a68c : resolve T_325AC0000000132 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 7条2項: 「第四号」 → 放送法 -/
theorem fail_325AC0000000131_f79394bc : resolve T_325AC0000000132 ⟨[10093], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 7条3項: 「同条第二項第三号」 → 放送法 -/
theorem fail_325AC0000000131_5c9e5729 : resolve T_325AC0000000132 ⟨[10091], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 13_2条1項: 「第二条第十七号」 → 放送法 -/
theorem fail_325AC0000000131_01ebf4fc : resolve T_325AC0000000132 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 13_2条1項: 「同条第十八号」 → 放送法 -/
theorem fail_325AC0000000131_c8130a1b : resolve T_325AC0000000132 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 20条5項: 「第二条第二十一号」 → 放送法 -/
theorem fail_325AC0000000131_b5a1669d : resolve T_325AC0000000132 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 27_12条1項: 「第九十一条第二項第二号」 → 放送法 -/
theorem fail_325AC0000000131_507388f2 : resolve T_325AC0000000132 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 99_2条1項: 「第二条第一号」 → 放送法 -/
theorem fail_325AC0000000131_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 99_3条3項: 「第二条第二十六号」 → 放送法 -/
theorem fail_325AC0000000131_33ee84cc : resolve T_325AC0000000132 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 99_3条3項: 「同条第二十七号」 → 放送法 -/
theorem fail_325AC0000000131_b2282d0b : resolve T_325AC0000000132 ⟨[10002], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 99_3条3項: 「第百五十二条第二項」 → 放送法 -/
theorem fail_325AC0000000131_13ab2224 : resolve T_325AC0000000132 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法 99_14条2項: 「第百八十条」 → 放送法 -/
theorem fail_325AC0000000131_d1896f24 : resolve T_325AC0000000132 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 2条1項: 「第九十三条第一項」 → 放送法 -/
theorem fail_325AC0000000132_bc65a68c : resolve T_325AC0000000132 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 2条1項: 「第百二十六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_fc83fa07 : resolve T_325AC0000000132 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 2条1項: 「第百三十三条第一項」 → 放送法 -/
theorem fail_325AC0000000132_74461d00 : resolve T_325AC0000000132 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 2条1項: 「第百五十九条第一項」 → 放送法 -/
theorem fail_325AC0000000132_214dade5 : resolve T_325AC0000000132 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 2条1項: 「第百五十八条第一項」 → 放送法 -/
theorem fail_325AC0000000132_d8251f88 : resolve T_325AC0000000132 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 6条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_d72fba2d : resolve T_325AC0000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 6条5項: 「第九条第一項」 → 放送法 -/
theorem fail_325AC0000000132_a28b674f : resolve T_325AC0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 6条6項: 「第四項」 → 放送法 -/
theorem fail_325AC0000000132_310f55c2 : resolve T_325AC0000000132 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 7条3項: 「第百五十八条第二項」 → 放送法 -/
theorem fail_325AC0000000132_189fa59a : resolve T_325AC0000000132 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 7条3項: 「第九十一条第二項第二号」 → 放送法 -/
theorem fail_325AC0000000132_507388f2 : resolve T_325AC0000000132 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 7条3項: 「第十四条」 → 放送法 -/
theorem fail_325AC0000000132_addd9337 : resolve T_325AC0000000132 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 7条3項: 「第百二十六条第二項第四号」 → 放送法 -/
theorem fail_325AC0000000132_952e1265 : resolve T_325AC0000000132 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 14条1項: 「第百三十三条第一項第四号」 → 放送法 -/
theorem fail_325AC0000000132_e8dd40ba : resolve T_325AC0000000132 ⟨[10133], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条1項: 「第十五条」 → 放送法 -/
theorem fail_325AC0000000132_b6487493 : resolve T_325AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条1項: 「次条第三項」 → 放送法 -/
theorem fail_325AC0000000132_e77b6f01 : resolve T_325AC0000000132 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条1項: 「第九十一条第二項第三号」 → 放送法 -/
theorem fail_325AC0000000132_5c9e5729 : resolve T_325AC0000000132 ⟨[10091], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条1項: 「第二十条の四第一項」 → 放送法 -/
theorem fail_325AC0000000132_8385fae4 : resolve T_325AC0000000132 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条2項: 「前項第七号」 → 放送法 -/
theorem fail_325AC0000000132_8e9b7de5 : resolve T_325AC0000000132 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条2項: 「前項第四号」 → 放送法 -/
theorem fail_325AC0000000132_1f1f844f : resolve T_325AC0000000132 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条6項: 「第一項第一号」 → 放送法 -/
theorem fail_325AC0000000132_539c8645 : resolve T_325AC0000000132 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条6項: 「第九十二条」 → 放送法 -/
theorem fail_325AC0000000132_06d0405a : resolve T_325AC0000000132 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条8項: 「第二号」 → 放送法 -/
theorem fail_325AC0000000132_205f62b7 : resolve T_325AC0000000132 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条8項: 「第四条第二項」 → 放送法 -/
theorem fail_325AC0000000132_5dd6a4f4 : resolve T_325AC0000000132 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条9項: 「第一項第六号」 → 放送法 -/
theorem fail_325AC0000000132_7da0a383 : resolve T_325AC0000000132 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条9項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_b1d706dc : resolve T_325AC0000000132 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条11項: 「第二項第一号」 → 放送法 -/
theorem fail_325AC0000000132_a97be4d8 : resolve T_325AC0000000132 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条12項: 「第二項第九号」 → 放送法 -/
theorem fail_325AC0000000132_34414175 : resolve T_325AC0000000132 ⟨[10020], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20条12項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_92e5450e : resolve T_325AC0000000132 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_2条1項: 「第二十二条の二第一号」 → 放送法 -/
theorem fail_325AC0000000132_ea0f25b0 : resolve T_325AC0000000132 ⟨[10022,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_2条1項: 「第百九十一条第二項」 → 放送法 -/
theorem fail_325AC0000000132_33a81cb6 : resolve T_325AC0000000132 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_2条2項: 「前項第一号」 → 放送法 -/
theorem fail_325AC0000000132_6978c8cd : resolve T_325AC0000000132 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_2条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_92acf464 : resolve T_325AC0000000132 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_2条3項: 「第二十二条」 → 放送法 -/
theorem fail_325AC0000000132_37d586a5 : resolve T_325AC0000000132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_2条4項: 「第八十五条第一項」 → 放送法 -/
theorem fail_325AC0000000132_998a10e7 : resolve T_325AC0000000132 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条1項: 「第二十条第一項第三号」 → 放送法 -/
theorem fail_325AC0000000132_9dfc5173 : resolve T_325AC0000000132 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条1項: 「第五号」 → 放送法 -/
theorem fail_325AC0000000132_9b8acde4 : resolve T_325AC0000000132 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条1項: 「次項第一号」 → 放送法 -/
theorem fail_325AC0000000132_154ffc97 : resolve T_325AC0000000132 ⟨[10020,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条1項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_3074d3a4 : resolve T_325AC0000000132 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条5項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_78c8183b : resolve T_325AC0000000132 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条6項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_ad517cb2 : resolve T_325AC0000000132 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条9項: 「第六十四条第八項第三号」 → 放送法 -/
theorem fail_325AC0000000132_9a0bf4fa : resolve T_325AC0000000132 ⟨[10064], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条9項: 「第六十四条」 → 放送法 -/
theorem fail_325AC0000000132_659d1166 : resolve T_325AC0000000132 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条10項: 「第六十四条第八項第一号」 → 放送法 -/
theorem fail_325AC0000000132_252a1cfd : resolve T_325AC0000000132 ⟨[10064], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_3条10項: 「同条第一項」 → 放送法 -/
theorem fail_325AC0000000132_367fdbe2 : resolve T_325AC0000000132 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_4条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_9d91bbbc : resolve T_325AC0000000132 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_4条5項: 「第二項第三号」 → 放送法 -/
theorem fail_325AC0000000132_3ade095f : resolve T_325AC0000000132 ⟨[10020,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 20_4条6項: 「第四項」 → 放送法 -/
theorem fail_325AC0000000132_072bcb52 : resolve T_325AC0000000132 ⟨[10020,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 21_2条1項: 「第二十条第二項第二号」 → 放送法 -/
theorem fail_325AC0000000132_179051ad : resolve T_325AC0000000132 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 21_2条1項: 「第三号」 → 放送法 -/
theorem fail_325AC0000000132_9ba35bdb : resolve T_325AC0000000132 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 21_2条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_a48cdd83 : resolve T_325AC0000000132 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 21_2条6項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_174a11f8 : resolve T_325AC0000000132 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 21_2条6項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_3b608cfc : resolve T_325AC0000000132 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22条1項: 「第二十一条第一項」 → 放送法 -/
theorem fail_325AC0000000132_034d97d6 : resolve T_325AC0000000132 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22条1項: 「第二十条第一項」 → 放送法 -/
theorem fail_325AC0000000132_9d98fe47 : resolve T_325AC0000000132 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22条1項: 「第百四十条第二項」 → 放送法 -/
theorem fail_325AC0000000132_109cb2f6 : resolve T_325AC0000000132 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22_2条1項: 「次条第一項」 → 放送法 -/
theorem fail_325AC0000000132_e8aaa5a2 : resolve T_325AC0000000132 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22_2条1項: 「前条第三号」 → 放送法 -/
theorem fail_325AC0000000132_4789516e : resolve T_325AC0000000132 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22_2条1項: 「同条第三項」 → 放送法 -/
theorem fail_325AC0000000132_a68c8b72 : resolve T_325AC0000000132 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22_2条1項: 「同条第五項」 → 放送法 -/
theorem fail_325AC0000000132_1d4179b9 : resolve T_325AC0000000132 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22_3条1項: 「第二十九条第一項第一号」 → 放送法 -/
theorem fail_325AC0000000132_5981f6bb : resolve T_325AC0000000132 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 22_3条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_67874a28 : resolve T_325AC0000000132 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 23条1項: 「第二十一条第二項」 → 放送法 -/
theorem fail_325AC0000000132_a38001ea : resolve T_325AC0000000132 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 23条1項: 「第六十五条第一項」 → 放送法 -/
theorem fail_325AC0000000132_90dbe612 : resolve T_325AC0000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 23条1項: 「第六十六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_65b7146e : resolve T_325AC0000000132 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 23条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_8d738043 : resolve T_325AC0000000132 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 24条2項: 「第九十六条第二項」 → 放送法 -/
theorem fail_325AC0000000132_327d0193 : resolve T_325AC0000000132 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 26条1項: 「第二十条第十項」 → 放送法 -/
theorem fail_325AC0000000132_4b8a0552 : resolve T_325AC0000000132 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 26条1項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_39a42a5b : resolve T_325AC0000000132 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 26条2項: 「第八十二条第一項」 → 放送法 -/
theorem fail_325AC0000000132_2d816981 : resolve T_325AC0000000132 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 26条4項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_9e676c6d : resolve T_325AC0000000132 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第七十一条の二第一項」 → 放送法 -/
theorem fail_325AC0000000132_e9f63dc9 : resolve T_325AC0000000132 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第七十条第一項」 → 放送法 -/
theorem fail_325AC0000000132_d0776180 : resolve T_325AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_88091a30 : resolve T_325AC0000000132 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第七十二条第一項」 → 放送法 -/
theorem fail_325AC0000000132_c447e8d3 : resolve T_325AC0000000132 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第七十四条第一項」 → 放送法 -/
theorem fail_325AC0000000132_ac56f018 : resolve T_325AC0000000132 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「同条第五項」 → 放送法 -/
theorem fail_325AC0000000132_75ca38b5 : resolve T_325AC0000000132 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第六十一条」 → 放送法 -/
theorem fail_325AC0000000132_c13e3eac : resolve T_325AC0000000132 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第六十二条」 → 放送法 -/
theorem fail_325AC0000000132_6da508ef : resolve T_325AC0000000132 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第二十条第十一項」 → 放送法 -/
theorem fail_325AC0000000132_0e71ba19 : resolve T_325AC0000000132 ⟨[10020], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第二十条第十二項」 → 放送法 -/
theorem fail_325AC0000000132_cf10f4ea : resolve T_325AC0000000132 ⟨[10020], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条1項: 「第二十二条の二」 → 放送法 -/
theorem fail_325AC0000000132_cdcc2757 : resolve T_325AC0000000132 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 29条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_ebfb92bd : resolve T_325AC0000000132 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 31条3項: 「第百五十二条第二項」 → 放送法 -/
theorem fail_325AC0000000132_13ab2224 : resolve T_325AC0000000132 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 32条2項: 「第三条」 → 放送法 -/
theorem fail_325AC0000000132_830caa46 : resolve T_325AC0000000132 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 33条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_0a6d543d : resolve T_325AC0000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 34条1項: 「第三十一条第二項」 → 放送法 -/
theorem fail_325AC0000000132_9f9f12c2 : resolve T_325AC0000000132 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 35条1項: 「第三十一条第三項」 → 放送法 -/
theorem fail_325AC0000000132_dda099a5 : resolve T_325AC0000000132 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 39条3項: 「第四十五条」 → 放送法 -/
theorem fail_325AC0000000132_b44001b1 : resolve T_325AC0000000132 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 39条4項: 「第二十七条」 → 放送法 -/
theorem fail_325AC0000000132_5af04702 : resolve T_325AC0000000132 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 40条1項: 「第三十条第四項」 → 放送法 -/
theorem fail_325AC0000000132_72431585 : resolve T_325AC0000000132 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 44条4項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_2b3dac76 : resolve T_325AC0000000132 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 44条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_f75d5c69 : resolve T_325AC0000000132 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 46_2条1項: 「第五十一条第一項」 → 放送法 -/
theorem fail_325AC0000000132_d7e319d9 : resolve T_325AC0000000132 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 46_2条1項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_7b1c6885 : resolve T_325AC0000000132 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 46_2条1項: 「第五十八条」 → 放送法 -/
theorem fail_325AC0000000132_7836929f : resolve T_325AC0000000132 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 52条4項: 「同項第六号」 → 放送法 -/
theorem fail_325AC0000000132_dd52801f : resolve T_325AC0000000132 ⟨[10031], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 52条4項: 「同項第七号」 → 放送法 -/
theorem fail_325AC0000000132_5ae00756 : resolve T_325AC0000000132 ⟨[10031], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 53条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_b7af774a : resolve T_325AC0000000132 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 54条1項: 「第五十二条第一項」 → 放送法 -/
theorem fail_325AC0000000132_f88fd403 : resolve T_325AC0000000132 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 54条1項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_5b412bf8 : resolve T_325AC0000000132 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 54条1項: 「同条第四項」 → 放送法 -/
theorem fail_325AC0000000132_20d94394 : resolve T_325AC0000000132 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 60条2項: 「第百五十二条第一項」 → 放送法 -/
theorem fail_325AC0000000132_db975e27 : resolve T_325AC0000000132 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 64条5項: 「第二号」 → 放送法 -/
theorem fail_325AC0000000132_4a9c51ba : resolve T_325AC0000000132 ⟨[10064], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 64条6項: 「前項第四号」 → 放送法 -/
theorem fail_325AC0000000132_998470aa : resolve T_325AC0000000132 ⟨[10064], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 64条8項: 「第五項」 → 放送法 -/
theorem fail_325AC0000000132_968cb176 : resolve T_325AC0000000132 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 71条1項: 「前条第四項」 → 放送法 -/
theorem fail_325AC0000000132_e1894df3 : resolve T_325AC0000000132 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 71条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_6ae337a9 : resolve T_325AC0000000132 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 71_2条2項: 「第七十三条の二第三項」 → 放送法 -/
theorem fail_325AC0000000132_b8cf6fd9 : resolve T_325AC0000000132 ⟨[10073,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 71_2条2項: 「第五項第二号」 → 放送法 -/
theorem fail_325AC0000000132_1779d891 : resolve T_325AC0000000132 ⟨[10073,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 73_2条1項: 「前条第二項第一号」 → 放送法 -/
theorem fail_325AC0000000132_db1abd17 : resolve T_325AC0000000132 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 73_2条5項: 「第一号」 → 放送法 -/
theorem fail_325AC0000000132_5e321108 : resolve T_325AC0000000132 ⟨[10073,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 73_2条5項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_4203e324 : resolve T_325AC0000000132 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 80条4項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_c33ba985 : resolve T_325AC0000000132 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条1項: 「第四条第一項」 → 放送法 -/
theorem fail_325AC0000000132_2741c6a9 : resolve T_325AC0000000132 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条3項: 「第百六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_6c2be290 : resolve T_325AC0000000132 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条3項: 「第百七条」 → 放送法 -/
theorem fail_325AC0000000132_0dbf5144 : resolve T_325AC0000000132 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第五条第一項」 → 放送法 -/
theorem fail_325AC0000000132_53046545 : resolve T_325AC0000000132 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第六条」 → 放送法 -/
theorem fail_325AC0000000132_21b9f8b1 : resolve T_325AC0000000132 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第八条」 → 放送法 -/
theorem fail_325AC0000000132_14da2bfa : resolve T_325AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第十一条」 → 放送法 -/
theorem fail_325AC0000000132_77744026 : resolve T_325AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第十三条」 → 放送法 -/
theorem fail_325AC0000000132_65394c71 : resolve T_325AC0000000132 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第百十条」 → 放送法 -/
theorem fail_325AC0000000132_d5e031fe : resolve T_325AC0000000132 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第百七十四条」 → 放送法 -/
theorem fail_325AC0000000132_ccea2cac : resolve T_325AC0000000132 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 81条6項: 「第百七十五条」 → 放送法 -/
theorem fail_325AC0000000132_b61f3357 : resolve T_325AC0000000132 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 82条1項: 「第六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_d1342e84 : resolve T_325AC0000000132 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 82条1項: 「前条第六項」 → 放送法 -/
theorem fail_325AC0000000132_f81ea0dd : resolve T_325AC0000000132 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 82条5項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_720794de : resolve T_325AC0000000132 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 82条6項: 「第八項」 → 放送法 -/
theorem fail_325AC0000000132_24a93383 : resolve T_325AC0000000132 ⟨[10082], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 82条6項: 「第六条第三項」 → 放送法 -/
theorem fail_325AC0000000132_36b73465 : resolve T_325AC0000000132 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 84条1項: 「第七条」 → 放送法 -/
theorem fail_325AC0000000132_541a0e2f : resolve T_325AC0000000132 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 84条1項: 「第十二条」 → 放送法 -/
theorem fail_325AC0000000132_69c2c2bb : resolve T_325AC0000000132 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 84条1項: 「第九十五条第二項」 → 放送法 -/
theorem fail_325AC0000000132_46b5e3e5 : resolve T_325AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 84条1項: 「第九十八条」 → 放送法 -/
theorem fail_325AC0000000132_fcec9df1 : resolve T_325AC0000000132 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 84条1項: 「第百条」 → 放送法 -/
theorem fail_325AC0000000132_f9c72238 : resolve T_325AC0000000132 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 84条1項: 「第百九条」 → 放送法 -/
theorem fail_325AC0000000132_acd365bc : resolve T_325AC0000000132 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 84条1項: 「第百十六条の二」 → 放送法 -/
theorem fail_325AC0000000132_3e49c775 : resolve T_325AC0000000132 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 85条2項: 「第二十条第二項第七号」 → 放送法 -/
theorem fail_325AC0000000132_3d379935 : resolve T_325AC0000000132 ⟨[10020], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 85条2項: 「第三項第一号」 → 放送法 -/
theorem fail_325AC0000000132_4e918cfd : resolve T_325AC0000000132 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 85条2項: 「第二十条の二第四項」 → 放送法 -/
theorem fail_325AC0000000132_37e54c40 : resolve T_325AC0000000132 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 86条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_cba84184 : resolve T_325AC0000000132 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 86条3項: 「第二十条の三第四項」 → 放送法 -/
theorem fail_325AC0000000132_6a40d901 : resolve T_325AC0000000132 ⟨[10020,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 86条3項: 「第百十三条」 → 放送法 -/
theorem fail_325AC0000000132_d82ca56c : resolve T_325AC0000000132 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 86条4項: 「第百五条」 → 放送法 -/
theorem fail_325AC0000000132_29020024 : resolve T_325AC0000000132 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 86条5項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_29fd5044 : resolve T_325AC0000000132 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 88条1項: 「第五条」 → 放送法 -/
theorem fail_325AC0000000132_ac357fc5 : resolve T_325AC0000000132 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 88条1項: 「第九十三条第一項第七号」 → 放送法 -/
theorem fail_325AC0000000132_776e8ede : resolve T_325AC0000000132 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 88条1項: 「第九十八条第一項」 → 放送法 -/
theorem fail_325AC0000000132_7998db47 : resolve T_325AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 89条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_718e53af : resolve T_325AC0000000132 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 91条3項: 「第五項」 → 放送法 -/
theorem fail_325AC0000000132_160b8e00 : resolve T_325AC0000000132 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条1項: 「第百十一条第一項」 → 放送法 -/
theorem fail_325AC0000000132_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条1項: 「次項第十一号」 → 放送法 -/
theorem fail_325AC0000000132_387373e7 : resolve T_325AC0000000132 ⟨[10093], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条1項: 「第百十六条第三項」 → 放送法 -/
theorem fail_325AC0000000132_d32b117e : resolve T_325AC0000000132 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条1項: 「第百三条第一項」 → 放送法 -/
theorem fail_325AC0000000132_f6c46cf6 : resolve T_325AC0000000132 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条1項: 「第百四条」 → 放送法 -/
theorem fail_325AC0000000132_2277bd32 : resolve T_325AC0000000132 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条1項: 「第五号」 → 放送法 -/
theorem fail_325AC0000000132_8c6e3593 : resolve T_325AC0000000132 ⟨[10104], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条1項: 「第百三十一条」 → 放送法 -/
theorem fail_325AC0000000132_9d6fbd9a : resolve T_325AC0000000132 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 93条4項: 「第九十六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_6377b84a : resolve T_325AC0000000132 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 94_2条1項: 「前条第二項」 → 放送法 -/
theorem fail_325AC0000000132_e25bcb9d : resolve T_325AC0000000132 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 96条2項: 「第九十三条第一項第四号」 → 放送法 -/
theorem fail_325AC0000000132_f79394bc : resolve T_325AC0000000132 ⟨[10093], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 96条2項: 「第五号」 → 放送法 -/
theorem fail_325AC0000000132_0fa9c63d : resolve T_325AC0000000132 ⟨[10093], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 97条1項: 「第九十三条第二項第七号」 → 放送法 -/
theorem fail_325AC0000000132_946b42c9 : resolve T_325AC0000000132 ⟨[10093], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 97条1項: 「第九号」 → 放送法 -/
theorem fail_325AC0000000132_a63c23ac : resolve T_325AC0000000132 ⟨[10093], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 97条2項: 「第九十三条第二項第一号」 → 放送法 -/
theorem fail_325AC0000000132_3c5b02ca : resolve T_325AC0000000132 ⟨[10093], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 97条2項: 「第三号」 → 放送法 -/
theorem fail_325AC0000000132_05de3c4f : resolve T_325AC0000000132 ⟨[10093], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 97条2項: 「第九十三条第二項第八号」 → 放送法 -/
theorem fail_325AC0000000132_d5d44980 : resolve T_325AC0000000132 ⟨[10093], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 97条3項: 「第九十四条第一項」 → 放送法 -/
theorem fail_325AC0000000132_5437081d : resolve T_325AC0000000132 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 97条3項: 「第九十一条第四項」 → 放送法 -/
theorem fail_325AC0000000132_9cfff0c5 : resolve T_325AC0000000132 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 98条6項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_29b70690 : resolve T_325AC0000000132 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 98条6項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_8e21a210 : resolve T_325AC0000000132 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 99条1項: 「第九十七条第一項」 → 放送法 -/
theorem fail_325AC0000000132_adaf18c7 : resolve T_325AC0000000132 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 99条1項: 「同条第二項」 → 放送法 -/
theorem fail_325AC0000000132_33e82348 : resolve T_325AC0000000132 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 99条1項: 「第九十七条第三項」 → 放送法 -/
theorem fail_325AC0000000132_7850e36f : resolve T_325AC0000000132 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 103条5項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_30968c61 : resolve T_325AC0000000132 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 103条5項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_44e8b448 : resolve T_325AC0000000132 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 105_2条1項: 「第百十七条第一項」 → 放送法 -/
theorem fail_325AC0000000132_537713e4 : resolve T_325AC0000000132 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 105_2条2項: 「前項第二号」 → 放送法 -/
theorem fail_325AC0000000132_2a3a4bd1 : resolve T_325AC0000000132 ⟨[10105,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 105_2条2項: 「第四項」 → 放送法 -/
theorem fail_325AC0000000132_78f4eb52 : resolve T_325AC0000000132 ⟨[10105,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 105_2条2項: 「第百八十七条第二号」 → 放送法 -/
theorem fail_325AC0000000132_50331fcb : resolve T_325AC0000000132 ⟨[10187], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 105_2条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_5c40bd16 : resolve T_325AC0000000132 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 107条1項: 「同条第五項」 → 放送法 -/
theorem fail_325AC0000000132_b78f1b8e : resolve T_325AC0000000132 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 107条1項: 「第六項」 → 放送法 -/
theorem fail_325AC0000000132_d9df894b : resolve T_325AC0000000132 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 110_2条1項: 「第百四十七条第一項」 → 放送法 -/
theorem fail_325AC0000000132_20ad03fa : resolve T_325AC0000000132 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 110_2条2項: 「第九十二条第二項」 → 放送法 -/
theorem fail_325AC0000000132_07e266c0 : resolve T_325AC0000000132 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 112条1項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_325AC0000000132_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 115条1項: 「第百十三条第一項」 → 放送法 -/
theorem fail_325AC0000000132_dd4589e7 : resolve T_325AC0000000132 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 115条1項: 「前条第一項」 → 放送法 -/
theorem fail_325AC0000000132_2a91ebe6 : resolve T_325AC0000000132 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 115条2項: 「第百十二条」 → 放送法 -/
theorem fail_325AC0000000132_84b1511c : resolve T_325AC0000000132 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 115条2項: 「第百十三条第二項」 → 放送法 -/
theorem fail_325AC0000000132_0e0cf74e : resolve T_325AC0000000132 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 115条2項: 「前条第二項」 → 放送法 -/
theorem fail_325AC0000000132_ddbc3301 : resolve T_325AC0000000132 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 115条4項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_de656639 : resolve T_325AC0000000132 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 115条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_dbe560b3 : resolve T_325AC0000000132 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116条1項: 「第百二十五条第一項」 → 放送法 -/
theorem fail_325AC0000000132_623fe8bc : resolve T_325AC0000000132 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116条1項: 「第百六十一条第一項」 → 放送法 -/
theorem fail_325AC0000000132_d0fdd580 : resolve T_325AC0000000132 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116条4項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_5313bd55 : resolve T_325AC0000000132 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_afd4883e : resolve T_325AC0000000132 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_2条1項: 「第九十七条第二項第二号」 → 放送法 -/
theorem fail_325AC0000000132_ea080ea8 : resolve T_325AC0000000132 ⟨[10097], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_3条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_f97b8a61 : resolve T_325AC0000000132 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_4条1項: 「第百十六条の六」 → 放送法 -/
theorem fail_325AC0000000132_345ade67 : resolve T_325AC0000000132 ⟨[10116,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_4条2項: 「次項第二号」 → 放送法 -/
theorem fail_325AC0000000132_6470044e : resolve T_325AC0000000132 ⟨[10116,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_4条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_885abba1 : resolve T_325AC0000000132 ⟨[10116,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_5条3項: 「前条第三項」 → 放送法 -/
theorem fail_325AC0000000132_1eb8522d : resolve T_325AC0000000132 ⟨[10116,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_5条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_0a74dfe3 : resolve T_325AC0000000132 ⟨[10116,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_5条3項: 「同条第四項」 → 放送法 -/
theorem fail_325AC0000000132_bae6ab8e : resolve T_325AC0000000132 ⟨[10116,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_5条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_285bdb39 : resolve T_325AC0000000132 ⟨[10116,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_6条1項: 「第七条第二項」 → 放送法 -/
theorem fail_325AC0000000132_739223a0 : resolve T_325AC0000000132 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_6条2項: 「第九十二条第一項」 → 放送法 -/
theorem fail_325AC0000000132_71659468 : resolve T_325AC0000000132 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 116_6条3項: 「第百六十三条」 → 放送法 -/
theorem fail_325AC0000000132_10dd7eb9 : resolve T_325AC0000000132 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 117条1項: 「第九十四条第二項第三号」 → 放送法 -/
theorem fail_325AC0000000132_e90b2775 : resolve T_325AC0000000132 ⟨[10094], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 117条1項: 「第六号」 → 放送法 -/
theorem fail_325AC0000000132_1c65ae2b : resolve T_325AC0000000132 ⟨[10094], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 117条1項: 「次項第三号」 → 放送法 -/
theorem fail_325AC0000000132_cfcf92ea : resolve T_325AC0000000132 ⟨[10117], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 117条1項: 「次項第四号」 → 放送法 -/
theorem fail_325AC0000000132_08ee647c : resolve T_325AC0000000132 ⟨[10117], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 117条1項: 「同条第三項第二号」 → 放送法 -/
theorem fail_325AC0000000132_7cc3d6c6 : resolve T_325AC0000000132 ⟨[10105,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 117条1項: 「第三号」 → 放送法 -/
theorem fail_325AC0000000132_dc94efcc : resolve T_325AC0000000132 ⟨[10105,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 120条1項: 「第百十八条第一項」 → 放送法 -/
theorem fail_325AC0000000132_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 124条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_d7be55de : resolve T_325AC0000000132 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 125条2項: 「第四項」 → 放送法 -/
theorem fail_325AC0000000132_d57ae378 : resolve T_325AC0000000132 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 125条2項: 「第五項」 → 放送法 -/
theorem fail_325AC0000000132_ab8c289b : resolve T_325AC0000000132 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 126条3項: 「第百二十八条第一号」 → 放送法 -/
theorem fail_325AC0000000132_b7f90eac : resolve T_325AC0000000132 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 126条3項: 「第五号」 → 放送法 -/
theorem fail_325AC0000000132_7c5e4c5e : resolve T_325AC0000000132 ⟨[10128], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 127条1項: 「前条第二項」 → 放送法 -/
theorem fail_325AC0000000132_68c6d46a : resolve T_325AC0000000132 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 128条1項: 「第百三十六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_d61974d3 : resolve T_325AC0000000132 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 130条1項: 「第百二十六条第二項第二号」 → 放送法 -/
theorem fail_325AC0000000132_c14f8a62 : resolve T_325AC0000000132 ⟨[10126], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 130条3項: 「第百二十六条第三項」 → 放送法 -/
theorem fail_325AC0000000132_0af98b47 : resolve T_325AC0000000132 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 130条3項: 「第百二十七条」 → 放送法 -/
theorem fail_325AC0000000132_0c1d8f1d : resolve T_325AC0000000132 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 130条3項: 「第百二十八条」 → 放送法 -/
theorem fail_325AC0000000132_6757af10 : resolve T_325AC0000000132 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 130条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_c8a69859 : resolve T_325AC0000000132 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 130条3項: 「第百二十七条第一項」 → 放送法 -/
theorem fail_325AC0000000132_44634001 : resolve T_325AC0000000132 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 130条4項: 「第百二十六条第二項第一号」 → 放送法 -/
theorem fail_325AC0000000132_d7f04158 : resolve T_325AC0000000132 ⟨[10126], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 131条1項: 「第二号」 → 放送法 -/
theorem fail_325AC0000000132_73923677 : resolve T_325AC0000000132 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 131条1項: 「第四号」 → 放送法 -/
theorem fail_325AC0000000132_62603ba6 : resolve T_325AC0000000132 ⟨[10128], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 132条1項: 「第百三十五条第一項」 → 放送法 -/
theorem fail_325AC0000000132_984cb496 : resolve T_325AC0000000132 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 132条1項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_106da610 : resolve T_325AC0000000132 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 133条1項: 「次条第二項」 → 放送法 -/
theorem fail_325AC0000000132_b37ee7a8 : resolve T_325AC0000000132 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 139条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_56e72f1a : resolve T_325AC0000000132 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 140条1項: 「第百四十二条」 → 放送法 -/
theorem fail_325AC0000000132_b1ae4221 : resolve T_325AC0000000132 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 140条1項: 「第百四十四条」 → 放送法 -/
theorem fail_325AC0000000132_ab73cb2f : resolve T_325AC0000000132 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 140条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_3ec838f4 : resolve T_325AC0000000132 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 142条1項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_3fb03114 : resolve T_325AC0000000132 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 142条1項: 「第百四十四条第一項」 → 放送法 -/
theorem fail_325AC0000000132_079c3ec6 : resolve T_325AC0000000132 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 142条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_9898b3d9 : resolve T_325AC0000000132 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 144条7項: 「第四項」 → 放送法 -/
theorem fail_325AC0000000132_0799d8a3 : resolve T_325AC0000000132 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 145条1項: 「第四項」 → 放送法 -/
theorem fail_325AC0000000132_4bc39a52 : resolve T_325AC0000000132 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 145条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_70bc71ee : resolve T_325AC0000000132 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 146条1項: 「第十条」 → 放送法 -/
theorem fail_325AC0000000132_97595be3 : resolve T_325AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 150条1項: 「第百五十一条」 → 放送法 -/
theorem fail_325AC0000000132_ab8b302c : resolve T_325AC0000000132 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 150条1項: 「第百五十一条の二」 → 放送法 -/
theorem fail_325AC0000000132_3b4f53e8 : resolve T_325AC0000000132 ⟨[10151,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 150条1項: 「第百五十六条第四項」 → 放送法 -/
theorem fail_325AC0000000132_e5b11082 : resolve T_325AC0000000132 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 150_2条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_54398927 : resolve T_325AC0000000132 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 150_3条1項: 「第一号」 → 放送法 -/
theorem fail_325AC0000000132_07a76ab8 : resolve T_325AC0000000132 ⟨[10150,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 150_3条1項: 「第百五十一条の二第一号」 → 放送法 -/
theorem fail_325AC0000000132_b4396c95 : resolve T_325AC0000000132 ⟨[10151,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 150_3条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_7effb485 : resolve T_325AC0000000132 ⟨[10150,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 156条3項: 「第百五十条」 → 放送法 -/
theorem fail_325AC0000000132_084b52bf : resolve T_325AC0000000132 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 156条3項: 「第百五十一条の三」 → 放送法 -/
theorem fail_325AC0000000132_0e3782e6 : resolve T_325AC0000000132 ⟨[10151,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 159条2項: 「同項第七号」 → 放送法 -/
theorem fail_325AC0000000132_c3d41cf3 : resolve T_325AC0000000132 ⟨[10159], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 159条2項: 「第百六十六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_de3b56b6 : resolve T_325AC0000000132 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 159条2項: 「第二号」 → 放送法 -/
theorem fail_325AC0000000132_2247191c : resolve T_325AC0000000132 ⟨[10166], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 159条2項: 「第六項」 → 放送法 -/
theorem fail_325AC0000000132_ab8ad860 : resolve T_325AC0000000132 ⟨[10166], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 160条1項: 「前条第三項第二号」 → 放送法 -/
theorem fail_325AC0000000132_870e688d : resolve T_325AC0000000132 ⟨[10159], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 160条1項: 「第八号」 → 放送法 -/
theorem fail_325AC0000000132_5f994b4f : resolve T_325AC0000000132 ⟨[10159], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 160条1項: 「同項第五号」 → 放送法 -/
theorem fail_325AC0000000132_cc13b0dd : resolve T_325AC0000000132 ⟨[10159], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 160条1項: 「同条第二項第五号」 → 放送法 -/
theorem fail_325AC0000000132_bb60cd9c : resolve T_325AC0000000132 ⟨[10159], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 161_2条1項: 「第百六十条第二号」 → 放送法 -/
theorem fail_325AC0000000132_2d79f403 : resolve T_325AC0000000132 ⟨[10160], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 162条2項: 「同条第三号」 → 放送法 -/
theorem fail_325AC0000000132_8af76960 : resolve T_325AC0000000132 ⟨[10104], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 164条2項: 「第九十一条第二項」 → 放送法 -/
theorem fail_325AC0000000132_fdb23a4a : resolve T_325AC0000000132 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 165条2項: 「第百五十九条第二項」 → 放送法 -/
theorem fail_325AC0000000132_913ab4d7 : resolve T_325AC0000000132 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 166条2項: 「第一号」 → 放送法 -/
theorem fail_325AC0000000132_f423726f : resolve T_325AC0000000132 ⟨[10166], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 166条5項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_6fa898b9 : resolve T_325AC0000000132 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 166条5項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_772e9dea : resolve T_325AC0000000132 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 167条2項: 「第百七十三条第一項」 → 放送法 -/
theorem fail_325AC0000000132_b3b2a9c4 : resolve T_325AC0000000132 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 167条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_f47cc841 : resolve T_325AC0000000132 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 169条4項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_be7127f9 : resolve T_325AC0000000132 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 169条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_8e1d423b : resolve T_325AC0000000132 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 170条4項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_5603fb6b : resolve T_325AC0000000132 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 172条1項: 「第百六十八条」 → 放送法 -/
theorem fail_325AC0000000132_2f06465e : resolve T_325AC0000000132 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 173条1項: 「第百六十七条第二項第二号」 → 放送法 -/
theorem fail_325AC0000000132_25a98de0 : resolve T_325AC0000000132 ⟨[10167], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 176条2項: 「第九十一条」 → 放送法 -/
theorem fail_325AC0000000132_4be622ff : resolve T_325AC0000000132 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 176条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_946fc6e9 : resolve T_325AC0000000132 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 176条3項: 「第百五十七条」 → 放送法 -/
theorem fail_325AC0000000132_28b053eb : resolve T_325AC0000000132 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 176条5項: 「第四条」 → 放送法 -/
theorem fail_325AC0000000132_a35f3a9e : resolve T_325AC0000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 176条5項: 「第百六条」 → 放送法 -/
theorem fail_325AC0000000132_ff6f9b37 : resolve T_325AC0000000132 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第九十一条第一項」 → 放送法 -/
theorem fail_325AC0000000132_4939a7a6 : resolve T_325AC0000000132 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第十八条第二項」 → 放送法 -/
theorem fail_325AC0000000132_d15e1c96 : resolve T_325AC0000000132 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第六十五条第五項」 → 放送法 -/
theorem fail_325AC0000000132_e3ab0ea4 : resolve T_325AC0000000132 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第二十条の四第六項」 → 放送法 -/
theorem fail_325AC0000000132_b704c6e2 : resolve T_325AC0000000132 ⟨[10020,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第七項」 → 放送法 -/
theorem fail_325AC0000000132_a3190185 : resolve T_325AC0000000132 ⟨[10020,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第六十四条第四項」 → 放送法 -/
theorem fail_325AC0000000132_2d85ff13 : resolve T_325AC0000000132 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第七十三条の二第二項」 → 放送法 -/
theorem fail_325AC0000000132_9ee9a12b : resolve T_325AC0000000132 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百二十条」 → 放送法 -/
theorem fail_325AC0000000132_3184a898 : resolve T_325AC0000000132 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百四十一条」 → 放送法 -/
theorem fail_325AC0000000132_0f98d0a3 : resolve T_325AC0000000132 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百五十六条第一項」 → 放送法 -/
theorem fail_325AC0000000132_90d42870 : resolve T_325AC0000000132 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_c3f119c9 : resolve T_325AC0000000132 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第二十一条の二第七項」 → 放送法 -/
theorem fail_325AC0000000132_54b35bb5 : resolve T_325AC0000000132 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百十六条の五第五項」 → 放送法 -/
theorem fail_325AC0000000132_c9050d92 : resolve T_325AC0000000132 ⟨[10116,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第二条第二十四号」 → 放送法 -/
theorem fail_325AC0000000132_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「同条第三十三号」 → 放送法 -/
theorem fail_325AC0000000132_0e78102e : resolve T_325AC0000000132 ⟨[10002], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「同条第三十四号」 → 放送法 -/
theorem fail_325AC0000000132_e33ea54f : resolve T_325AC0000000132 ⟨[10002], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「同条第十項」 → 放送法 -/
theorem fail_325AC0000000132_fddd6b2e : resolve T_325AC0000000132 ⟨[10020,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第六十四条第六項」 → 放送法 -/
theorem fail_325AC0000000132_193ca3e2 : resolve T_325AC0000000132 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「同条第四項」 → 放送法 -/
theorem fail_325AC0000000132_270c81ed : resolve T_325AC0000000132 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百三条第二項第三号」 → 放送法 -/
theorem fail_325AC0000000132_ef1b9993 : resolve T_325AC0000000132 ⟨[10103], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百十条の二第二項」 → 放送法 -/
theorem fail_325AC0000000132_ff1ea13a : resolve T_325AC0000000132 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百二十二条」 → 放送法 -/
theorem fail_325AC0000000132_b608d555 : resolve T_325AC0000000132 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百三十七条」 → 放送法 -/
theorem fail_325AC0000000132_f9c8feb6 : resolve T_325AC0000000132 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第四項」 → 放送法 -/
theorem fail_325AC0000000132_8d50989d : resolve T_325AC0000000132 ⟨[10150,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百五十一条の二第二号」 → 放送法 -/
theorem fail_325AC0000000132_f4374ff7 : resolve T_325AC0000000132 ⟨[10151,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百六十二条第一項」 → 放送法 -/
theorem fail_325AC0000000132_9c4471b2 : resolve T_325AC0000000132 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百六十四条第二項」 → 放送法 -/
theorem fail_325AC0000000132_0c07afdf : resolve T_325AC0000000132 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条1項: 「第百六十六条第二項第三号」 → 放送法 -/
theorem fail_325AC0000000132_1ed14c41 : resolve T_325AC0000000132 ⟨[10166], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 177条2項: 「第四号」 → 放送法 -/
theorem fail_325AC0000000132_261bd593 : resolve T_325AC0000000132 ⟨[10177], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 178条2項: 「前条第一項」 → 放送法 -/
theorem fail_325AC0000000132_5999f355 : resolve T_325AC0000000132 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 179条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_5af5b7c2 : resolve T_325AC0000000132 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 183条3項: 「第一項」 → 放送法 -/
theorem fail_325AC0000000132_7da8d254 : resolve T_325AC0000000132 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 183条5項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_d6d1cb56 : resolve T_325AC0000000132 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 185条1項: 「第六十五条第四項」 → 放送法 -/
theorem fail_325AC0000000132_0a02e8e8 : resolve T_325AC0000000132 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 185条1項: 「第二十条の三第五項」 → 放送法 -/
theorem fail_325AC0000000132_98b38e5c : resolve T_325AC0000000132 ⟨[10020,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 185条1項: 「第三十八条」 → 放送法 -/
theorem fail_325AC0000000132_be4867a5 : resolve T_325AC0000000132 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 185条1項: 「第六十条第一項」 → 放送法 -/
theorem fail_325AC0000000132_7dce99ea : resolve T_325AC0000000132 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 185条1項: 「第七十三条第一項」 → 放送法 -/
theorem fail_325AC0000000132_f98950d2 : resolve T_325AC0000000132 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 187条1項: 「第百十四条」 → 放送法 -/
theorem fail_325AC0000000132_646981ec : resolve T_325AC0000000132 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 187条1項: 「第百二十三条」 → 放送法 -/
theorem fail_325AC0000000132_4e74fb6d : resolve T_325AC0000000132 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 187条1項: 「第百十七条第二項」 → 放送法 -/
theorem fail_325AC0000000132_ac477a0f : resolve T_325AC0000000132 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 187条1項: 「第百三十八条」 → 放送法 -/
theorem fail_325AC0000000132_ba8379c2 : resolve T_325AC0000000132 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 187条1項: 「第百四十八条」 → 放送法 -/
theorem fail_325AC0000000132_f4680ad8 : resolve T_325AC0000000132 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 187条1項: 「第百五十六条」 → 放送法 -/
theorem fail_325AC0000000132_eeceff1a : resolve T_325AC0000000132 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 188条1項: 「第百三十三条」 → 放送法 -/
theorem fail_325AC0000000132_a6e1901d : resolve T_325AC0000000132 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 188条1項: 「第百四十七条第三項」 → 放送法 -/
theorem fail_325AC0000000132_6c97276e : resolve T_325AC0000000132 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 189条1項: 「第百八十四条」 → 放送法 -/
theorem fail_325AC0000000132_e885d188 : resolve T_325AC0000000132 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 189条1項: 「第百八十五条」 → 放送法 -/
theorem fail_325AC0000000132_4898d913 : resolve T_325AC0000000132 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 189条2項: 「第百八十六条第二項」 → 放送法 -/
theorem fail_325AC0000000132_30a735e9 : resolve T_325AC0000000132 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 190条1項: 「第百十九条」 → 放送法 -/
theorem fail_325AC0000000132_db978e16 : resolve T_325AC0000000132 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第二十一条第三項」 → 放送法 -/
theorem fail_325AC0000000132_4ef93c20 : resolve T_325AC0000000132 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第二十三条第三項」 → 放送法 -/
theorem fail_325AC0000000132_d15e988f : resolve T_325AC0000000132 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第二十五条」 → 放送法 -/
theorem fail_325AC0000000132_48dd3502 : resolve T_325AC0000000132 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第二十六条第四項」 → 放送法 -/
theorem fail_325AC0000000132_722e6095 : resolve T_325AC0000000132 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第三項」 → 放送法 -/
theorem fail_325AC0000000132_217a8b2f : resolve T_325AC0000000132 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第八十九条第二項」 → 放送法 -/
theorem fail_325AC0000000132_067a6b87 : resolve T_325AC0000000132 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第六項」 → 放送法 -/
theorem fail_325AC0000000132_978d888e : resolve T_325AC0000000132 ⟨[10020,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第二十一条の二第四項」 → 放送法 -/
theorem fail_325AC0000000132_b59c52b7 : resolve T_325AC0000000132 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第四十一条」 → 放送法 -/
theorem fail_325AC0000000132_916ee30e : resolve T_325AC0000000132 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第七十七条第二項」 → 放送法 -/
theorem fail_325AC0000000132_e4648944 : resolve T_325AC0000000132 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第七十二条第三項」 → 放送法 -/
theorem fail_325AC0000000132_4a36b5f9 : resolve T_325AC0000000132 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 191条1項: 「第七十四条第四項」 → 放送法 -/
theorem fail_325AC0000000132_63fe3de3 : resolve T_325AC0000000132 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第九十五条第一項」 → 放送法 -/
theorem fail_325AC0000000132_35b005c3 : resolve T_325AC0000000132 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第百五条の二第五項」 → 放送法 -/
theorem fail_325AC0000000132_bb79bdbc : resolve T_325AC0000000132 ⟨[10105,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第百二十九条第一項」 → 放送法 -/
theorem fail_325AC0000000132_5dbd3547 : resolve T_325AC0000000132 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_9023d35b : resolve T_325AC0000000132 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第百三十条第四項」 → 放送法 -/
theorem fail_325AC0000000132_9a13ac66 : resolve T_325AC0000000132 ⟨[10130], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第百五十三条第二項」 → 放送法 -/
theorem fail_325AC0000000132_94e2bffc : resolve T_325AC0000000132 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第百五十四条第一項」 → 放送法 -/
theorem fail_325AC0000000132_881041d0 : resolve T_325AC0000000132 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第二項」 → 放送法 -/
theorem fail_325AC0000000132_0c378670 : resolve T_325AC0000000132 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 192条1項: 「第百六十条」 → 放送法 -/
theorem fail_325AC0000000132_b86a88c4 : resolve T_325AC0000000132 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 193条1項: 「第百十六条の五第四項」 → 放送法 -/
theorem fail_325AC0000000132_322167f9 : resolve T_325AC0000000132 ⟨[10116,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法 193条1項: 「第百六十一条の二」 → 放送法 -/
theorem fail_325AC0000000132_7e550042 : resolve T_325AC0000000132 ⟨[10161,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 地方税法 349_3条9項: 「第七十四条第一項」 → 放送法 -/
theorem fail_325AC0000000226_ac56f018 : resolve T_325AC0000000132 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 公職選挙法 150条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_325AC1000000100_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 公職選挙法 150条1項: 「第二条第十六号」 → 放送法 -/
theorem fail_325AC1000000100_83f78c55 : resolve T_325AC0000000132 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 公職選挙法 150条1項: 「同条第十七号」 → 放送法 -/
theorem fail_325AC1000000100_01ebf4fc : resolve T_325AC0000000132 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 公職選挙法 152条1項: 「第二条第二十六号」 → 放送法 -/
theorem fail_325AC1000000100_33ee84cc : resolve T_325AC0000000132 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 1条1項: 「第十条」 → 放送法 -/
theorem fail_325CO0000000163_97595be3 : resolve T_325AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 1条1項: 「第八十一条第六項」 → 放送法 -/
theorem fail_325CO0000000163_f81ea0dd : resolve T_325AC0000000132 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 1条1項: 「第八条」 → 放送法 -/
theorem fail_325CO0000000163_14da2bfa : resolve T_325AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 1条1項: 「第六条第一項」 → 放送法 -/
theorem fail_325CO0000000163_d1342e84 : resolve T_325AC0000000132 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 1条1項: 「第九条第一項」 → 放送法 -/
theorem fail_325CO0000000163_a28b674f : resolve T_325AC0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 2条1項: 「第二十二条第三号」 → 放送法 -/
theorem fail_325CO0000000163_4789516e : resolve T_325AC0000000132 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 2条1項: 「第二条第二十四号」 → 放送法 -/
theorem fail_325CO0000000163_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 2条1項: 「第十五条」 → 放送法 -/
theorem fail_325CO0000000163_b6487493 : resolve T_325AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 6条1項: 「第八十二条第二項」 → 放送法 -/
theorem fail_325CO0000000163_720794de : resolve T_325AC0000000132 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 7条1項: 「第百四十七条第一項」 → 放送法 -/
theorem fail_325CO0000000163_20ad03fa : resolve T_325AC0000000132 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 7条1項: 「第百五十条の二第二項」 → 放送法 -/
theorem fail_325CO0000000163_5b644a7e : resolve T_325AC0000000132 ⟨[10150,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百七十五条」 → 放送法 -/
theorem fail_325CO0000000163_b61f3357 : resolve T_325AC0000000132 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百三十四条第二項」 → 放送法 -/
theorem fail_325CO0000000163_b37ee7a8 : resolve T_325AC0000000132 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十条」 → 放送法 -/
theorem fail_325CO0000000163_084b52bf : resolve T_325AC0000000132 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十二条第二項」 → 放送法 -/
theorem fail_325CO0000000163_13ab2224 : resolve T_325AC0000000132 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第五条第一項」 → 放送法 -/
theorem fail_325CO0000000163_53046545 : resolve T_325AC0000000132 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第六条第三項」 → 放送法 -/
theorem fail_325CO0000000163_36b73465 : resolve T_325AC0000000132 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第二十条第一項第六号」 → 放送法 -/
theorem fail_325CO0000000163_7da0a383 : resolve T_325AC0000000132 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第二項」 → 放送法 -/
theorem fail_325CO0000000163_b1d706dc : resolve T_325AC0000000132 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第三項」 → 放送法 -/
theorem fail_325CO0000000163_92e5450e : resolve T_325AC0000000132 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第五十二条」 → 放送法 -/
theorem fail_325CO0000000163_4256e7c7 : resolve T_325AC0000000132 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第五十四条」 → 放送法 -/
theorem fail_325CO0000000163_918e15d0 : resolve T_325AC0000000132 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第五十五条」 → 放送法 -/
theorem fail_325CO0000000163_52a97b3f : resolve T_325AC0000000132 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第六十四条第八項第一号」 → 放送法 -/
theorem fail_325CO0000000163_252a1cfd : resolve T_325AC0000000132 ⟨[10064], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第八十一条第二項」 → 放送法 -/
theorem fail_325CO0000000163_6d847006 : resolve T_325AC0000000132 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第九十三条第一項第七号」 → 放送法 -/
theorem fail_325CO0000000163_776e8ede : resolve T_325AC0000000132 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百十条」 → 放送法 -/
theorem fail_325CO0000000163_d5e031fe : resolve T_325AC0000000132 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十条の二第一項」 → 放送法 -/
theorem fail_325CO0000000163_54398927 : resolve T_325AC0000000132 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十条の三第一項」 → 放送法 -/
theorem fail_325CO0000000163_7effb485 : resolve T_325AC0000000132 ⟨[10150,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十一条」 → 放送法 -/
theorem fail_325CO0000000163_ab8b302c : resolve T_325AC0000000132 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十一条の二」 → 放送法 -/
theorem fail_325CO0000000163_3b4f53e8 : resolve T_325AC0000000132 ⟨[10151,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十一条の三」 → 放送法 -/
theorem fail_325CO0000000163_0e3782e6 : resolve T_325AC0000000132 ⟨[10151,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百三十三条第一項」 → 放送法 -/
theorem fail_325CO0000000163_74461d00 : resolve T_325AC0000000132 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第十一条」 → 放送法 -/
theorem fail_325CO0000000163_77744026 : resolve T_325AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百四十条第二項」 → 放送法 -/
theorem fail_325CO0000000163_109cb2f6 : resolve T_325AC0000000132 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「同条第一項」 → 放送法 -/
theorem fail_325CO0000000163_3ec838f4 : resolve T_325AC0000000132 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百十八条第一項」 → 放送法 -/
theorem fail_325CO0000000163_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十五条」 → 放送法 -/
theorem fail_325CO0000000163_a20cf3bf : resolve T_325AC0000000132 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第百五十九条第二項第五号」 → 放送法 -/
theorem fail_325CO0000000163_bb60cd9c : resolve T_325AC0000000132 ⟨[10159], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 2条1項: 「第百四十七条第一項」 → 放送法 -/
theorem fail_325M50080000010_20ad03fa : resolve T_325AC0000000132 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 3条1項: 「第二条第二十四号」 → 放送法 -/
theorem fail_325M50080000010_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 3条1項: 「第二条第九号」 → 放送法 -/
theorem fail_325M50080000010_991cf20b : resolve T_325AC0000000132 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条1項: 「第五条第二項」 → 放送法 -/
theorem fail_325M50080000010_399fa475 : resolve T_325AC0000000132 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条1項: 「第六条第六項」 → 放送法 -/
theorem fail_325M50080000010_d9df894b : resolve T_325AC0000000132 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条1項: 「第八十一条第六項」 → 放送法 -/
theorem fail_325M50080000010_f81ea0dd : resolve T_325AC0000000132 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条1項: 「第九十一条第二項第二号」 → 放送法 -/
theorem fail_325M50080000010_507388f2 : resolve T_325AC0000000132 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条1項: 「第百二十六条第二項第四号」 → 放送法 -/
theorem fail_325M50080000010_952e1265 : resolve T_325AC0000000132 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条2項: 「第百七条」 → 放送法 -/
theorem fail_325M50080000010_0dbf5144 : resolve T_325AC0000000132 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条2項: 「第八十一条第三項」 → 放送法 -/
theorem fail_325M50080000010_56a93f49 : resolve T_325AC0000000132 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条3項: 「第六条第六項第一号」 → 放送法 -/
theorem fail_325M50080000010_ec68e880 : resolve T_325AC0000000132 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 4条6項: 「第六条第六項第二号」 → 放送法 -/
theorem fail_325M50080000010_6e43c4b3 : resolve T_325AC0000000132 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 5条1項: 「第六条第五項」 → 放送法 -/
theorem fail_325M50080000010_b78f1b8e : resolve T_325AC0000000132 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 5条2項: 「第六条第五項第二号」 → 放送法 -/
theorem fail_325M50080000010_7ad4381b : resolve T_325AC0000000132 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 5条2項: 「第三号」 → 放送法 -/
theorem fail_325M50080000010_84f5459f : resolve T_325AC0000000132 ⟨[10006], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 5条3項: 「第六条第五項第一号」 → 放送法 -/
theorem fail_325M50080000010_20c173d6 : resolve T_325AC0000000132 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 5条3項: 「第九条第一項」 → 放送法 -/
theorem fail_325M50080000010_a28b674f : resolve T_325AC0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 6条1項: 「第七条第一項」 → 放送法 -/
theorem fail_325M50080000010_b1f35b6b : resolve T_325AC0000000132 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 7条1項: 「第八条」 → 放送法 -/
theorem fail_325M50080000010_14da2bfa : resolve T_325AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 7条1項: 「第二十条の三第七項」 → 放送法 -/
theorem fail_325M50080000010_b2a8398a : resolve T_325AC0000000132 ⟨[10020,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 9条1項: 「第十三条」 → 放送法 -/
theorem fail_325M50080000010_65394c71 : resolve T_325AC0000000132 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 10条1項: 「第十八条第二項」 → 放送法 -/
theorem fail_325M50080000010_d15e1c96 : resolve T_325AC0000000132 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 10_2条1項: 「第二十条第一項第四号」 → 放送法 -/
theorem fail_325M50080000010_1f1f844f : resolve T_325AC0000000132 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 10_3条1項: 「第二十条の四第一項」 → 放送法 -/
theorem fail_325M50080000010_8385fae4 : resolve T_325AC0000000132 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 10_3条1項: 「第二条第三十一号」 → 放送法 -/
theorem fail_325M50080000010_35a9ec3b : resolve T_325AC0000000132 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 10_3条1項: 「第二十条の四第四項」 → 放送法 -/
theorem fail_325M50080000010_072bcb52 : resolve T_325AC0000000132 ⟨[10020,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 10_3条2項: 「第二十条の三第十項」 → 放送法 -/
theorem fail_325M50080000010_fddd6b2e : resolve T_325AC0000000132 ⟨[10020,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 11条1項: 「第二十条第十一項」 → 放送法 -/
theorem fail_325M50080000010_0e71ba19 : resolve T_325AC0000000132 ⟨[10020], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 11条1項: 「第六十五条第五項」 → 放送法 -/
theorem fail_325M50080000010_e3ab0ea4 : resolve T_325AC0000000132 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 13条1項: 「第二十条第十二項」 → 放送法 -/
theorem fail_325M50080000010_cf10f4ea : resolve T_325AC0000000132 ⟨[10020], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14条1項: 「第二十条の二第一項」 → 放送法 -/
theorem fail_325M50080000010_92acf464 : resolve T_325AC0000000132 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_2条1項: 「第二十条の三第一項」 → 放送法 -/
theorem fail_325M50080000010_78c8183b : resolve T_325AC0000000132 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_2条1項: 「同条第二項第一号」 → 放送法 -/
theorem fail_325M50080000010_154ffc97 : resolve T_325AC0000000132 ⟨[10020,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_3条1項: 「第二十条第一項第三号」 → 放送法 -/
theorem fail_325M50080000010_9dfc5173 : resolve T_325AC0000000132 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_3条1項: 「第二条第三十二号」 → 放送法 -/
theorem fail_325M50080000010_aa8dc36f : resolve T_325AC0000000132 ⟨[10002], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_10条1項: 「第二十条の三第三項」 → 放送法 -/
theorem fail_325M50080000010_3074d3a4 : resolve T_325AC0000000132 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_11条1項: 「第二十条の三第四項」 → 放送法 -/
theorem fail_325M50080000010_6a40d901 : resolve T_325AC0000000132 ⟨[10020,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_14条1項: 「第二十一条の二第一項第四号」 → 放送法 -/
theorem fail_325M50080000010_9324a885 : resolve T_325AC0000000132 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_14条1項: 「第二十一条の二第一項」 → 放送法 -/
theorem fail_325M50080000010_a48cdd83 : resolve T_325AC0000000132 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_14条1項: 「第二十一条の二第五項」 → 放送法 -/
theorem fail_325M50080000010_75ca38b5 : resolve T_325AC0000000132 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_16条1項: 「第七十三条第二項第一号」 → 放送法 -/
theorem fail_325M50080000010_db1abd17 : resolve T_325AC0000000132 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 14_16条1項: 「第二十条第二項第二号」 → 放送法 -/
theorem fail_325M50080000010_179051ad : resolve T_325AC0000000132 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 15条1項: 「第二十二条」 → 放送法 -/
theorem fail_325M50080000010_37d586a5 : resolve T_325AC0000000132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 15条1項: 「第二十二条の二」 → 放送法 -/
theorem fail_325M50080000010_cdcc2757 : resolve T_325AC0000000132 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 15条2項: 「第二十条の二第三項」 → 放送法 -/
theorem fail_325M50080000010_e77b6f01 : resolve T_325AC0000000132 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 15条2項: 「第二十二条第三号」 → 放送法 -/
theorem fail_325M50080000010_4789516e : resolve T_325AC0000000132 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 15_2条1項: 「第二十二条の二第一号」 → 放送法 -/
theorem fail_325M50080000010_ea0f25b0 : resolve T_325AC0000000132 ⟨[10022,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 15_3条1項: 「第二十二条の三第一項」 → 放送法 -/
theorem fail_325M50080000010_e8aaa5a2 : resolve T_325AC0000000132 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 15_3条1項: 「第三項」 → 放送法 -/
theorem fail_325M50080000010_a68c8b72 : resolve T_325AC0000000132 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 16条1項: 「第二十五条」 → 放送法 -/
theorem fail_325M50080000010_48dd3502 : resolve T_325AC0000000132 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 17条1項: 「第二十九条第一項第一号」 → 放送法 -/
theorem fail_325M50080000010_5981f6bb : resolve T_325AC0000000132 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 18条1項: 「第二十九条第三項」 → 放送法 -/
theorem fail_325M50080000010_5f9b9f6f : resolve T_325AC0000000132 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 18条1項: 「第六十四条第一項」 → 放送法 -/
theorem fail_325M50080000010_367fdbe2 : resolve T_325AC0000000132 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 18条2項: 「第七十一条の二第一項」 → 放送法 -/
theorem fail_325M50080000010_e9f63dc9 : resolve T_325AC0000000132 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 18条2項: 「第六十四条第八項第二号」 → 放送法 -/
theorem fail_325M50080000010_5b342cb6 : resolve T_325AC0000000132 ⟨[10064], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 18条2項: 「第七十条第四項」 → 放送法 -/
theorem fail_325M50080000010_e1894df3 : resolve T_325AC0000000132 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 20条1項: 「第四十条」 → 放送法 -/
theorem fail_325M50080000010_1d736183 : resolve T_325AC0000000132 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 21条1項: 「第六十四条第八項第三号」 → 放送法 -/
theorem fail_325M50080000010_9a0bf4fa : resolve T_325AC0000000132 ⟨[10064], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 22条1項: 「第六十四条第四項」 → 放送法 -/
theorem fail_325M50080000010_2d85ff13 : resolve T_325AC0000000132 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 23条1項: 「第六十四条第五項第五号」 → 放送法 -/
theorem fail_325M50080000010_0a269322 : resolve T_325AC0000000132 ⟨[10064], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 23条1項: 「第六十四条第二項第二号」 → 放送法 -/
theorem fail_325M50080000010_ee302fbf : resolve T_325AC0000000132 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 23条1項: 「第六十四条第八項第五号」 → 放送法 -/
theorem fail_325M50080000010_3a5a04a8 : resolve T_325AC0000000132 ⟨[10064], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 23_2条1項: 「第六十四条第六項」 → 放送法 -/
theorem fail_325M50080000010_193ca3e2 : resolve T_325AC0000000132 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 24条1項: 「第六十四条第五項」 → 放送法 -/
theorem fail_325M50080000010_968cb176 : resolve T_325AC0000000132 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 26条1項: 「第七十条第一項」 → 放送法 -/
theorem fail_325M50080000010_d0776180 : resolve T_325AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 29条1項: 「第七十一条第一項」 → 放送法 -/
theorem fail_325M50080000010_6ae337a9 : resolve T_325AC0000000132 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 30条1項: 「第七十二条」 → 放送法 -/
theorem fail_325M50080000010_5d670e9e : resolve T_325AC0000000132 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 31条1項: 「第七十二条第三項」 → 放送法 -/
theorem fail_325M50080000010_4a36b5f9 : resolve T_325AC0000000132 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 32条1項: 「第二十条第一項」 → 放送法 -/
theorem fail_325M50080000010_9d98fe47 : resolve T_325AC0000000132 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 32条1項: 「第二項」 → 放送法 -/
theorem fail_325M50080000010_b1d706dc : resolve T_325AC0000000132 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 32条1項: 「第二十条第三項」 → 放送法 -/
theorem fail_325M50080000010_92e5450e : resolve T_325AC0000000132 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 32条3項: 「第二十条第二項第三号」 → 放送法 -/
theorem fail_325M50080000010_9ba35bdb : resolve T_325AC0000000132 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 32_2条1項: 「第七十三条の二第一項」 → 放送法 -/
theorem fail_325M50080000010_4203e324 : resolve T_325AC0000000132 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 32_3条1項: 「第七十三条の二第二項」 → 放送法 -/
theorem fail_325M50080000010_9ee9a12b : resolve T_325AC0000000132 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 32_3条1項: 「第七十条」 → 放送法 -/
theorem fail_325M50080000010_2e1c9141 : resolve T_325AC0000000132 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 33条1項: 「第七十四条第一項」 → 放送法 -/
theorem fail_325M50080000010_ac56f018 : resolve T_325AC0000000132 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 35条1項: 「第七十四条第四項」 → 放送法 -/
theorem fail_325M50080000010_63fe3de3 : resolve T_325AC0000000132 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 55_2条1項: 「第八十四条の二第一項」 → 放送法 -/
theorem fail_325M50080000010_811c480c : resolve T_325AC0000000132 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 55_2条2項: 「第三十九条第四項」 → 放送法 -/
theorem fail_325M50080000010_6f7f8ae6 : resolve T_325AC0000000132 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 55_2条2項: 「第五条第一項」 → 放送法 -/
theorem fail_325M50080000010_53046545 : resolve T_325AC0000000132 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 55_2条2項: 「第二十一条第二項」 → 放送法 -/
theorem fail_325M50080000010_a38001ea : resolve T_325AC0000000132 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 55_2条2項: 「第二十三条第一項」 → 放送法 -/
theorem fail_325M50080000010_8d738043 : resolve T_325AC0000000132 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 55_2条2項: 「第八十四条の二第一項第三号」 → 放送法 -/
theorem fail_325M50080000010_e2c33a5c : resolve T_325AC0000000132 ⟨[10084,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 57条1項: 「第八十五条第一項」 → 放送法 -/
theorem fail_325M50080000010_998a10e7 : resolve T_325AC0000000132 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 58条1項: 「第八十六条第一項」 → 放送法 -/
theorem fail_325M50080000010_cba84184 : resolve T_325AC0000000132 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 58条1項: 「第八十九条第一項」 → 放送法 -/
theorem fail_325M50080000010_718e53af : resolve T_325AC0000000132 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 58_2条1項: 「第八十六条第一項第二号」 → 放送法 -/
theorem fail_325M50080000010_1c5828f5 : resolve T_325AC0000000132 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 58_2条2項: 「第二条第八号」 → 放送法 -/
theorem fail_325M50080000010_e4f3c477 : resolve T_325AC0000000132 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 59条1項: 「第八十六条第二項」 → 放送法 -/
theorem fail_325M50080000010_29fd5044 : resolve T_325AC0000000132 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 59条1項: 「同条第三項」 → 放送法 -/
theorem fail_325M50080000010_217a8b2f : resolve T_325AC0000000132 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 61条1項: 「第九十一条第二項第三号」 → 放送法 -/
theorem fail_325M50080000010_5c9e5729 : resolve T_325AC0000000132 ⟨[10091], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 62条1項: 「第九十三条第一項第七号」 → 放送法 -/
theorem fail_325M50080000010_776e8ede : resolve T_325AC0000000132 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 63条5項: 「第百十六条第一項」 → 放送法 -/
theorem fail_325M50080000010_5313bd55 : resolve T_325AC0000000132 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 63条5項: 「同条第二項」 → 放送法 -/
theorem fail_325M50080000010_afd4883e : resolve T_325AC0000000132 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 63条5項: 「同条第三項」 → 放送法 -/
theorem fail_325M50080000010_d32b117e : resolve T_325AC0000000132 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 65条1項: 「第九十三条第二項」 → 放送法 -/
theorem fail_325M50080000010_5c3846f4 : resolve T_325AC0000000132 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 66条1項: 「第九十三条第三項」 → 放送法 -/
theorem fail_325M50080000010_6423962e : resolve T_325AC0000000132 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 67条1項: 「第九十三条第四項」 → 放送法 -/
theorem fail_325M50080000010_270c81ed : resolve T_325AC0000000132 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 69条1項: 「第九十四条第一項第三号」 → 放送法 -/
theorem fail_325M50080000010_bcad8644 : resolve T_325AC0000000132 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 70条1項: 「第九十四条第二項」 → 放送法 -/
theorem fail_325M50080000010_e25bcb9d : resolve T_325AC0000000132 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 70条1項: 「同項第一号」 → 放送法 -/
theorem fail_325M50080000010_a5c25bb1 : resolve T_325AC0000000132 ⟨[10094], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 70条1項: 「第九十四条の二」 → 放送法 -/
theorem fail_325M50080000010_deb2d233 : resolve T_325AC0000000132 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 73条1項: 「第九十五条第一項」 → 放送法 -/
theorem fail_325M50080000010_35b005c3 : resolve T_325AC0000000132 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 73条2項: 「第九十五条第二項」 → 放送法 -/
theorem fail_325M50080000010_46b5e3e5 : resolve T_325AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 73条3項: 「第百条」 → 放送法 -/
theorem fail_325M50080000010_f9c72238 : resolve T_325AC0000000132 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 74条2項: 「第九十三条第二項第十一号」 → 放送法 -/
theorem fail_325M50080000010_387373e7 : resolve T_325AC0000000132 ⟨[10093], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条1項: 「第九十七条第一項」 → 放送法 -/
theorem fail_325M50080000010_adaf18c7 : resolve T_325AC0000000132 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条3項: 「第百十一条第一項」 → 放送法 -/
theorem fail_325M50080000010_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条3項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_325M50080000010_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条3項: 「第二条第二十二号」 → 放送法 -/
theorem fail_325M50080000010_7b4a3861 : resolve T_325AC0000000132 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条3項: 「第百十一条第二項」 → 放送法 -/
theorem fail_325M50080000010_45d5668c : resolve T_325AC0000000132 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条3項: 「第百二十一条第二項」 → 放送法 -/
theorem fail_325M50080000010_8b3223d2 : resolve T_325AC0000000132 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条4項: 「第九十七条第二項」 → 放送法 -/
theorem fail_325M50080000010_33e82348 : resolve T_325AC0000000132 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条5項: 「第九十七条第二項第二号」 → 放送法 -/
theorem fail_325M50080000010_ea080ea8 : resolve T_325AC0000000132 ⟨[10097], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 76条7項: 「第九十七条第三項第三号」 → 放送法 -/
theorem fail_325M50080000010_97cba07a : resolve T_325AC0000000132 ⟨[10097], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 77条1項: 「第九十八条第一項」 → 放送法 -/
theorem fail_325M50080000010_7998db47 : resolve T_325AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 78条1項: 「第九十八条第二項」 → 放送法 -/
theorem fail_325M50080000010_29b70690 : resolve T_325AC0000000132 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 78条1項: 「同条第三項」 → 放送法 -/
theorem fail_325M50080000010_8e21a210 : resolve T_325AC0000000132 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 78条1項: 「第九十三条第一項第三号」 → 放送法 -/
theorem fail_325M50080000010_15a2cb0a : resolve T_325AC0000000132 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 78条2項: 「第百十八条第一項」 → 放送法 -/
theorem fail_325M50080000010_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 80条1項: 「第百三条第二項第三号」 → 放送法 -/
theorem fail_325M50080000010_ef1b9993 : resolve T_325AC0000000132 ⟨[10103], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 80条1項: 「第百三条第二項」 → 放送法 -/
theorem fail_325M50080000010_44e8b448 : resolve T_325AC0000000132 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 81条1項: 「第百五条の二第二項」 → 放送法 -/
theorem fail_325M50080000010_5c40bd16 : resolve T_325AC0000000132 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 81_2条1項: 「第百五条の二第四項」 → 放送法 -/
theorem fail_325M50080000010_78f4eb52 : resolve T_325AC0000000132 ⟨[10105,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 81_2条3項: 「第百五条の二第五項」 → 放送法 -/
theorem fail_325M50080000010_bb79bdbc : resolve T_325AC0000000132 ⟨[10105,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 86_2条1項: 「第百十条の二第一項」 → 放送法 -/
theorem fail_325M50080000010_83f60dc8 : resolve T_325AC0000000132 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 86_2条3項: 「第三号」 → 放送法 -/
theorem fail_325M50080000010_8b33d514 : resolve T_325AC0000000132 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 86_3条1項: 「第百十条の二第二項」 → 放送法 -/
theorem fail_325M50080000010_ff1ea13a : resolve T_325AC0000000132 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 86_3条1項: 「第百十七条第一項」 → 放送法 -/
theorem fail_325M50080000010_537713e4 : resolve T_325AC0000000132 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 86_3条1項: 「第九十二条第二項」 → 放送法 -/
theorem fail_325M50080000010_07e266c0 : resolve T_325AC0000000132 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 86_3条1項: 「第二十条第一項第一号」 → 放送法 -/
theorem fail_325M50080000010_539c8645 : resolve T_325AC0000000132 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 86_3条2項: 「第七条第三項第二号」 → 放送法 -/
theorem fail_325M50080000010_d968055e : resolve T_325AC0000000132 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 89条1項: 「第四項」 → 放送法 -/
theorem fail_325M50080000010_d57ae378 : resolve T_325AC0000000132 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91条1項: 「第百十六条第五項」 → 放送法 -/
theorem fail_325M50080000010_ab8c289b : resolve T_325AC0000000132 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_2条1項: 「第百十六条の二」 → 放送法 -/
theorem fail_325M50080000010_3e49c775 : resolve T_325AC0000000132 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_4条1項: 「第百十六条の二第三号」 → 放送法 -/
theorem fail_325M50080000010_8cb6ea85 : resolve T_325AC0000000132 ⟨[10116,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_5条1項: 「第百十六条の四第一項」 → 放送法 -/
theorem fail_325M50080000010_885abba1 : resolve T_325AC0000000132 ⟨[10116,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_5条2項: 「第百十六条の四第二項第二号」 → 放送法 -/
theorem fail_325M50080000010_24c7128f : resolve T_325AC0000000132 ⟨[10116,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_7条1項: 「第百十六条の四第二項第三号」 → 放送法 -/
theorem fail_325M50080000010_d3021ad3 : resolve T_325AC0000000132 ⟨[10116,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_8条1項: 「第百十六条の四第三項第一号」 → 放送法 -/
theorem fail_325M50080000010_15626b82 : resolve T_325AC0000000132 ⟨[10116,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_9条1項: 「第百十六条の五第一項」 → 放送法 -/
theorem fail_325M50080000010_0a74dfe3 : resolve T_325AC0000000132 ⟨[10116,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_10条1項: 「第百十六条の四第四項」 → 放送法 -/
theorem fail_325M50080000010_bae6ab8e : resolve T_325AC0000000132 ⟨[10116,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_10条1項: 「第百十六条の五第三項」 → 放送法 -/
theorem fail_325M50080000010_dba605f6 : resolve T_325AC0000000132 ⟨[10116,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_12条2項: 「第百十六条の五第二項」 → 放送法 -/
theorem fail_325M50080000010_285bdb39 : resolve T_325AC0000000132 ⟨[10116,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 91_13条1項: 「第百十六条の五第五項」 → 放送法 -/
theorem fail_325M50080000010_c9050d92 : resolve T_325AC0000000132 ⟨[10116,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 93条1項: 「第百十九条」 → 放送法 -/
theorem fail_325M50080000010_db978e16 : resolve T_325AC0000000132 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 94条1項: 「第百十二条」 → 放送法 -/
theorem fail_325M50080000010_84b1511c : resolve T_325AC0000000132 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 102条1項: 「同条第二項第一号」 → 放送法 -/
theorem fail_325M50080000010_9bf7f057 : resolve T_325AC0000000132 ⟨[10111], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 102条1項: 「同条第二項第一号」 → 放送法 -/
theorem fail_325M50080000010_2b3e6e0a : resolve T_325AC0000000132 ⟨[10121], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 124条1項: 「第百十三条」 → 放送法 -/
theorem fail_325M50080000010_d82ca56c : resolve T_325AC0000000132 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 124条1項: 「第百二十二条」 → 放送法 -/
theorem fail_325M50080000010_b608d555 : resolve T_325AC0000000132 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 125条1項: 「第百十三条第一項」 → 放送法 -/
theorem fail_325M50080000010_dd4589e7 : resolve T_325AC0000000132 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 125条2項: 「第百十三条第二項」 → 放送法 -/
theorem fail_325M50080000010_0e0cf74e : resolve T_325AC0000000132 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 126条1項: 「第百十五条第三項」 → 放送法 -/
theorem fail_325M50080000010_acfd0aa7 : resolve T_325AC0000000132 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 126条1項: 「第百二十四条第二項」 → 放送法 -/
theorem fail_325M50080000010_579668e9 : resolve T_325AC0000000132 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 127条1項: 「第八十四条の二」 → 放送法 -/
theorem fail_325M50080000010_3d661b0b : resolve T_325AC0000000132 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 128条1項: 「第百二十五条第一項」 → 放送法 -/
theorem fail_325M50080000010_623fe8bc : resolve T_325AC0000000132 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 129条1項: 「第百二十五条第二項」 → 放送法 -/
theorem fail_325M50080000010_9410d60d : resolve T_325AC0000000132 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 133条1項: 「第百二十六条第一項」 → 放送法 -/
theorem fail_325M50080000010_fc83fa07 : resolve T_325AC0000000132 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 134条1項: 「第百二十六条第二項」 → 放送法 -/
theorem fail_325M50080000010_68c6d46a : resolve T_325AC0000000132 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 135条1項: 「第百二十六条第二項第二号」 → 放送法 -/
theorem fail_325M50080000010_c14f8a62 : resolve T_325AC0000000132 ⟨[10126], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 136条1項: 「第百二十六条第三項」 → 放送法 -/
theorem fail_325M50080000010_0af98b47 : resolve T_325AC0000000132 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 136条1項: 「第百二十八条第一号」 → 放送法 -/
theorem fail_325M50080000010_b7f90eac : resolve T_325AC0000000132 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 136条1項: 「第五号」 → 放送法 -/
theorem fail_325M50080000010_7c5e4c5e : resolve T_325AC0000000132 ⟨[10128], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 136条2項: 「第百三十六条第一項」 → 放送法 -/
theorem fail_325M50080000010_d61974d3 : resolve T_325AC0000000132 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 136条2項: 「第十一条」 → 放送法 -/
theorem fail_325M50080000010_77744026 : resolve T_325AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 137条1項: 「第百二十九条第一項」 → 放送法 -/
theorem fail_325M50080000010_5dbd3547 : resolve T_325AC0000000132 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 137条2項: 「第百二十九条第二項」 → 放送法 -/
theorem fail_325M50080000010_9023d35b : resolve T_325AC0000000132 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 138条1項: 「第百三十条第一項」 → 放送法 -/
theorem fail_325M50080000010_c8a69859 : resolve T_325AC0000000132 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 139条1項: 「第百三十条第二項」 → 放送法 -/
theorem fail_325M50080000010_f491de2a : resolve T_325AC0000000132 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 139条1項: 「第三号」 → 放送法 -/
theorem fail_325M50080000010_a2f8072c : resolve T_325AC0000000132 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 139条3項: 「第百三十条第四項」 → 放送法 -/
theorem fail_325M50080000010_9a13ac66 : resolve T_325AC0000000132 ⟨[10130], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 140条1項: 「第百三十三条第一項」 → 放送法 -/
theorem fail_325M50080000010_74461d00 : resolve T_325AC0000000132 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 142条1項: 「第百三十三条第一項第二号」 → 放送法 -/
theorem fail_325M50080000010_5ede1f34 : resolve T_325AC0000000132 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 143条1項: 「第百三十三条第一項第五号」 → 放送法 -/
theorem fail_325M50080000010_7a757247 : resolve T_325AC0000000132 ⟨[10133], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 144条1項: 「第百三十三条第二項」 → 放送法 -/
theorem fail_325M50080000010_981649b2 : resolve T_325AC0000000132 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 144条1項: 「第百三十四条第二項」 → 放送法 -/
theorem fail_325M50080000010_b37ee7a8 : resolve T_325AC0000000132 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 146条1項: 「第百三十五条第一項」 → 放送法 -/
theorem fail_325M50080000010_984cb496 : resolve T_325AC0000000132 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 146条2項: 「第百三十五条第二項」 → 放送法 -/
theorem fail_325M50080000010_106da610 : resolve T_325AC0000000132 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 147条1項: 「同条第二項第一号」 → 放送法 -/
theorem fail_325M50080000010_94cba0e1 : resolve T_325AC0000000132 ⟨[10136], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 156条1項: 「第百三十七条」 → 放送法 -/
theorem fail_325M50080000010_f9c8feb6 : resolve T_325AC0000000132 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 158条1項: 「第百三十九条第二項」 → 放送法 -/
theorem fail_325M50080000010_addf364f : resolve T_325AC0000000132 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 160条1項: 「第百四十条第一項」 → 放送法 -/
theorem fail_325M50080000010_3ec838f4 : resolve T_325AC0000000132 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 161条1項: 「第百三条第一項」 → 放送法 -/
theorem fail_325M50080000010_f6c46cf6 : resolve T_325AC0000000132 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 161条1項: 「第百四条」 → 放送法 -/
theorem fail_325M50080000010_2277bd32 : resolve T_325AC0000000132 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 161条1項: 「第五号」 → 放送法 -/
theorem fail_325M50080000010_8c6e3593 : resolve T_325AC0000000132 ⟨[10104], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 162条1項: 「第百四十条第二項」 → 放送法 -/
theorem fail_325M50080000010_109cb2f6 : resolve T_325AC0000000132 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 165条3項: 「第百三十一条」 → 放送法 -/
theorem fail_325M50080000010_9d6fbd9a : resolve T_325AC0000000132 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 166条1項: 「第百四十四条第一項」 → 放送法 -/
theorem fail_325M50080000010_079c3ec6 : resolve T_325AC0000000132 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 167条1項: 「第百四十四条第二項」 → 放送法 -/
theorem fail_325M50080000010_5ca35db0 : resolve T_325AC0000000132 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 168条1項: 「第百四十四条第六項」 → 放送法 -/
theorem fail_325M50080000010_5a3323e4 : resolve T_325AC0000000132 ⟨[10144], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171条1項: 「第百四十五条第五項」 → 放送法 -/
theorem fail_325M50080000010_96e410b0 : resolve T_325AC0000000132 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171条1項: 「同条第四項」 → 放送法 -/
theorem fail_325M50080000010_4bc39a52 : resolve T_325AC0000000132 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百五十条」 → 放送法 -/
theorem fail_325M50080000010_084b52bf : resolve T_325AC0000000132 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百五十条の二第一項」 → 放送法 -/
theorem fail_325M50080000010_54398927 : resolve T_325AC0000000132 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百五十条の三第一項」 → 放送法 -/
theorem fail_325M50080000010_7effb485 : resolve T_325AC0000000132 ⟨[10150,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百五十一条の三」 → 放送法 -/
theorem fail_325M50080000010_0e3782e6 : resolve T_325AC0000000132 ⟨[10151,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百五十二条第一項」 → 放送法 -/
theorem fail_325M50080000010_db975e27 : resolve T_325AC0000000132 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百五十二条第二項」 → 放送法 -/
theorem fail_325M50080000010_13ab2224 : resolve T_325AC0000000132 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 173条1項: 「第百四十七条第三項」 → 放送法 -/
theorem fail_325M50080000010_6c97276e : resolve T_325AC0000000132 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 174条1項: 「第百四十九条」 → 放送法 -/
theorem fail_325M50080000010_d1f77fd5 : resolve T_325AC0000000132 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_2条1項: 「第百五十条の三第一項第一号」 → 放送法 -/
theorem fail_325M50080000010_07a76ab8 : resolve T_325AC0000000132 ⟨[10150,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_2条1項: 「第百五十一条の二第一号」 → 放送法 -/
theorem fail_325M50080000010_b4396c95 : resolve T_325AC0000000132 ⟨[10151,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_2条1項: 「第百五十条の三第三項」 → 放送法 -/
theorem fail_325M50080000010_3e0101a6 : resolve T_325AC0000000132 ⟨[10150,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_2条1項: 「第五項」 → 放送法 -/
theorem fail_325M50080000010_d66c5fa0 : resolve T_325AC0000000132 ⟨[10150,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_2条8項: 「第百五十条の二第二項」 → 放送法 -/
theorem fail_325M50080000010_5b644a7e : resolve T_325AC0000000132 ⟨[10150,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_2条11項: 「第百五十条の二第三項」 → 放送法 -/
theorem fail_325M50080000010_0b2385ad : resolve T_325AC0000000132 ⟨[10150,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_3条6項: 「第百五十条の三第四項」 → 放送法 -/
theorem fail_325M50080000010_8d50989d : resolve T_325AC0000000132 ⟨[10150,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 175_4条1項: 「第百五十一条の二第二号」 → 放送法 -/
theorem fail_325M50080000010_f4374ff7 : resolve T_325AC0000000132 ⟨[10151,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 178条1項: 「第百五十二条第一項第三号」 → 放送法 -/
theorem fail_325M50080000010_795635c1 : resolve T_325AC0000000132 ⟨[10152], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 180条1項: 「第百五十三条第二項」 → 放送法 -/
theorem fail_325M50080000010_94e2bffc : resolve T_325AC0000000132 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 181条1項: 「第百五十四条第一項」 → 放送法 -/
theorem fail_325M50080000010_881041d0 : resolve T_325AC0000000132 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 181条2項: 「第百五十四条第二項」 → 放送法 -/
theorem fail_325M50080000010_0c378670 : resolve T_325AC0000000132 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 183条1項: 「第百五十九条第二項第三号」 → 放送法 -/
theorem fail_325M50080000010_df0739ca : resolve T_325AC0000000132 ⟨[10159], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 183条1項: 「第百六十五条第二項」 → 放送法 -/
theorem fail_325M50080000010_8610554f : resolve T_325AC0000000132 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 183条1項: 「第百五十九条第一項」 → 放送法 -/
theorem fail_325M50080000010_214dade5 : resolve T_325AC0000000132 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 183条1項: 「第百五十八条第一項」 → 放送法 -/
theorem fail_325M50080000010_d8251f88 : resolve T_325AC0000000132 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 186条1項: 「第百五十九条第二項第五号」 → 放送法 -/
theorem fail_325M50080000010_bb60cd9c : resolve T_325AC0000000132 ⟨[10159], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 186条5項: 「第百六十一条第一項」 → 放送法 -/
theorem fail_325M50080000010_d0fdd580 : resolve T_325AC0000000132 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 186条5項: 「同条第二項」 → 放送法 -/
theorem fail_325M50080000010_83c153b3 : resolve T_325AC0000000132 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 188条1項: 「第百五十九条第三項」 → 放送法 -/
theorem fail_325M50080000010_885ae294 : resolve T_325AC0000000132 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 189条1項: 「第百五十九条第三項第八号」 → 放送法 -/
theorem fail_325M50080000010_5f994b4f : resolve T_325AC0000000132 ⟨[10159], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 190条1項: 「第百五十九条第四項」 → 放送法 -/
theorem fail_325M50080000010_f0613710 : resolve T_325AC0000000132 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 193条1項: 「第百六十条」 → 放送法 -/
theorem fail_325M50080000010_b86a88c4 : resolve T_325AC0000000132 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 193条1項: 「第百六十五条第一項」 → 放送法 -/
theorem fail_325M50080000010_f712f875 : resolve T_325AC0000000132 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 194条1項: 「第百六十条第一号」 → 放送法 -/
theorem fail_325M50080000010_80ab4e1c : resolve T_325AC0000000132 ⟨[10160], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 195条1項: 「第百六十条第二号」 → 放送法 -/
theorem fail_325M50080000010_2d79f403 : resolve T_325AC0000000132 ⟨[10160], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 201条1項: 「第百六十一条の二」 → 放送法 -/
theorem fail_325M50080000010_7e550042 : resolve T_325AC0000000132 ⟨[10161,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 203条1項: 「第百六十一条の二第三号」 → 放送法 -/
theorem fail_325M50080000010_a09ea6a1 : resolve T_325AC0000000132 ⟨[10161,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 203条1項: 「第百六十六条第二項」 → 放送法 -/
theorem fail_325M50080000010_772e9dea : resolve T_325AC0000000132 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 204条1項: 「第百六十四条第一項」 → 放送法 -/
theorem fail_325M50080000010_265010af : resolve T_325AC0000000132 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 207条1項: 「第百六十四条第二項」 → 放送法 -/
theorem fail_325M50080000010_0c07afdf : resolve T_325AC0000000132 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 210条1項: 「第百六十六条第一項」 → 放送法 -/
theorem fail_325M50080000010_de3b56b6 : resolve T_325AC0000000132 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 210_2条1項: 「第百六十六条第二項第三号」 → 放送法 -/
theorem fail_325M50080000010_1ed14c41 : resolve T_325AC0000000132 ⟨[10166], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 210_2条1項: 「第百五十九条第二項」 → 放送法 -/
theorem fail_325M50080000010_913ab4d7 : resolve T_325AC0000000132 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 211条1項: 「第百六十七条第一項」 → 放送法 -/
theorem fail_325M50080000010_f47cc841 : resolve T_325AC0000000132 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 211条1項: 「第百六十八条」 → 放送法 -/
theorem fail_325M50080000010_2f06465e : resolve T_325AC0000000132 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 212条1項: 「同条第四項」 → 放送法 -/
theorem fail_325M50080000010_59531306 : resolve T_325AC0000000132 ⟨[10167], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 213条1項: 「第百六十九条第四項」 → 放送法 -/
theorem fail_325M50080000010_175ad6df : resolve T_325AC0000000132 ⟨[10169], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送法施行規則 214条1項: 「第百七十六条第一項」 → 放送法 -/
theorem fail_325M50080000010_946fc6e9 : resolve T_325AC0000000132 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第二条第十五号」 → 放送法 -/
theorem fail_325M50080000014_c0a176fb : resolve T_325AC0000000132 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第二条第十四号」 → 放送法 -/
theorem fail_325M50080000014_2d56e020 : resolve T_325AC0000000132 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第二条第十三号」 → 放送法 -/
theorem fail_325M50080000014_6eb8e148 : resolve T_325AC0000000132 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条1項: 「第二条第二十七号」 → 放送法 -/
theorem fail_325M50080000014_b2282d0b : resolve T_325AC0000000132 ⟨[10002], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条5項: 「第百十六条第一項」 → 放送法 -/
theorem fail_325M50080000014_5313bd55 : resolve T_325AC0000000132 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条5項: 「第二条第二十三号」 → 放送法 -/
theorem fail_325M50080000014_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条5項: 「第二項」 → 放送法 -/
theorem fail_325M50080000014_afd4883e : resolve T_325AC0000000132 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条5項: 「同条第四項」 → 放送法 -/
theorem fail_325M50080000014_d57ae378 : resolve T_325AC0000000132 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条6項: 「第百二十五条第一項第三号」 → 放送法 -/
theorem fail_325M50080000014_de6d78b2 : resolve T_325AC0000000132 ⟨[10125], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条6項: 「第二条第二十四号」 → 放送法 -/
theorem fail_325M50080000014_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条6項: 「第百二十五条第一項」 → 放送法 -/
theorem fail_325M50080000014_623fe8bc : resolve T_325AC0000000132 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_3_2条6項: 「第二項」 → 放送法 -/
theorem fail_325M50080000014_9410d60d : resolve T_325AC0000000132 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第二十条第一項第一号」 → 放送法 -/
theorem fail_325M50080000014_539c8645 : resolve T_325AC0000000132 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第八条」 → 放送法 -/
theorem fail_325M50080000014_14da2bfa : resolve T_325AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第九十三条第一項第七号」 → 放送法 -/
theorem fail_325M50080000014_776e8ede : resolve T_325AC0000000132 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 6_4_3条1項: 「第百八条」 → 放送法 -/
theorem fail_325M50080000014_4af0ec90 : resolve T_325AC0000000132 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 10条3項: 「第百十一条第一項」 → 放送法 -/
theorem fail_325M50080000014_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 10条3項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_325M50080000014_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 10条3項: 「第百十一条第二項」 → 放送法 -/
theorem fail_325M50080000014_45d5668c : resolve T_325AC0000000132 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 10条3項: 「第百二十一条第二項」 → 放送法 -/
theorem fail_325M50080000014_8b3223d2 : resolve T_325AC0000000132 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 11条3項: 「第二条第二十五号」 → 放送法 -/
theorem fail_325M50080000014_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 11条3項: 「第二条第三号」 → 放送法 -/
theorem fail_325M50080000014_e8274bca : resolve T_325AC0000000132 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 43_2条2項: 「第百十八条第一項」 → 放送法 -/
theorem fail_325M50080000014_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 50_10条2項: 「第百七十八条第一項」 → 放送法 -/
theorem fail_325M50080000014_ab3b41b9 : resolve T_325AC0000000132 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行規則 50_10条2項: 「第二項」 → 放送法 -/
theorem fail_325M50080000014_4f4e2caf : resolve T_325AC0000000132 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 2条5項: 「第八条」 → 放送法 -/
theorem fail_325M50080000015_14da2bfa : resolve T_325AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 2条5項: 「第九十三条第一項第七号」 → 放送法 -/
theorem fail_325M50080000015_776e8ede : resolve T_325AC0000000132 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 6条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_325M50080000015_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 6条1項: 「第百十八条第一項」 → 放送法 -/
theorem fail_325M50080000015_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12条1項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_325M50080000015_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12条1項: 「第百十一条第一項」 → 放送法 -/
theorem fail_325M50080000015_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12条1項: 「第百十一条第二項」 → 放送法 -/
theorem fail_325M50080000015_45d5668c : resolve T_325AC0000000132 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12条1項: 「第百二十一条第二項」 → 放送法 -/
theorem fail_325M50080000015_8b3223d2 : resolve T_325AC0000000132 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12_2条2項: 「第百十六条第一項」 → 放送法 -/
theorem fail_325M50080000015_5313bd55 : resolve T_325AC0000000132 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12_2条2項: 「第二項」 → 放送法 -/
theorem fail_325M50080000015_afd4883e : resolve T_325AC0000000132 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12_2条2項: 「第百二十五条第二項」 → 放送法 -/
theorem fail_325M50080000015_9410d60d : resolve T_325AC0000000132 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12_2条2項: 「第百二十五条第一項」 → 放送法 -/
theorem fail_325M50080000015_623fe8bc : resolve T_325AC0000000132 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 12_2条2項: 「第百十六条第四項」 → 放送法 -/
theorem fail_325M50080000015_d57ae378 : resolve T_325AC0000000132 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 16_2条2項: 「第九十三条第一項」 → 放送法 -/
theorem fail_325M50080000015_bc65a68c : resolve T_325AC0000000132 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 無線局免許手続規則 20_3条4項: 「第百十八条」 → 放送法 -/
theorem fail_325M50080000015_b82df327 : resolve T_325AC0000000132 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3条1項: 「第九十一条第一項」 → 放送法 -/
theorem fail_325M50080000021_4939a7a6 : resolve T_325AC0000000132 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3条1項: 「第十五条」 → 放送法 -/
theorem fail_325M50080000021_b6487493 : resolve T_325AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 10条2項: 「第九十三条第一項」 → 放送法 -/
theorem fail_325M50080000021_bc65a68c : resolve T_325AC0000000132 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第二号」 → 放送法 -/
theorem fail_326M50010000054_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本赤十字社法 34条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_327AC1000000305_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会規則 7条1項: 「第百七十八条第三項」 → 放送法 -/
theorem fail_327M50001000024_72366648 : resolve T_325AC0000000132 ⟨[10178], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会規則 7条1項: 「第百七十九条第一項」 → 放送法 -/
theorem fail_327M50001000024_5af5b7c2 : resolve T_325AC0000000132 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 有線電気通信法 3条4項: 「第二条第一号」 → 放送法 -/
theorem fail_328AC0000000096_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 有線電気通信法 3条4項: 「第百三十三条第一項」 → 放送法 -/
theorem fail_328AC0000000096_74461d00 : resolve T_325AC0000000132 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第二条第三号」 → 放送法 -/
theorem fail_328M50001000036_e8274bca : resolve T_325AC0000000132 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 地方税法施行規則 16_10条2項: 「第二十条の三第九項」 → 放送法 -/
theorem fail_329M50000002023_542e203b : resolve T_325AC0000000132 ⟨[10020,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_331CO0000000273_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「同条第二十四号」 → 放送法 -/
theorem fail_331CO0000000273_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「同条第一号」 → 放送法 -/
theorem fail_331CO0000000273_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 租税特別措置法 71_16条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_332AC0000000026_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 租税特別措置法 71_16条1項: 「第二条第二十四号」 → 放送法 -/
theorem fail_332AC0000000026_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 租税特別措置法 71_16条1項: 「同条第二十号」 → 放送法 -/
theorem fail_332AC0000000026_9b5eddb6 : resolve T_325AC0000000132 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 下水道法施行令 17_3条1項: 「第百二十九条第一項」 → 放送法 -/
theorem fail_334CO0000000147_5dbd3547 : resolve T_325AC0000000132 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 下水道法施行令 17_3条1項: 「第二条第三号」 → 放送法 -/
theorem fail_334CO0000000147_e8274bca : resolve T_325AC0000000132 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 災害対策基本法 57条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_336AC0000000223_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 災害対策基本法施行令 22条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_337CO0000000288_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 法人税法施行令 83_2条1項: 「第二条第十八号」 → 放送法 -/
theorem fail_340CO0000000097_c8130a1b : resolve T_325AC0000000132 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融商品取引法施行令 9_4条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_340CO0000000321_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「第二条第二十二号」 → 放送法 -/
theorem fail_342CO0000000146_7b4a3861 : resolve T_325AC0000000132 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「同条第二十四号」 → 放送法 -/
theorem fail_342CO0000000146_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 信用金庫法施行令 16条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_343CO0000000142_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第二号」 → 放送法 -/
theorem fail_344CO0000000158_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条3項: 「第二条第二号」 → 放送法 -/
theorem fail_344CO0000000317_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第二号」 → 放送法 -/
theorem fail_344M50004000049_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 著作権法 34条1項: 「第九十一条第二項第二号」 → 放送法 -/
theorem fail_345AC0000000048_507388f2 : resolve T_325AC0000000132 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 134条1項: 「第二十条」 → 放送法 -/
theorem fail_346AC0000000129_ea7ce508 : resolve T_325AC0000000132 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 134条1項: 「第三十二条第一項」 → 放送法 -/
theorem fail_346AC0000000129_52a7ef8d : resolve T_325AC0000000132 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 35条1項: 「第七十二条」 → 放送法 -/
theorem fail_347CO0000000153_5d670e9e : resolve T_325AC0000000132 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条3項: 「第三十一条第三項」 → 放送法 -/
theorem fail_347CO0000000153_dda099a5 : resolve T_325AC0000000132 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条3項: 「第五十二条第四項」 → 放送法 -/
theorem fail_347CO0000000153_20d94394 : resolve T_325AC0000000132 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 文化財保護法施行令 4条6項: 「第二条第二号」 → 放送法 -/
theorem fail_350CO0000000267_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 文化財保護法施行令 4条6項: 「同条第十八号」 → 放送法 -/
theorem fail_350CO0000000267_c8130a1b : resolve T_325AC0000000132 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第二号」 → 放送法 -/
theorem fail_353CO0000000385_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第百十八条第一項」 → 放送法 -/
theorem fail_353CO0000000385_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条3項: 「第二条第十八号」 → 放送法 -/
theorem fail_354M50000400074_c8130a1b : resolve T_325AC0000000132 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条3項: 「第十五条」 → 放送法 -/
theorem fail_354M50000400074_b6487493 : resolve T_325AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第二号」 → 放送法 -/
theorem fail_355M50004000012_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 銀行法施行令 4_5条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_357CO0000000040_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行令 6_8条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_357CO0000000042_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_15条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_357CO0000000044_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 14_11_18条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_357M50000040010_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 14_11_21条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_357M50000040010_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_16条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_357M50000040013_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_19条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_357M50000040013_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 170_16条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_357M50000040015_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 170_19条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_357M50000040015_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_15条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_357M50000040016_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_18条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_357M50000040016_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信事業法 2条1項: 「第百十八条第一項」 → 放送法 -/
theorem fail_359AC0000000086_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_4条1項: 「第二条第一号」 → 放送法 -/
theorem fail_360M50001000023_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信事業法施行規則 19_2_2条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_360M50001000025_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信事業法施行規則 19_2_2条1項: 「同条第二十四号」 → 放送法 -/
theorem fail_360M50001000025_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「第二条第一号」 → 放送法 -/
theorem fail_363CO0000000360_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「同条第三十一号」 → 放送法 -/
theorem fail_363CO0000000360_35a9ec3b : resolve T_325AC0000000132 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第二号」 → 放送法 -/
theorem fail_363M50004000002_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 20条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_402M50000040038_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 2条1項: 「第二条第一号」 → 放送法 -/
theorem fail_405AC0000000054_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 2条2項: 「第二条第十八号」 → 放送法 -/
theorem fail_405AC0000000054_c8130a1b : resolve T_325AC0000000132 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 11_3条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_405CO0000000031_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条第一号」 → 放送法 -/
theorem fail_405M50000002009_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_49条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_405M50000040010_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_52条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_405M50000040010_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 11条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_406M50000040095_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第百八十条」 → 放送法 -/
theorem fail_406M50001000068_d1896f24 : resolve T_325AC0000000132 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第百七十八条第一項」 → 放送法 -/
theorem fail_406M50001000068_ab3b41b9 : resolve T_325AC0000000132 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 1条1項: 「第二項」 → 放送法 -/
theorem fail_406M50001000068_4f4e2caf : resolve T_325AC0000000132 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 40条1項: 「第百七十七条第一項第四号」 → 放送法 -/
theorem fail_406M50001000068_261bd593 : resolve T_325AC0000000132 ⟨[10177], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 43条1項: 「第百七十七条第一項第五号」 → 放送法 -/
theorem fail_406M50001000068_43a7ae1a : resolve T_325AC0000000132 ⟨[10177], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 47条1項: 「第百七十七条第一項第一号」 → 放送法 -/
theorem fail_406M50001000068_9adccb0e : resolve T_325AC0000000132 ⟨[10177], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 47条1項: 「第三号」 → 放送法 -/
theorem fail_406M50001000068_2dc0a772 : resolve T_325AC0000000132 ⟨[10177], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 保険業法施行令 13_5_5条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_407CO0000000425_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第二号」 → 放送法 -/
theorem fail_407CO0000000429_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 52_13_16条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_408M50000040005_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 52_13_19条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_408M50000040005_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 登録検査等事業者等規則 15条1項: 「第二条第三号」 → 放送法 -/
theorem fail_409M50001000076_e8274bca : resolve T_325AC0000000132 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 登録検査等事業者等規則 15条1項: 「同条第十三号」 → 放送法 -/
theorem fail_409M50001000076_6eb8e148 : resolve T_325AC0000000132 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第二号」 → 放送法 -/
theorem fail_409M50004000015_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 総務省組織令 83条1項: 「第二条第三十一号」 → 放送法 -/
theorem fail_412CO0000000246_35a9ec3b : resolve T_325AC0000000132 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 総務省組織令 85条1項: 「第九十二条」 → 放送法 -/
theorem fail_412CO0000000246_06d0405a : resolve T_325AC0000000132 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 48条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_412CO0000000479_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 121条4項: 「第二条第二十三号」 → 放送法 -/
theorem fail_412CO0000000480_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 35条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_412CO0000000484_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 224条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_412M50000002129_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 227条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_412M50000002129_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 5条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_412M50000002130_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 8条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_412M50000002130_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 5条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_412M50000002131_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 8条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_412M50000002131_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電波法施行令 3条2項: 「第九十三条第一項第七号」 → 放送法 -/
theorem fail_413CO0000000245_776e8ede : resolve T_325AC0000000132 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信紛争処理委員会令 6条1項: 「第百四十二条第二項」 → 放送法 -/
theorem fail_413CO0000000362_12cff0e7 : resolve T_325AC0000000132 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信紛争処理委員会令 7条1項: 「第百四十二条第四項」 → 放送法 -/
theorem fail_413CO0000000362_7eca9669 : resolve T_325AC0000000132 ⟨[10142], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百四十二条第一項」 → 放送法 -/
theorem fail_413CO0000000362_9898b3d9 : resolve T_325AC0000000132 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信紛争処理委員会令 15条1項: 「第百四十二条第三項」 → 放送法 -/
theorem fail_413CO0000000362_3fb03114 : resolve T_325AC0000000132 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条3項: 「第百四十二条第一項」 → 放送法 -/
theorem fail_413M60000008155_9898b3d9 : resolve T_325AC0000000132 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条3項: 「第百四十二条第三項」 → 放送法 -/
theorem fail_413M60000008155_3fb03114 : resolve T_325AC0000000132 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送大学学園法 2条2項: 「第二条第一号」 → 放送法 -/
theorem fail_414AC0000000156_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送大学学園法 2条2項: 「同条第二十号」 → 放送法 -/
theorem fail_414AC0000000156_9b5eddb6 : resolve T_325AC0000000132 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送大学学園法 5条1項: 「第三十一条第三項第二号」 → 放送法 -/
theorem fail_414AC0000000156_06bfd248 : resolve T_325AC0000000132 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送大学学園法 5条1項: 「第五号」 → 放送法 -/
theorem fail_414AC0000000156_6f4d2083 : resolve T_325AC0000000132 ⟨[10031], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 放送大学学園法 5条1項: 「第七号」 → 放送法 -/
theorem fail_414AC0000000156_5ae00756 : resolve T_325AC0000000132 ⟨[10031], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第百十六条第一項」 → 放送法 -/
theorem fail_414CO0000000362_5313bd55 : resolve T_325AC0000000132 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第百二十五条第一項」 → 放送法 -/
theorem fail_414CO0000000362_623fe8bc : resolve T_325AC0000000132 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 28条1項: 「第百六十一条第一項」 → 放送法 -/
theorem fail_414CO0000000362_d0fdd580 : resolve T_325AC0000000132 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 20条1項: 「第百十六条第一項」 → 放送法 -/
theorem fail_414M60000012005_5313bd55 : resolve T_325AC0000000132 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 20条1項: 「第百二十五条第一項」 → 放送法 -/
theorem fail_414M60000012005_623fe8bc : resolve T_325AC0000000132 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 20条1項: 「第百六十一条第一項」 → 放送法 -/
theorem fail_414M60000012005_d0fdd580 : resolve T_325AC0000000132 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_415CO0000000252_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第二号」 → 放送法 -/
theorem fail_415CO0000000252_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第九十一条第二項第二号」 → 放送法 -/
theorem fail_415CO0000000252_507388f2 : resolve T_325AC0000000132 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第百四十七条第一項」 → 放送法 -/
theorem fail_415CO0000000252_20ad03fa : resolve T_325AC0000000132 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第二十四号」 → 放送法 -/
theorem fail_415CO0000000252_7b15861e : resolve T_325AC0000000132 ⟨[10002], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第二号」 → 放送法 -/
theorem fail_415CO0000000324_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第百十八条第一項」 → 放送法 -/
theorem fail_415CO0000000324_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 7条2項: 「第二条第二十六号」 → 放送法 -/
theorem fail_416AC0000000112_33ee84cc : resolve T_325AC0000000132 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_416CO0000000275_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第十五号」 → 放送法 -/
theorem fail_416CO0000000275_c0a176fb : resolve T_325AC0000000132 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第四号」 → 放送法 -/
theorem fail_416CO0000000275_5976fbda : resolve T_325AC0000000132 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「同条第二十号」 → 放送法 -/
theorem fail_416CO0000000275_9b5eddb6 : resolve T_325AC0000000132 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第九十一条第二項第三号」 → 放送法 -/
theorem fail_416CO0000000275_5c9e5729 : resolve T_325AC0000000132 ⟨[10091], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第一号」 → 放送法 -/
theorem fail_416CO0000000275_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「同条第二十八号」 → 放送法 -/
theorem fail_416CO0000000275_8d2f99b5 : resolve T_325AC0000000132 ⟨[10002], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 信託業法施行令 12_5条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_416CO0000000427_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 信託業法施行規則 30_16条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_416M60000002107_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 信託業法施行規則 30_19条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_416M60000002107_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第二号」 → 放送法 -/
theorem fail_417CO0000000282_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第百十八条第一項」 → 放送法 -/
theorem fail_417CO0000000282_1c64db53 : resolve T_325AC0000000132 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第二条第二号」 → 放送法 -/
theorem fail_417M60000080010_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「同条第十八号」 → 放送法 -/
theorem fail_417M60000080010_c8130a1b : resolve T_325AC0000000132 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第二条第二十六号」 → 放送法 -/
theorem fail_417M60000600003_33ee84cc : resolve T_325AC0000000132 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 104条1項: 「第二条第二十六号」 → 放送法 -/
theorem fail_419AC1000000051_33ee84cc : resolve T_325AC0000000132 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 104条1項: 「第四条第一項」 → 放送法 -/
theorem fail_419AC1000000051_2741c6a9 : resolve T_325AC0000000132 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 106条1項: 「第二条第二十三号」 → 放送法 -/
theorem fail_419AC1000000051_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 106条1項: 「同条第十六号」 → 放送法 -/
theorem fail_419AC1000000051_83f78c55 : resolve T_325AC0000000132 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 106条1項: 「同条第十七号」 → 放送法 -/
theorem fail_419AC1000000051_01ebf4fc : resolve T_325AC0000000132 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 106条1項: 「同条第十八号」 → 放送法 -/
theorem fail_419AC1000000051_c8130a1b : resolve T_325AC0000000132 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 11条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_419CO0000000367_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 73条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_419M60000002052_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 77条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_419M60000002052_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 52条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_420M60000442001_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 55条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_420M60000442001_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第二号」 → 放送法 -/
theorem fail_420M60000800091_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第百五十条の三第六項」 → 放送法 -/
theorem fail_421M60000002048_cbdf5cc6 : resolve T_325AC0000000132 ⟨[10150,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_10条2項: 「第二条第二十三号」 → 放送法 -/
theorem fail_422CO0000000019_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第百三十三条第一項」 → 放送法 -/
theorem fail_423M60000008084_74461d00 : resolve T_325AC0000000132 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 2条1項: 「第百三十三条第二項」 → 放送法 -/
theorem fail_423M60000008084_981649b2 : resolve T_325AC0000000132 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 3条1項: 「第百三十五条第一項」 → 放送法 -/
theorem fail_423M60000008084_984cb496 : resolve T_325AC0000000132 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 中波放送に関する送信の標準方式 1条1項: 「第百十一条第一項」 → 放送法 -/
theorem fail_423M60000008085_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 中波放送に関する送信の標準方式 1条1項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_423M60000008085_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 超短波放送に関する送信の標準方式 1条1項: 「第百十一条第一項」 → 放送法 -/
theorem fail_423M60000008086_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 超短波放送に関する送信の標準方式 1条1項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_423M60000008086_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 1条1項: 「第百十一条第一項」 → 放送法 -/
theorem fail_423M60000008087_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 1条1項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_423M60000008087_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 1条1項: 「第百十一条第一項」 → 放送法 -/
theorem fail_423M60000008089_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 1条1項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_423M60000008089_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 超短波データ多重放送に関する送信の標準方式 1条1項: 「第百十一条第一項」 → 放送法 -/
theorem fail_423M60000008090_a8a4e730 : resolve T_325AC0000000132 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 超短波データ多重放送に関する送信の標準方式 1条1項: 「第百二十一条第一項」 → 放送法 -/
theorem fail_423M60000008090_1d486088 : resolve T_325AC0000000132 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 1条1項: 「第百三十六条第一項」 → 放送法 -/
theorem fail_423M60000008094_d61974d3 : resolve T_325AC0000000132 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 1条1項: 「第百三十六条第一項」 → 放送法 -/
theorem fail_423M60000008095_d61974d3 : resolve T_325AC0000000132 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 1条1項: 「同条第二項第二号」 → 放送法 -/
theorem fail_423M60000008095_b6f63fa0 : resolve T_325AC0000000132 ⟨[10136], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第九十三条第一項」 → 放送法 -/
theorem fail_427M60000008026_bc65a68c : resolve T_325AC0000000132 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第百五十八条第一項」 → 放送法 -/
theorem fail_427M60000008026_d8251f88 : resolve T_325AC0000000132 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第百五十八条第二項」 → 放送法 -/
theorem fail_427M60000008026_189fa59a : resolve T_325AC0000000132 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第九十一条第二項第二号」 → 放送法 -/
theorem fail_427M60000008026_507388f2 : resolve T_325AC0000000132 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第九十一条第二項第三号」 → 放送法 -/
theorem fail_427M60000008026_5c9e5729 : resolve T_325AC0000000132 ⟨[10091], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第九十三条第一項第七号」 → 放送法 -/
theorem fail_427M60000008026_776e8ede : resolve T_325AC0000000132 ⟨[10093], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第八条」 → 放送法 -/
theorem fail_427M60000008026_14da2bfa : resolve T_325AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第百十六条の四第一項」 → 放送法 -/
theorem fail_427M60000008026_885abba1 : resolve T_325AC0000000132 ⟨[10116,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第百十六条の五第四項」 → 放送法 -/
theorem fail_427M60000008026_322167f9 : resolve T_325AC0000000132 ⟨[10116,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 3条1項: 「第二条第三十三号」 → 放送法 -/
theorem fail_427M60000008026_0e78102e : resolve T_325AC0000000132 ⟨[10002], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 4条1項: 「第二条第三十四号」 → 放送法 -/
theorem fail_427M60000008026_e33ea54f : resolve T_325AC0000000132 ⟨[10002], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 8条1項: 「第九十三条第一項第五号」 → 放送法 -/
theorem fail_427M60000008026_0fa9c63d : resolve T_325AC0000000132 ⟨[10093], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 8条1項: 「第百六十二条第一項」 → 放送法 -/
theorem fail_427M60000008026_9c4471b2 : resolve T_325AC0000000132 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 10条1項: 「第百十六条の三第一項」 → 放送法 -/
theorem fail_427M60000008026_f97b8a61 : resolve T_325AC0000000132 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 2条1項: 「第二条第一号」 → 放送法 -/
theorem fail_502AC0000000038_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 衛星基幹放送に係る周波数の使用に関する基準 1条1項: 「第九十三条第一項第四号」 → 放送法 -/
theorem fail_502M60000008009_f79394bc : resolve T_325AC0000000132 ⟨[10093], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 83条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_503M60000002035_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 86条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_503M60000002035_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第二号」 → 放送法 -/
theorem fail_504AC0000000043_0b82de02 : resolve T_325AC0000000132 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第十五号」 → 放送法 -/
theorem fail_504CO0000000394_c0a176fb : resolve T_325AC0000000132 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 61条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_505M60000002048_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 64条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_505M60000002048_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第十五号」 → 放送法 -/
theorem fail_505M60000008064_c0a176fb : resolve T_325AC0000000132 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 6条1項: 「第二条第一号」 → 放送法 -/
theorem fail_507M60000008016_46d7f350 : resolve T_325AC0000000132 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 必要的配信の品質に関する技術基準を定める省令 1条1項: 「第二十条の三第一項」 → 放送法 -/
theorem fail_507M60000008084_78c8183b : resolve T_325AC0000000132 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 必要的配信の品質に関する技術基準を定める省令 1条1項: 「同条第二項第二号」 → 放送法 -/
theorem fail_507M60000008084_78e7a754 : resolve T_325AC0000000132 ⟨[10020,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務の認定に係る認定記録の閲覧に係る通知事項を定める省令 -条1項: 「第九十四条第二項第一号」 → 放送法 -/
theorem fail_507M60000008089_a5c25bb1 : resolve T_325AC0000000132 ⟨[10094], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 基幹放送の業務の認定に係る認定記録の閲覧に係る通知事項を定める省令 -条1項: 「第九十四条の二」 → 放送法 -/
theorem fail_507M60000008089_deb2d233 : resolve T_325AC0000000132 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 38条3項: 「第二条第二十三号」 → 放送法 -/
theorem fail_508M60000002050_c861a0c5 : resolve T_325AC0000000132 ⟨[10002], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 41条1項: 「第二条第二十五号」 → 放送法 -/
theorem fail_508M60000002050_72a95fb0 : resolve T_325AC0000000132 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000132 (by decide +kernel)

end JpLaw