import JpLaw.Basic
import JpLaw.Data.D014
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_334AC0000000123 : treeBelow 10000 T_334AC0000000123 = true := by decide +kernel
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第三十一条第一項」 → 実用新案法 -/
theorem fail_323AC0000000142_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第三十三条第二項」 → 実用新案法 -/
theorem fail_323AC0000000142_67360f0f : resolve T_334AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第五十四条第一項」 → 実用新案法 -/
theorem fail_323AC0000000142_30a787bc : resolve T_334AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第二項」 → 実用新案法 -/
theorem fail_323AC0000000142_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 簡易郵便局法 7条3項: 「第二条の五第二項」 → 実用新案法 -/
theorem fail_324AC0000000213_9add48c9 : resolve T_334AC0000000123 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第三十一条第三項」 → 実用新案法 -/
theorem fail_325CO0000000077_3cec71ec : resolve T_334AC0000000123 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第五十四条第四項」 → 実用新案法 -/
theorem fail_325CO0000000077_221c9cb2 : resolve T_334AC0000000123 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第五項」 → 実用新案法 -/
theorem fail_325CO0000000077_2b6919e2 : resolve T_334AC0000000123 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第三十一条第一項」 → 実用新案法 -/
theorem fail_327M50000040141_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第三十三条第二項」 → 実用新案法 -/
theorem fail_327M50000040141_67360f0f : resolve T_334AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第五十四条第一項」 → 実用新案法 -/
theorem fail_327M50000040141_30a787bc : resolve T_334AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第二項」 → 実用新案法 -/
theorem fail_327M50000040141_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 関税法 69_7条1項: 「第二十六条」 → 実用新案法 -/
theorem fail_329AC0000000061_faede0b9 : resolve T_334AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 29_2条1項: 「第十四条第三項」 → 実用新案法 -/
theorem fail_334AC0000000121_aa6c5c20 : resolve T_334AC0000000123 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 34_3条5項: 「第四条の二第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_729a26b9 : resolve T_334AC0000000123 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 41条1項: 「第十一条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_e19156cd : resolve T_334AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 41条1項: 「第十条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_39e25ccf : resolve T_334AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 41条1項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000121_576ee152 : resolve T_334AC0000000123 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 41条1項: 「第十四条第二項」 → 実用新案法 -/
theorem fail_334AC0000000121_40bf5a94 : resolve T_334AC0000000123 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 41条2項: 「第八条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_4cfbbc7d : resolve T_334AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 44条2項: 「第三条の二」 → 実用新案法 -/
theorem fail_334AC0000000121_41cfb5ef : resolve T_334AC0000000123 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 46_2条1項: 「第十二条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_cadbb267 : resolve T_334AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 46_2条1項: 「第十三条第二項」 → 実用新案法 -/
theorem fail_334AC0000000121_631f935b : resolve T_334AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 46_2条1項: 「第三十七条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_ffb443ad : resolve T_334AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 46_2条1項: 「第三十九条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_a4bbfc6e : resolve T_334AC0000000123 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 46_2条4項: 「第十一条第三項」 → 実用新案法 -/
theorem fail_334AC0000000121_0591d0ed : resolve T_334AC0000000123 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 46_2条4項: 「第十八条第三項」 → 実用新案法 -/
theorem fail_334AC0000000121_0b34867b : resolve T_334AC0000000123 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 46_2条4項: 「第十九条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_03b612bc : resolve T_334AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 94条1項: 「第二十二条第三項」 → 実用新案法 -/
theorem fail_334AC0000000121_95cc5485 : resolve T_334AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_13条1項: 「第四十八条の三第二項」 → 実用新案法 -/
theorem fail_334AC0000000121_9f7c35a9 : resolve T_334AC0000000123 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_16条1項: 「第四十八条の三第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_2bd079cb : resolve T_334AC0000000123 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_16条1項: 「第四十八条の十六第四項」 → 実用新案法 -/
theorem fail_334AC0000000121_ef1200fe : resolve T_334AC0000000123 ⟨[10048,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_16条1項: 「第四十八条の五第四項」 → 実用新案法 -/
theorem fail_334AC0000000121_5347829a : resolve T_334AC0000000123 ⟨[10048,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_16条1項: 「同条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_585eeada : resolve T_334AC0000000123 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_16条1項: 「第四十八条の四第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_6a7c7cfd : resolve T_334AC0000000123 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_16条1項: 「同条第四項」 → 実用新案法 -/
theorem fail_334AC0000000121_13ed0dfe : resolve T_334AC0000000123 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 184_16条1項: 「第五十四条第二項」 → 実用新案法 -/
theorem fail_334AC0000000121_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法 185条1項: 「第二十条第一項」 → 実用新案法 -/
theorem fail_334AC0000000121_f66fb27b : resolve T_334AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法施行法 17条3項: 「第十九条第三項」 → 実用新案法 -/
theorem fail_334AC0000000122_9a0e60b9 : resolve T_334AC0000000123 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条1項: 「第八条第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_878a958b : resolve T_334AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条1項: 「第十一条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_e19156cd : resolve T_334AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_f8df235d : resolve T_334AC0000000123 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条3項: 「第十四条の二第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_f2d8dceb : resolve T_334AC0000000123 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条4項: 「第二条の五第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_9add48c9 : resolve T_334AC0000000123 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条4項: 「第三十二条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_08d070cf : resolve T_334AC0000000123 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条4項: 「第五十四条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_30a787bc : resolve T_334AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_2条4項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_3条1項: 「前条第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_2fe6effe : resolve T_334AC0000000123 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_3条1項: 「第六条の二」 → 実用新案法 -/
theorem fail_334AC0000000123_09cb76de : resolve T_334AC0000000123 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_3条1項: 「第十四条の三」 → 実用新案法 -/
theorem fail_334AC0000000123_ca6e7951 : resolve T_334AC0000000123 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 2_4条1項: 「第十二条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_cadbb267 : resolve T_334AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 3_2条1項: 「第十四条第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_aa6c5c20 : resolve T_334AC0000000123 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 3_2条1項: 「前条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_7df15732 : resolve T_334AC0000000123 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 5条4項: 「前項第三号」 → 実用新案法 -/
theorem fail_334AC0000000123_3f3d62e2 : resolve T_334AC0000000123 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 5条5項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_b7ca162e : resolve T_334AC0000000123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 6_2条1項: 「第四条」 → 実用新案法 -/
theorem fail_334AC0000000123_f1cd6ad4 : resolve T_334AC0000000123 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 6_2条1項: 「第五条第六項第四号」 → 実用新案法 -/
theorem fail_334AC0000000123_fbb3ec05 : resolve T_334AC0000000123 ⟨[10005], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 7条5項: 「第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_0581699d : resolve T_334AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 8条1項: 「第十条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_39e25ccf : resolve T_334AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 8条1項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_576ee152 : resolve T_334AC0000000123 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 8条1項: 「第十四条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_40bf5a94 : resolve T_334AC0000000123 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 8条2項: 「第三条」 → 実用新案法 -/
theorem fail_334AC0000000123_b3ec9f73 : resolve T_334AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 8条2項: 「第三条の二」 → 実用新案法 -/
theorem fail_334AC0000000123_41cfb5ef : resolve T_334AC0000000123 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 8条2項: 「前条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_51cf2829 : resolve T_334AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 8条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_4cfbbc7d : resolve T_334AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 10条10項: 「第八項」 → 実用新案法 -/
theorem fail_334AC0000000123_388dbf8a : resolve T_334AC0000000123 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 12条1項: 「第三条第一項第三号」 → 実用新案法 -/
theorem fail_334AC0000000123_3acbc29b : resolve T_334AC0000000123 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 12条1項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_c881c149 : resolve T_334AC0000000123 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 12条1項: 「第六項」 → 実用新案法 -/
theorem fail_334AC0000000123_0ade2c21 : resolve T_334AC0000000123 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14条4項: 「同項第五号」 → 実用新案法 -/
theorem fail_334AC0000000123_5dc4fe94 : resolve T_334AC0000000123 ⟨[10014], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14_2条1項: 「第十三条第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_2b67f461 : resolve T_334AC0000000123 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14_2条1項: 「第三十九条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_a4bbfc6e : resolve T_334AC0000000123 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14_2条3項: 「前項第二号」 → 実用新案法 -/
theorem fail_334AC0000000123_b5d6989d : resolve T_334AC0000000123 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14_2条5項: 「第一項第一号」 → 実用新案法 -/
theorem fail_334AC0000000123_f00a8b99 : resolve T_334AC0000000123 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14_2条7項: 「第四十一条」 → 実用新案法 -/
theorem fail_334AC0000000123_98eafd0f : resolve T_334AC0000000123 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14_2条9項: 「第七項」 → 実用新案法 -/
theorem fail_334AC0000000123_a50b1f8b : resolve T_334AC0000000123 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 14_3条1項: 「第六条」 → 実用新案法 -/
theorem fail_334AC0000000123_b0ecbbca : resolve T_334AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 17_2条1項: 「第三十七条第一項第二号」 → 実用新案法 -/
theorem fail_334AC0000000123_71be3616 : resolve T_334AC0000000123 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 17_2条1項: 「第三十七条第一項第五号」 → 実用新案法 -/
theorem fail_334AC0000000123_1455c0e1 : resolve T_334AC0000000123 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 17_2条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_01096493 : resolve T_334AC0000000123 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 17_2条3項: 「第二十六条」 → 実用新案法 -/
theorem fail_334AC0000000123_faede0b9 : resolve T_334AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 22条1項: 「第十七条」 → 実用新案法 -/
theorem fail_334AC0000000123_9d83c0cd : resolve T_334AC0000000123 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 22条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_6bf41150 : resolve T_334AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 22条4項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_915b569d : resolve T_334AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 22条4項: 「第七項」 → 実用新案法 -/
theorem fail_334AC0000000123_c84d5ee7 : resolve T_334AC0000000123 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 22条5項: 「第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_95cc5485 : resolve T_334AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 22条6項: 「第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_2b24fd55 : resolve T_334AC0000000123 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 24条1項: 「第二十一条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_e4da4ee1 : resolve T_334AC0000000123 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 24条1項: 「前条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_3c145457 : resolve T_334AC0000000123 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 29条4項: 「第一項第二号」 → 実用新案法 -/
theorem fail_334AC0000000123_0ae33a2b : resolve T_334AC0000000123 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 29条5項: 「第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_da5e7288 : resolve T_334AC0000000123 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 29_3条1項: 「第三十七条第一項第六号」 → 実用新案法 -/
theorem fail_334AC0000000123_894816be : resolve T_334AC0000000123 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 31条1項: 「第十五条」 → 実用新案法 -/
theorem fail_334AC0000000123_34981d2d : resolve T_334AC0000000123 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 31条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 31条3項: 「第三十二条の二」 → 実用新案法 -/
theorem fail_334AC0000000123_22a61834 : resolve T_334AC0000000123 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 33条1項: 「第三十二条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_58ef7204 : resolve T_334AC0000000123 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 33条4項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_58f2f4b1 : resolve T_334AC0000000123 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 33条4項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_67360f0f : resolve T_334AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 33_2条1項: 「前条第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_74a51893 : resolve T_334AC0000000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 33_2条1項: 「同条第五項」 → 実用新案法 -/
theorem fail_334AC0000000123_932b5934 : resolve T_334AC0000000123 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 33_3条1項: 「前条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_ebf78464 : resolve T_334AC0000000123 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 34条2項: 「同項第一号」 → 実用新案法 -/
theorem fail_334AC0000000123_ef894164 : resolve T_334AC0000000123 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 34条2項: 「同項第二号」 → 実用新案法 -/
theorem fail_334AC0000000123_bf8412ad : resolve T_334AC0000000123 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 34条2項: 「第三号」 → 実用新案法 -/
theorem fail_334AC0000000123_ffaad5b4 : resolve T_334AC0000000123 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 34条2項: 「同項第四号」 → 実用新案法 -/
theorem fail_334AC0000000123_2f640287 : resolve T_334AC0000000123 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 34条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_b082536c : resolve T_334AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 37条1項: 「第二条の二第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_b4f1e877 : resolve T_334AC0000000123 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 37条1項: 「第二条の五第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_9535a791 : resolve T_334AC0000000123 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 37条1項: 「第五条第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_8adf63dc : resolve T_334AC0000000123 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 37条1項: 「第六項」 → 実用新案法 -/
theorem fail_334AC0000000123_04e39f3e : resolve T_334AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 37条1項: 「第十四条の二第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_686d1b39 : resolve T_334AC0000000123 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 37条1項: 「第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_610381be : resolve T_334AC0000000123 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 38条2項: 「前項第三号」 → 実用新案法 -/
theorem fail_334AC0000000123_5e440861 : resolve T_334AC0000000123 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 38_2条1項: 「前条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_6dfe4c3b : resolve T_334AC0000000123 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 38_2条4項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_16352d08 : resolve T_334AC0000000123 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 39_2条3項: 「前条第五項」 → 実用新案法 -/
theorem fail_334AC0000000123_4c96399b : resolve T_334AC0000000123 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 39_2条5項: 「第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_0f6b86c6 : resolve T_334AC0000000123 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 40条5項: 「第三十条」 → 実用新案法 -/
theorem fail_334AC0000000123_f63e495f : resolve T_334AC0000000123 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_4条1項: 「前条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_2bd079cb : resolve T_334AC0000000123 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_4条1項: 「次条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_585eeada : resolve T_334AC0000000123 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_4条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_6a7c7cfd : resolve T_334AC0000000123 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_4条7項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_9719a09f : resolve T_334AC0000000123 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_6条1項: 「第五条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_c890ed26 : resolve T_334AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_6条3項: 「第六項」 → 実用新案法 -/
theorem fail_334AC0000000123_cb49570d : resolve T_334AC0000000123 ⟨[10048,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_7条4項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_bb713d07 : resolve T_334AC0000000123 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_7条4項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_111053eb : resolve T_334AC0000000123 ⟨[10048,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_8条1項: 「第四十八条の十五第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_a81819d3 : resolve T_334AC0000000123 ⟨[10048,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_10条1項: 「第九条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_d72f81ea : resolve T_334AC0000000123 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_10条2項: 「第八条第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_0cff22cb : resolve T_334AC0000000123 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_10条4項: 「第九条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_612a03d2 : resolve T_334AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_10条4項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_7e7de2fd : resolve T_334AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_13_2条1項: 「同条第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_3bbc024f : resolve T_334AC0000000123 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_14条1項: 「第三十七条第一項第一号」 → 実用新案法 -/
theorem fail_334AC0000000123_081ee94c : resolve T_334AC0000000123 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_9546c0cf : resolve T_334AC0000000123 ⟨[10048,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四十八条の六第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_b192127f : resolve T_334AC0000000123 ⟨[10048,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_f3795596 : resolve T_334AC0000000123 ⟨[10048,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四十八条の七」 → 実用新案法 -/
theorem fail_334AC0000000123_8a669e69 : resolve T_334AC0000000123 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四十八条の八第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_0e18a663 : resolve T_334AC0000000123 ⟨[10048,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四十八条の九」 → 実用新案法 -/
theorem fail_334AC0000000123_648ce62f : resolve T_334AC0000000123 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四十八条の十第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_b34f8dea : resolve T_334AC0000000123 ⟨[10048,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_db95a1ca : resolve T_334AC0000000123 ⟨[10048,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_394c0943 : resolve T_334AC0000000123 ⟨[10048,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四十八条の十二」 → 実用新案法 -/
theorem fail_334AC0000000123_991289c4 : resolve T_334AC0000000123 ⟨[10048,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 48_16条5項: 「第四十八条の十四」 → 実用新案法 -/
theorem fail_334AC0000000123_cd5b95f5 : resolve T_334AC0000000123 ⟨[10048,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 50_2条1項: 「第十二条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_ab86b23f : resolve T_334AC0000000123 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 50_2条1項: 「第十四条の二第八項」 → 実用新案法 -/
theorem fail_334AC0000000123_302881b3 : resolve T_334AC0000000123 ⟨[10014,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 50_2条1項: 「第四十五条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_1fb2ef9c : resolve T_334AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「第二条の五第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_b23bd976 : resolve T_334AC0000000123 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「第三十二条第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_f9134770 : resolve T_334AC0000000123 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「第十四条の二第五項」 → 実用新案法 -/
theorem fail_334AC0000000123_7c7ede9e : resolve T_334AC0000000123 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「第三十九条の二第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_62831d60 : resolve T_334AC0000000123 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「第四十五条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_78d753ce : resolve T_334AC0000000123 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「次条第五項」 → 実用新案法 -/
theorem fail_334AC0000000123_4440397d : resolve T_334AC0000000123 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「第十一条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_8fb806bd : resolve T_334AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条1項: 「第五十五条第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_35e94c8d : resolve T_334AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54条5項: 「第八項」 → 実用新案法 -/
theorem fail_334AC0000000123_0a315c3d : resolve T_334AC0000000123 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条1項: 「第十二条第七項」 → 実用新案法 -/
theorem fail_334AC0000000123_22a73ae7 : resolve T_334AC0000000123 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条2項: 「第五項」 → 実用新案法 -/
theorem fail_334AC0000000123_b768d631 : resolve T_334AC0000000123 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条6項: 「第四項」 → 実用新案法 -/
theorem fail_334AC0000000123_612d30e9 : resolve T_334AC0000000123 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条8項: 「第六項」 → 実用新案法 -/
theorem fail_334AC0000000123_8443ef8d : resolve T_334AC0000000123 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条12項: 「第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_35ceffa3 : resolve T_334AC0000000123 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条12項: 「第八項」 → 実用新案法 -/
theorem fail_334AC0000000123_57934ca5 : resolve T_334AC0000000123 ⟨[10054,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条12項: 「第十項」 → 実用新案法 -/
theorem fail_334AC0000000123_8fe1385f : resolve T_334AC0000000123 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条12項: 「第三項」 → 実用新案法 -/
theorem fail_334AC0000000123_db406fa9 : resolve T_334AC0000000123 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条12項: 「第七項」 → 実用新案法 -/
theorem fail_334AC0000000123_f17feb68 : resolve T_334AC0000000123 ⟨[10054,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 54_2条12項: 「第九項」 → 実用新案法 -/
theorem fail_334AC0000000123_dae52240 : resolve T_334AC0000000123 ⟨[10054,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 58条1項: 「第五十二条」 → 実用新案法 -/
theorem fail_334AC0000000123_51c3b532 : resolve T_334AC0000000123 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 60_2条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_41c398ab : resolve T_334AC0000000123 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 61条1項: 「第五十六条」 → 実用新案法 -/
theorem fail_334AC0000000123_202dc3f4 : resolve T_334AC0000000123 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 61条1項: 「第五十七条」 → 実用新案法 -/
theorem fail_334AC0000000123_a711b19f : resolve T_334AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 61条1項: 「第五十八条」 → 実用新案法 -/
theorem fail_334AC0000000123_f10e5750 : resolve T_334AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 61条2項: 「前条第二項」 → 実用新案法 -/
theorem fail_334AC0000000123_802e9ac8 : resolve T_334AC0000000123 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法 61条3項: 「第一項」 → 実用新案法 -/
theorem fail_334AC0000000123_15c7c9b3 : resolve T_334AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 4条1項: 「第十二条第一項」 → 実用新案法 -/
theorem fail_334AC0000000124_cadbb267 : resolve T_334AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 4条1項: 「同条第二項」 → 実用新案法 -/
theorem fail_334AC0000000124_ab86b23f : resolve T_334AC0000000123 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 4条1項: 「第四項」 → 実用新案法 -/
theorem fail_334AC0000000124_323f01f7 : resolve T_334AC0000000123 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 6条1項: 「第二十六条」 → 実用新案法 -/
theorem fail_334AC0000000124_faede0b9 : resolve T_334AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 7条1項: 「第二十条第一項」 → 実用新案法 -/
theorem fail_334AC0000000124_f66fb27b : resolve T_334AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 10条2項: 「第二十条第二項」 → 実用新案法 -/
theorem fail_334AC0000000124_9852a37f : resolve T_334AC0000000123 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 12条1項: 「第二十二条第二項」 → 実用新案法 -/
theorem fail_334AC0000000124_915b569d : resolve T_334AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 13条1項: 「第九条第三項」 → 実用新案法 -/
theorem fail_334AC0000000124_a18ca55b : resolve T_334AC0000000123 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 14条1項: 「第十九条第一項」 → 実用新案法 -/
theorem fail_334AC0000000124_03b612bc : resolve T_334AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 15条1項: 「第四十五条」 → 実用新案法 -/
theorem fail_334AC0000000124_50b6b780 : resolve T_334AC0000000123 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 17条2項: 「第十七条」 → 実用新案法 -/
theorem fail_334AC0000000124_9d83c0cd : resolve T_334AC0000000123 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 17条2項: 「第二十二条」 → 実用新案法 -/
theorem fail_334AC0000000124_567da467 : resolve T_334AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 26条1項: 「第三十七条第一項」 → 実用新案法 -/
theorem fail_334AC0000000124_ffb443ad : resolve T_334AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 26条1項: 「第四十条第一項」 → 実用新案法 -/
theorem fail_334AC0000000124_770d8792 : resolve T_334AC0000000123 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 27条2項: 「第三十四条」 → 実用新案法 -/
theorem fail_334AC0000000124_9aa46be5 : resolve T_334AC0000000123 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行法 28条1項: 「第三十一条第一項」 → 実用新案法 -/
theorem fail_334AC0000000124_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 13_2条2項: 「第四十八条の三第一項」 → 実用新案法 -/
theorem fail_334AC0000000125_2bd079cb : resolve T_334AC0000000123 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 13_2条2項: 「第四十八条の十六第四項」 → 実用新案法 -/
theorem fail_334AC0000000125_ef1200fe : resolve T_334AC0000000123 ⟨[10048,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 13_2条2項: 「第四十八条の五第四項」 → 実用新案法 -/
theorem fail_334AC0000000125_5347829a : resolve T_334AC0000000123 ⟨[10048,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 13_2条2項: 「同条第一項」 → 実用新案法 -/
theorem fail_334AC0000000125_585eeada : resolve T_334AC0000000123 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 13_2条2項: 「第四十八条の四第一項」 → 実用新案法 -/
theorem fail_334AC0000000125_6a7c7cfd : resolve T_334AC0000000123 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 13_2条2項: 「同条第四項」 → 実用新案法 -/
theorem fail_334AC0000000125_13ed0dfe : resolve T_334AC0000000123 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 13_2条2項: 「第五十四条第二項」 → 実用新案法 -/
theorem fail_334AC0000000125_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 意匠法 34条1項: 「第二十二条第三項」 → 実用新案法 -/
theorem fail_334AC0000000125_95cc5485 : resolve T_334AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行令 1条1項: 「第三十一条第一項」 → 実用新案法 -/
theorem fail_335CO0000000017_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行令 2条1項: 「第三十二条の二」 → 実用新案法 -/
theorem fail_335CO0000000017_22a61834 : resolve T_334AC0000000123 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行令 3条1項: 「第四十八条の十六第五項」 → 実用新案法 -/
theorem fail_335CO0000000017_3be7349a : resolve T_334AC0000000123 ⟨[10048,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法等関係手数料令 2条1項: 「第五十四条第一項」 → 実用新案法 -/
theorem fail_335CO0000000020_30a787bc : resolve T_334AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法等関係手数料令 2条2項: 「第五十四条第二項」 → 実用新案法 -/
theorem fail_335CO0000000020_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法等関係手数料令 2条3項: 「第五十四条第四項」 → 実用新案法 -/
theorem fail_335CO0000000020_221c9cb2 : resolve T_334AC0000000123 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法等関係手数料令 2_2条1項: 「第五十四条第八項」 → 実用新案法 -/
theorem fail_335CO0000000020_0a315c3d : resolve T_334AC0000000123 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案登録令 1条1項: 「第四十九条第一項」 → 実用新案法 -/
theorem fail_335CO0000000040_9f70b99f : resolve T_334AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案登録令 1_3条1項: 「第十七条の二第一項」 → 実用新案法 -/
theorem fail_335CO0000000040_01096493 : resolve T_334AC0000000123 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第二条の二第一項」 → 実用新案法 -/
theorem fail_335M50000400011_f8df235d : resolve T_334AC0000000123 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第十条第一項」 → 実用新案法 -/
theorem fail_335M50000400011_39e25ccf : resolve T_334AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第二項」 → 実用新案法 -/
theorem fail_335M50000400011_576ee152 : resolve T_334AC0000000123 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第十一条第一項」 → 実用新案法 -/
theorem fail_335M50000400011_e19156cd : resolve T_334AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第八条第四項」 → 実用新案法 -/
theorem fail_335M50000400011_878a958b : resolve T_334AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第四十八条の十六第四項」 → 実用新案法 -/
theorem fail_335M50000400011_ef1200fe : resolve T_334AC0000000123 ⟨[10048,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 3条1項: 「第五条第四項」 → 実用新案法 -/
theorem fail_335M50000400011_8adf63dc : resolve T_334AC0000000123 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 4条1項: 「第五条第六項第四号」 → 実用新案法 -/
theorem fail_335M50000400011_fbb3ec05 : resolve T_334AC0000000123 ⟨[10005], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 6条1項: 「第五条第七項」 → 実用新案法 -/
theorem fail_335M50000400011_4976f73e : resolve T_334AC0000000123 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 6条1項: 「第十四条第三項」 → 実用新案法 -/
theorem fail_335M50000400011_aa6c5c20 : resolve T_334AC0000000123 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 7_2条1項: 「第六条」 → 実用新案法 -/
theorem fail_335M50000400011_b0ecbbca : resolve T_334AC0000000123 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 10条1項: 「第十四条の二第一項」 → 実用新案法 -/
theorem fail_335M50000400011_f2d8dceb : resolve T_334AC0000000123 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 10条2項: 「同条第七項」 → 実用新案法 -/
theorem fail_335M50000400011_a50b1f8b : resolve T_334AC0000000123 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 10_2条1項: 「第十四条の三」 → 実用新案法 -/
theorem fail_335M50000400011_ca6e7951 : resolve T_334AC0000000123 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 11条1項: 「第四十八条の四第六項」 → 実用新案法 -/
theorem fail_335M50000400011_cb49570d : resolve T_334AC0000000123 ⟨[10048,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 12条1項: 「第四十八条の五第一項第三号」 → 実用新案法 -/
theorem fail_335M50000400011_8375fbee : resolve T_334AC0000000123 ⟨[10048,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 13条1項: 「第四十八条の五第一項」 → 実用新案法 -/
theorem fail_335M50000400011_585eeada : resolve T_334AC0000000123 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 14条1項: 「第四十八条の五第二項第三号」 → 実用新案法 -/
theorem fail_335M50000400011_9e8737aa : resolve T_334AC0000000123 ⟨[10048,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 15条1項: 「第四十八条の七第一項」 → 実用新案法 -/
theorem fail_335M50000400011_bb713d07 : resolve T_334AC0000000123 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 16条1項: 「第四十八条の十六第一項」 → 実用新案法 -/
theorem fail_335M50000400011_9546c0cf : resolve T_334AC0000000123 ⟨[10048,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 18条1項: 「第四十八条の十六第二項」 → 実用新案法 -/
theorem fail_335M50000400011_7c904d31 : resolve T_334AC0000000123 ⟨[10048,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 19条1項: 「第十七条の二第一項」 → 実用新案法 -/
theorem fail_335M50000400011_01096493 : resolve T_334AC0000000123 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 20条1項: 「第五十一条」 → 実用新案法 -/
theorem fail_335M50000400011_d9671f04 : resolve T_334AC0000000123 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21条2項: 「第三十一条第三項」 → 実用新案法 -/
theorem fail_335M50000400011_3cec71ec : resolve T_334AC0000000123 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21条2項: 「第三十二条の二」 → 実用新案法 -/
theorem fail_335M50000400011_22a61834 : resolve T_334AC0000000123 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21条3項: 「第三十三条第二項」 → 実用新案法 -/
theorem fail_335M50000400011_67360f0f : resolve T_334AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21_2条1項: 「第三十四条第一項」 → 実用新案法 -/
theorem fail_335M50000400011_b082536c : resolve T_334AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21_3条1項: 「第五十四条の二第二項」 → 実用新案法 -/
theorem fail_335M50000400011_35ceffa3 : resolve T_334AC0000000123 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21_3条1項: 「第四項」 → 実用新案法 -/
theorem fail_335M50000400011_612d30e9 : resolve T_334AC0000000123 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21_3条1項: 「第六項」 → 実用新案法 -/
theorem fail_335M50000400011_8443ef8d : resolve T_334AC0000000123 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21_3条1項: 「第八項」 → 実用新案法 -/
theorem fail_335M50000400011_57934ca5 : resolve T_334AC0000000123 ⟨[10054,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21_3条1項: 「第十項」 → 実用新案法 -/
theorem fail_335M50000400011_8fe1385f : resolve T_334AC0000000123 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 21_4条1項: 「第三十三条の二第一項」 → 実用新案法 -/
theorem fail_335M50000400011_b132c958 : resolve T_334AC0000000123 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22条1項: 「第三条第一項第三号」 → 実用新案法 -/
theorem fail_335M50000400011_3acbc29b : resolve T_334AC0000000123 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22条1項: 「第二項」 → 実用新案法 -/
theorem fail_335M50000400011_c881c149 : resolve T_334AC0000000123 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22条1項: 「第三条の二」 → 実用新案法 -/
theorem fail_335M50000400011_41cfb5ef : resolve T_334AC0000000123 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22条1項: 「第七条第一項」 → 実用新案法 -/
theorem fail_335M50000400011_51cf2829 : resolve T_334AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22条1項: 「第三項」 → 実用新案法 -/
theorem fail_335M50000400011_0581699d : resolve T_334AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22条1項: 「第六項」 → 実用新案法 -/
theorem fail_335M50000400011_0ade2c21 : resolve T_334AC0000000123 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22_2条1項: 「第二条の二第二項」 → 実用新案法 -/
theorem fail_335M50000400011_b4f1e877 : resolve T_334AC0000000123 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22_2条1項: 「第三条」 → 実用新案法 -/
theorem fail_335M50000400011_b3ec9f73 : resolve T_334AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22_2条1項: 「第六項」 → 実用新案法 -/
theorem fail_335M50000400011_04e39f3e : resolve T_334AC0000000123 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22_2条1項: 「第十四条の二第二項」 → 実用新案法 -/
theorem fail_335M50000400011_686d1b39 : resolve T_334AC0000000123 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22_2条1項: 「第四項」 → 実用新案法 -/
theorem fail_335M50000400011_610381be : resolve T_334AC0000000123 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22_3条1項: 「第四十八条の十第四項」 → 実用新案法 -/
theorem fail_335M50000400011_394c0943 : resolve T_334AC0000000123 ⟨[10048,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 22_3条1項: 「第九条第一項」 → 実用新案法 -/
theorem fail_335M50000400011_612a03d2 : resolve T_334AC0000000123 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 23条3項: 「第四十八条の四第一項」 → 実用新案法 -/
theorem fail_335M50000400011_6a7c7cfd : resolve T_334AC0000000123 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 23条3項: 「第二項」 → 実用新案法 -/
theorem fail_335M50000400011_9719a09f : resolve T_334AC0000000123 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 23条3項: 「第四項」 → 実用新案法 -/
theorem fail_335M50000400011_13ed0dfe : resolve T_334AC0000000123 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第四十八条の三第二項」 → 実用新案法 -/
theorem fail_335M50000400011_9f7c35a9 : resolve T_334AC0000000123 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案法施行規則 23条5項: 「第四十八条の十六第三項」 → 実用新案法 -/
theorem fail_335M50000400011_202ded91 : resolve T_334AC0000000123 ⟨[10048,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案登録令施行規則 2_2条4項: 「第三十一条第三項」 → 実用新案法 -/
theorem fail_335M50000400034_3cec71ec : resolve T_334AC0000000123 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 実用新案登録令施行規則 2_5条2項: 「第十四条の二第一項」 → 実用新案法 -/
theorem fail_335M50000400034_f2d8dceb : resolve T_334AC0000000123 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特許法等の一部を改正する法律の施行に伴う経過措置を定める政令 1条1項: 「第三条の二」 → 実用新案法 -/
theorem fail_345CO0000000311_41cfb5ef : resolve T_334AC0000000123 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条6項: 「第五十五条第二項」 → 実用新案法 -/
theorem fail_402AC0000000030_51fcef82 : resolve T_334AC0000000123 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条1項: 「第四十九条第一項」 → 実用新案法 -/
theorem fail_402AC0000000030_9f70b99f : resolve T_334AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条3項: 「第五十五条第一項」 → 実用新案法 -/
theorem fail_402AC0000000030_35e94c8d : resolve T_334AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 13条1項: 「第五十三条」 → 実用新案法 -/
theorem fail_402AC0000000030_ac41983a : resolve T_334AC0000000123 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第五十四条第一項」 → 実用新案法 -/
theorem fail_402AC0000000030_30a787bc : resolve T_334AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第二項」 → 実用新案法 -/
theorem fail_402AC0000000030_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条4項: 「第二条の五第二項」 → 実用新案法 -/
theorem fail_402AC0000000030_9add48c9 : resolve T_334AC0000000123 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第十一条第二項」 → 実用新案法 -/
theorem fail_402M50000400041_8fb806bd : resolve T_334AC0000000123 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第四十八条の五第一項」 → 実用新案法 -/
theorem fail_402M50000400041_585eeada : resolve T_334AC0000000123 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第二条の二第一項」 → 実用新案法 -/
theorem fail_402M50000400041_f8df235d : resolve T_334AC0000000123 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四項」 → 実用新案法 -/
theorem fail_402M50000400041_2fe6effe : resolve T_334AC0000000123 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第六条の二」 → 実用新案法 -/
theorem fail_402M50000400041_09cb76de : resolve T_334AC0000000123 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十一条第一項」 → 実用新案法 -/
theorem fail_402M50000400041_e19156cd : resolve T_334AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第八条第四項」 → 実用新案法 -/
theorem fail_402M50000400041_878a958b : resolve T_334AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第八条第一項」 → 実用新案法 -/
theorem fail_402M50000400041_4cfbbc7d : resolve T_334AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の四第一項」 → 実用新案法 -/
theorem fail_402M50000400041_6a7c7cfd : resolve T_334AC0000000123 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二項」 → 実用新案法 -/
theorem fail_402M50000400041_9719a09f : resolve T_334AC0000000123 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四項」 → 実用新案法 -/
theorem fail_402M50000400041_13ed0dfe : resolve T_334AC0000000123 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の四第六項」 → 実用新案法 -/
theorem fail_402M50000400041_cb49570d : resolve T_334AC0000000123 ⟨[10048,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の五第二項」 → 実用新案法 -/
theorem fail_402M50000400041_c1b3ccee : resolve T_334AC0000000123 ⟨[10048,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の十五第一項」 → 実用新案法 -/
theorem fail_402M50000400041_a81819d3 : resolve T_334AC0000000123 ⟨[10048,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の十五第二項」 → 実用新案法 -/
theorem fail_402M50000400041_6396fca1 : resolve T_334AC0000000123 ⟨[10048,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の十五第三項」 → 実用新案法 -/
theorem fail_402M50000400041_ca3f9d0d : resolve T_334AC0000000123 ⟨[10048,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の十六第五項」 → 実用新案法 -/
theorem fail_402M50000400041_3be7349a : resolve T_334AC0000000123 ⟨[10048,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の七第一項」 → 実用新案法 -/
theorem fail_402M50000400041_bb713d07 : resolve T_334AC0000000123 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二項」 → 実用新案法 -/
theorem fail_402M50000400041_111053eb : resolve T_334AC0000000123 ⟨[10048,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二条の五第一項」 → 実用新案法 -/
theorem fail_402M50000400041_b23bd976 : resolve T_334AC0000000123 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十二条第三項」 → 実用新案法 -/
theorem fail_402M50000400041_f9134770 : resolve T_334AC0000000123 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十一条第一項」 → 実用新案法 -/
theorem fail_402M50000400041_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十四条第一項」 → 実用新案法 -/
theorem fail_402M50000400041_b082536c : resolve T_334AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十四条の二第十項」 → 実用新案法 -/
theorem fail_402M50000400041_8fe1385f : resolve T_334AC0000000123 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二条の五第二項」 → 実用新案法 -/
theorem fail_402M50000400041_9add48c9 : resolve T_334AC0000000123 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十五条第一項」 → 実用新案法 -/
theorem fail_402M50000400041_35e94c8d : resolve T_334AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十六条」 → 実用新案法 -/
theorem fail_402M50000400041_faede0b9 : resolve T_334AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第五十五条第三項」 → 実用新案法 -/
theorem fail_402M50000400041_d205ab13 : resolve T_334AC0000000123 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二条の三」 → 実用新案法 -/
theorem fail_402M50000400041_51721d54 : resolve T_334AC0000000123 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十八条の五第三項」 → 実用新案法 -/
theorem fail_402M50000400041_d1f43551 : resolve T_334AC0000000123 ⟨[10048,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十八条の三第一項」 → 実用新案法 -/
theorem fail_402M50000400041_2bd079cb : resolve T_334AC0000000123 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十八条の七第三項」 → 実用新案法 -/
theorem fail_402M50000400041_b9cfb7d0 : resolve T_334AC0000000123 ⟨[10048,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十一条」 → 実用新案法 -/
theorem fail_402M50000400041_98eafd0f : resolve T_334AC0000000123 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第五十五条第二項」 → 実用新案法 -/
theorem fail_402M50000400041_51fcef82 : resolve T_334AC0000000123 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十二条第七項」 → 実用新案法 -/
theorem fail_402M50000400041_22a73ae7 : resolve T_334AC0000000123 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十三条第二項」 → 実用新案法 -/
theorem fail_402M50000400041_631f935b : resolve T_334AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十二条第四項」 → 実用新案法 -/
theorem fail_402M50000400041_323f01f7 : resolve T_334AC0000000123 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十三条第三項」 → 実用新案法 -/
theorem fail_402M50000400041_2b67f461 : resolve T_334AC0000000123 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第五十条」 → 実用新案法 -/
theorem fail_402M50000400041_d5c0162d : resolve T_334AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十三条第二項」 → 実用新案法 -/
theorem fail_402M50000400041_67360f0f : resolve T_334AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第五十四条第一項」 → 実用新案法 -/
theorem fail_402M50000400041_30a787bc : resolve T_334AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二項」 → 実用新案法 -/
theorem fail_402M50000400041_680895a9 : resolve T_334AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_5条3項: 「第三十二条第二項」 → 実用新案法 -/
theorem fail_402M50000400041_58ef7204 : resolve T_334AC0000000123 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第三十一条第五項」 → 実用新案法 -/
theorem fail_402M50000400041_149a416a : resolve T_334AC0000000123 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第三十三条第三項」 → 実用新案法 -/
theorem fail_402M50000400041_d70eee87 : resolve T_334AC0000000123 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第五十四条第七項」 → 実用新案法 -/
theorem fail_402M50000400041_a4e1d116 : resolve T_334AC0000000123 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第三十一条第五項」 → 実用新案法 -/
theorem fail_408M50000400064_149a416a : resolve T_334AC0000000123 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第三十三条第三項」 → 実用新案法 -/
theorem fail_408M50000400064_d70eee87 : resolve T_334AC0000000123 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第五十四条第七項」 → 実用新案法 -/
theorem fail_408M50000400064_a4e1d116 : resolve T_334AC0000000123 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第三十一条第一項」 → 実用新案法 -/
theorem fail_408M50000400064_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第三十四条第一項」 → 実用新案法 -/
theorem fail_408M50000400064_b082536c : resolve T_334AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第五十四条の二第十項」 → 実用新案法 -/
theorem fail_408M50000400064_8fe1385f : resolve T_334AC0000000123 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第三十四条第二項」 → 実用新案法 -/
theorem fail_408M50000400064_1efb11e9 : resolve T_334AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第五十四条の二第十一項」 → 実用新案法 -/
theorem fail_408M50000400064_899a276c : resolve T_334AC0000000123 ⟨[10054,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 弁理士法 4条2項: 「第三十条」 → 実用新案法 -/
theorem fail_412AC0000000049_f63e495f : resolve T_334AC0000000123 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 弁理士法 6条1項: 「第四十七条第一項」 → 実用新案法 -/
theorem fail_412AC0000000049_20cba4f6 : resolve T_334AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 弁理士法 8条1項: 「第五十六条」 → 実用新案法 -/
theorem fail_412AC0000000049_202dc3f4 : resolve T_334AC0000000123 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 弁理士法 8条1項: 「第五十八条」 → 実用新案法 -/
theorem fail_412AC0000000049_f10e5750 : resolve T_334AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 弁理士法 8条1項: 「第六十条」 → 実用新案法 -/
theorem fail_412AC0000000049_759e18ab : resolve T_334AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第五十五条第一項」 → 実用新案法 -/
theorem fail_412CO0000000384_35e94c8d : resolve T_334AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第四十七条第一項」 → 実用新案法 -/
theorem fail_416AC0000000119_20cba4f6 : resolve T_334AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特別会計に関する法律 195条1項: 「第三十一条第一項」 → 実用新案法 -/
theorem fail_419AC0000000023_3b360eed : resolve T_334AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 特別会計に関する法律 195条1項: 「第三十三条第二項」 → 実用新案法 -/
theorem fail_419AC0000000023_67360f0f : resolve T_334AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二条の二第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_f8df235d : resolve T_334AC0000000123 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第八条第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_4cfbbc7d : resolve T_334AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十条第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_39e25ccf : resolve T_334AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十条第二項」 → 実用新案法 -/
theorem fail_423CO0000000265_576ee152 : resolve T_334AC0000000123 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十一条第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_e19156cd : resolve T_334AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_7df15732 : resolve T_334AC0000000123 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二項」 → 実用新案法 -/
theorem fail_423CO0000000265_c881c149 : resolve T_334AC0000000123 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十四条の二第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_f2d8dceb : resolve T_334AC0000000123 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三十三条の二第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_b132c958 : resolve T_334AC0000000123 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三十四条第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_b082536c : resolve T_334AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十二条第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_33a0cbaa : resolve T_334AC0000000123 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十三条第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_f19f1c71 : resolve T_334AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十八条の四第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_6a7c7cfd : resolve T_334AC0000000123 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二項」 → 実用新案法 -/
theorem fail_423CO0000000265_9719a09f : resolve T_334AC0000000123 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四項」 → 実用新案法 -/
theorem fail_423CO0000000265_13ed0dfe : resolve T_334AC0000000123 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十八条の十五第一項」 → 実用新案法 -/
theorem fail_423CO0000000265_a81819d3 : resolve T_334AC0000000123 ⟨[10048,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十四条の二第二項」 → 実用新案法 -/
theorem fail_423CO0000000265_35ceffa3 : resolve T_334AC0000000123 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十四条の二第四項」 → 実用新案法 -/
theorem fail_423CO0000000265_612d30e9 : resolve T_334AC0000000123 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六項」 → 実用新案法 -/
theorem fail_423CO0000000265_8443ef8d : resolve T_334AC0000000123 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第八項」 → 実用新案法 -/
theorem fail_423CO0000000265_57934ca5 : resolve T_334AC0000000123 ⟨[10054,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十四条の二第十項」 → 実用新案法 -/
theorem fail_423CO0000000265_8fe1385f : resolve T_334AC0000000123 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 72条2項: 「第十条第一項」 → 実用新案法 -/
theorem fail_504AC0000000043_39e25ccf : resolve T_334AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条5項: 「第五条第一項」 → 実用新案法 -/
theorem fail_504AC0000000043_c890ed26 : resolve T_334AC0000000123 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条5項: 「第十四条第二項」 → 実用新案法 -/
theorem fail_504AC0000000043_40bf5a94 : resolve T_334AC0000000123 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000123 (by decide +kernel)
theorem below_T_334AC0000000124 : treeBelow 10000 T_334AC0000000124 = true := by decide +kernel
/-- 実用新案法施行法 7条1項: 「第二十一条第二項」 → 実用新案法施行法 -/
theorem fail_334AC0000000124_2f7eabf0 : resolve T_334AC0000000124 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000124 (by decide +kernel)
/-- 実用新案法施行法 15条1項: 「第二十一条第三項」 → 実用新案法施行法 -/
theorem fail_334AC0000000124_fc3e2e29 : resolve T_334AC0000000124 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000124 (by decide +kernel)
/-- 実用新案法施行法 17条1項: 「第三条」 → 実用新案法施行法 -/
theorem fail_334AC0000000124_7bcf5b4b : resolve T_334AC0000000124 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000124 (by decide +kernel)
/-- 実用新案法施行法 17条1項: 「第二十一条第一項」 → 実用新案法施行法 -/
theorem fail_334AC0000000124_d1268575 : resolve T_334AC0000000124 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000124 (by decide +kernel)
/-- 実用新案法施行法 30条1項: 「第五項」 → 実用新案法施行法 -/
theorem fail_334AC0000000124_971d3549 : resolve T_334AC0000000124 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000124 (by decide +kernel)
theorem below_T_334AC0000000125 : treeBelow 10000 T_334AC0000000125 = true := by decide +kernel
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_323AC0000000142_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第四十四条第二項」 → 意匠法 -/
theorem fail_323AC0000000142_4d37a32b : resolve T_334AC0000000125 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第六十七条第一項」 → 意匠法 -/
theorem fail_323AC0000000142_8b77a5a9 : resolve T_334AC0000000125 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第二項」 → 意匠法 -/
theorem fail_323AC0000000142_54e48ad4 : resolve T_334AC0000000125 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 簡易郵便局法 7条3項: 「第六十八条第二項」 → 意匠法 -/
theorem fail_324AC0000000213_1a2b7459 : resolve T_334AC0000000125 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第四十二条第三項」 → 意匠法 -/
theorem fail_325CO0000000077_8ea3bc51 : resolve T_334AC0000000125 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第六十七条第四項」 → 意匠法 -/
theorem fail_325CO0000000077_ee46c257 : resolve T_334AC0000000125 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_327M50000040141_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第四十四条第二項」 → 意匠法 -/
theorem fail_327M50000040141_4d37a32b : resolve T_334AC0000000125 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第六十七条第一項」 → 意匠法 -/
theorem fail_327M50000040141_8b77a5a9 : resolve T_334AC0000000125 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第二項」 → 意匠法 -/
theorem fail_327M50000040141_54e48ad4 : resolve T_334AC0000000125 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 関税法 69_7条1項: 「第二十五条第一項」 → 意匠法 -/
theorem fail_329AC0000000061_d6a7ae92 : resolve T_334AC0000000125 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 関税法 69_11条1項: 「第二条第二項第一号」 → 意匠法 -/
theorem fail_329AC0000000061_55366756 : resolve T_334AC0000000125 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法 34_3条9項: 「第五条の二第一項」 → 意匠法 -/
theorem fail_334AC0000000121_2ff4771c : resolve T_334AC0000000125 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法 41条2項: 「第二十六条」 → 意匠法 -/
theorem fail_334AC0000000121_9eba20c5 : resolve T_334AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法 41条2項: 「第三十一条第二項」 → 意匠法 -/
theorem fail_334AC0000000121_6a5fce50 : resolve T_334AC0000000125 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法 41条2項: 「第三十二条第二項」 → 意匠法 -/
theorem fail_334AC0000000121_e82bba5b : resolve T_334AC0000000125 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法 46条3項: 「第六十八条第一項」 → 意匠法 -/
theorem fail_334AC0000000121_81788975 : resolve T_334AC0000000125 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法 46条3項: 「第四十六条第一項」 → 意匠法 -/
theorem fail_334AC0000000121_bb66aedc : resolve T_334AC0000000125 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法 94条1項: 「第三十三条第三項」 → 意匠法 -/
theorem fail_334AC0000000121_4d768145 : resolve T_334AC0000000125 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 8条2項: 「第二十六条」 → 意匠法 -/
theorem fail_334AC0000000123_9eba20c5 : resolve T_334AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 8条2項: 「第三十一条第二項」 → 意匠法 -/
theorem fail_334AC0000000123_6a5fce50 : resolve T_334AC0000000125 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 8条2項: 「第三十二条第二項」 → 意匠法 -/
theorem fail_334AC0000000123_e82bba5b : resolve T_334AC0000000125 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 10条2項: 「第十三条第六項」 → 意匠法 -/
theorem fail_334AC0000000123_4ab80a72 : resolve T_334AC0000000125 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 10条2項: 「第十条の二第二項」 → 意匠法 -/
theorem fail_334AC0000000123_32e88d17 : resolve T_334AC0000000125 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 10条7項: 「第六十八条第一項」 → 意匠法 -/
theorem fail_334AC0000000123_81788975 : resolve T_334AC0000000125 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 10条7項: 「第四十六条第一項」 → 意匠法 -/
theorem fail_334AC0000000123_bb66aedc : resolve T_334AC0000000125 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 実用新案法 24条1項: 「第三十三条第三項」 → 意匠法 -/
theorem fail_334AC0000000123_4d768145 : resolve T_334AC0000000125 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 2条1項: 「次条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_02d78c4a : resolve T_334AC0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 2条1項: 「第三十七条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_d2cf40a7 : resolve T_334AC0000000125 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 2条1項: 「第三十八条第七号」 → 意匠法 -/
theorem fail_334AC0000000125_2d5f6e5e : resolve T_334AC0000000125 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 2条1項: 「第八号」 → 意匠法 -/
theorem fail_334AC0000000125_36907d82 : resolve T_334AC0000000125 ⟨[10038], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 2条1項: 「第四十四条の三第二項第六号」 → 意匠法 -/
theorem fail_334AC0000000125_d0e7476b : resolve T_334AC0000000125 ⟨[10044,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 2条1項: 「第五十五条第二項第六号」 → 意匠法 -/
theorem fail_334AC0000000125_57f2d673 : resolve T_334AC0000000125 ⟨[10055], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 3_2条1項: 「第二十条第三項」 → 意匠法 -/
theorem fail_334AC0000000125_2dcb07aa : resolve T_334AC0000000125 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 3_2条1項: 「第六十六条第三項」 → 意匠法 -/
theorem fail_334AC0000000125_94f01eb4 : resolve T_334AC0000000125 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 3_2条1項: 「前条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_0d4c9d53 : resolve T_334AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 3_2条1項: 「同条第四項」 → 意匠法 -/
theorem fail_334AC0000000125_a5688f39 : resolve T_334AC0000000125 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 3_2条1項: 「同条第三項第四号」 → 意匠法 -/
theorem fail_334AC0000000125_fa4d3e4a : resolve T_334AC0000000125 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 4条1項: 「第三条第一項第一号」 → 意匠法 -/
theorem fail_334AC0000000125_ab675d05 : resolve T_334AC0000000125 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 4条1項: 「第二号」 → 意匠法 -/
theorem fail_334AC0000000125_c3c0a382 : resolve T_334AC0000000125 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 4条3項: 「第六十条の七」 → 意匠法 -/
theorem fail_334AC0000000125_1539e818 : resolve T_334AC0000000125 ⟨[10060,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 5条1項: 「第三条」 → 意匠法 -/
theorem fail_334AC0000000125_8d709afa : resolve T_334AC0000000125 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 6条3項: 「第一項第三号」 → 意匠法 -/
theorem fail_334AC0000000125_2c1a62fa : resolve T_334AC0000000125 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 6条5項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_48a3e762 : resolve T_334AC0000000125 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 6条5項: 「第二項」 → 意匠法 -/
theorem fail_334AC0000000125_dfe84112 : resolve T_334AC0000000125 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 9条4項: 「第二項」 → 意匠法 -/
theorem fail_334AC0000000125_c7e29b99 : resolve T_334AC0000000125 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 9_2条1項: 「第六条第一項第一号」 → 意匠法 -/
theorem fail_334AC0000000125_3f2e2810 : resolve T_334AC0000000125 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 9_2条1項: 「第二号」 → 意匠法 -/
theorem fail_334AC0000000125_06eb6458 : resolve T_334AC0000000125 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 9_2条1項: 「第十七条の二第一項」 → 意匠法 -/
theorem fail_334AC0000000125_561b8125 : resolve T_334AC0000000125 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 9_2条1項: 「第二十四条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_08de9499 : resolve T_334AC0000000125 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10条1項: 「第十五条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_0d3627e8 : resolve T_334AC0000000125 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10条1項: 「第九条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_751b52f9 : resolve T_334AC0000000125 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10条1項: 「第四十四条第四項」 → 意匠法 -/
theorem fail_334AC0000000125_1df323c5 : resolve T_334AC0000000125 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_03e6287c : resolve T_334AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10条3項: 「第三条の二」 → 意匠法 -/
theorem fail_334AC0000000125_01f2f1ab : resolve T_334AC0000000125 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10条6項: 「第四項」 → 意匠法 -/
theorem fail_334AC0000000125_09ab38f3 : resolve T_334AC0000000125 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10_2条2項: 「第四条第三項」 → 意匠法 -/
theorem fail_334AC0000000125_4a15241c : resolve T_334AC0000000125 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 10_2条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_f8437d27 : resolve T_334AC0000000125 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 13条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_3a5d9de1 : resolve T_334AC0000000125 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 13条4項: 「第二項」 → 意匠法 -/
theorem fail_334AC0000000125_2c44b3d8 : resolve T_334AC0000000125 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 13条6項: 「第十条の二第二項」 → 意匠法 -/
theorem fail_334AC0000000125_32e88d17 : resolve T_334AC0000000125 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 13条6項: 「第三項」 → 意匠法 -/
theorem fail_334AC0000000125_ae4760b9 : resolve T_334AC0000000125 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 14条2項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 14条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_bf4e8a2e : resolve T_334AC0000000125 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17条1項: 「第五条」 → 意匠法 -/
theorem fail_334AC0000000125_9ecf20e0 : resolve T_334AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17条1項: 「第八条」 → 意匠法 -/
theorem fail_334AC0000000125_b483c04c : resolve T_334AC0000000125 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17条1項: 「第八条の二」 → 意匠法 -/
theorem fail_334AC0000000125_322d1ebe : resolve T_334AC0000000125 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17条1項: 「第六項」 → 意匠法 -/
theorem fail_334AC0000000125_f4c55ce2 : resolve T_334AC0000000125 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17条1項: 「第七条」 → 意匠法 -/
theorem fail_334AC0000000125_edb22984 : resolve T_334AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17_3条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_37fbaeef : resolve T_334AC0000000125 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17_4条2項: 「第五十条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_9dd6de91 : resolve T_334AC0000000125 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 17_4条2項: 「第五十七条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_cc8c76a5 : resolve T_334AC0000000125 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 25条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_d6a7ae92 : resolve T_334AC0000000125 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 26_2条1項: 「第四十八条第一項第一号」 → 意匠法 -/
theorem fail_334AC0000000125_b7e36a77 : resolve T_334AC0000000125 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 26_2条1項: 「第四十八条第一項第三号」 → 意匠法 -/
theorem fail_334AC0000000125_9eb25fb8 : resolve T_334AC0000000125 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 26_2条2項: 「第四十九条」 → 意匠法 -/
theorem fail_334AC0000000125_d4d1e6f5 : resolve T_334AC0000000125 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 26_2条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_b8e9e37f : resolve T_334AC0000000125 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 26_2条3項: 「第六十条の十二第一項」 → 意匠法 -/
theorem fail_334AC0000000125_ac4d62f8 : resolve T_334AC0000000125 ⟨[10060,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 26_2条4項: 「第三十六条」 → 意匠法 -/
theorem fail_334AC0000000125_83c13dc6 : resolve T_334AC0000000125 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 29条1項: 「第九条の二」 → 意匠法 -/
theorem fail_334AC0000000125_3638d250 : resolve T_334AC0000000125 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 30条1項: 「第四十八条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_f39cb921 : resolve T_334AC0000000125 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 33条1項: 「第二十六条」 → 意匠法 -/
theorem fail_334AC0000000125_9eba20c5 : resolve T_334AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 33条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_c26fd098 : resolve T_334AC0000000125 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 33条4項: 「第二項」 → 意匠法 -/
theorem fail_334AC0000000125_ec512979 : resolve T_334AC0000000125 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 33条4項: 「第七項」 → 意匠法 -/
theorem fail_334AC0000000125_df3bb816 : resolve T_334AC0000000125 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 33条5項: 「第三項」 → 意匠法 -/
theorem fail_334AC0000000125_4d768145 : resolve T_334AC0000000125 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 33条6項: 「第四項」 → 意匠法 -/
theorem fail_334AC0000000125_7ebc52fa : resolve T_334AC0000000125 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 37条2項: 「第六十四条」 → 意匠法 -/
theorem fail_334AC0000000125_68d5ab68 : resolve T_334AC0000000125 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 37条2項: 「第六十五条第一号」 → 意匠法 -/
theorem fail_334AC0000000125_d05e9bdc : resolve T_334AC0000000125 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 37条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_b55e4bd5 : resolve T_334AC0000000125 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 39条4項: 「第一項第二号」 → 意匠法 -/
theorem fail_334AC0000000125_da9c62fa : resolve T_334AC0000000125 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 39条5項: 「第三項」 → 意匠法 -/
theorem fail_334AC0000000125_9eceeab8 : resolve T_334AC0000000125 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 42条1項: 「第二十一条」 → 意匠法 -/
theorem fail_334AC0000000125_3c79d830 : resolve T_334AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 43条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_7ca26caf : resolve T_334AC0000000125 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 44条1項: 「第四十三条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_25253063 : resolve T_334AC0000000125 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 44条4項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_ceab872a : resolve T_334AC0000000125 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 44条4項: 「第二項」 → 意匠法 -/
theorem fail_334AC0000000125_4d37a32b : resolve T_334AC0000000125 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 44_3条1項: 「前条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_30c513d4 : resolve T_334AC0000000125 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 47条2項: 「前条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_4f9a1f77 : resolve T_334AC0000000125 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 48条1項: 「第六十八条第三項」 → 意匠法 -/
theorem fail_334AC0000000125_6170ce00 : resolve T_334AC0000000125 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 49条1項: 「前条第一項第四号」 → 意匠法 -/
theorem fail_334AC0000000125_9a05a491 : resolve T_334AC0000000125 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 50条1項: 「第十七条の二」 → 意匠法 -/
theorem fail_334AC0000000125_f91d07ad : resolve T_334AC0000000125 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 50条1項: 「第十七条の三」 → 意匠法 -/
theorem fail_334AC0000000125_b75e3dff : resolve T_334AC0000000125 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 50条1項: 「第十七条の二第三項」 → 意匠法 -/
theorem fail_334AC0000000125_6e68d74f : resolve T_334AC0000000125 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 50条1項: 「第十七条の二第四項」 → 意匠法 -/
theorem fail_334AC0000000125_3e78da76 : resolve T_334AC0000000125 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 50条2項: 「第十八条」 → 意匠法 -/
theorem fail_334AC0000000125_99cae8e1 : resolve T_334AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 50条2項: 「第五十二条」 → 意匠法 -/
theorem fail_334AC0000000125_78a4df1e : resolve T_334AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 57条1項: 「第三項」 → 意匠法 -/
theorem fail_334AC0000000125_c09af4af : resolve T_334AC0000000125 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 57条2項: 「第五十一条」 → 意匠法 -/
theorem fail_334AC0000000125_a0c8b398 : resolve T_334AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_4条1項: 「第六十八条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_1a2b7459 : resolve T_334AC0000000125 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_6条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_8f78f4b9 : resolve T_334AC0000000125 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_7条1項: 「第四条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_ad4bddc6 : resolve T_334AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_8条1項: 「同条第五項」 → 意匠法 -/
theorem fail_334AC0000000125_d1fb6762 : resolve T_334AC0000000125 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_8条2項: 「第六十条の十四第二項」 → 意匠法 -/
theorem fail_334AC0000000125_dae0d313 : resolve T_334AC0000000125 ⟨[10060,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_8条3項: 「第十条第八項」 → 意匠法 -/
theorem fail_334AC0000000125_91a4f402 : resolve T_334AC0000000125 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_9条1項: 「第十四条」 → 意匠法 -/
theorem fail_334AC0000000125_a1e320cd : resolve T_334AC0000000125 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_11条1項: 「第十五条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_3a056bf0 : resolve T_334AC0000000125 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_12_2条1項: 「第十九条」 → 意匠法 -/
theorem fail_334AC0000000125_ab82efdb : resolve T_334AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_13条1項: 「第二十条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_25a112e3 : resolve T_334AC0000000125 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_15条1項: 「第二十二条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_49f23cac : resolve T_334AC0000000125 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_16条1項: 「第二十七条第三項」 → 意匠法 -/
theorem fail_334AC0000000125_a1c52163 : resolve T_334AC0000000125 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_19条1項: 「第六十一条第一項第一号」 → 意匠法 -/
theorem fail_334AC0000000125_3a687c59 : resolve T_334AC0000000125 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_20条1項: 「第六十六条第二項第一号」 → 意匠法 -/
theorem fail_334AC0000000125_977054cf : resolve T_334AC0000000125 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_21条3項: 「第四十二条」 → 意匠法 -/
theorem fail_334AC0000000125_d99b0d9a : resolve T_334AC0000000125 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_21条3項: 「第四十五条」 → 意匠法 -/
theorem fail_334AC0000000125_56085232 : resolve T_334AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_21条3項: 「第六十七条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_54e48ad4 : resolve T_334AC0000000125 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_22条1項: 「前条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_7451b2ef : resolve T_334AC0000000125 ⟨[10060,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_22条1項: 「第二項」 → 意匠法 -/
theorem fail_334AC0000000125_dd8c1c54 : resolve T_334AC0000000125 ⟨[10060,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_22条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_22cb04ed : resolve T_334AC0000000125 ⟨[10060,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 60_23条1項: 「第六十条の六」 → 意匠法 -/
theorem fail_334AC0000000125_1e73c310 : resolve T_334AC0000000125 ⟨[10060,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 63条1項: 「第六号」 → 意匠法 -/
theorem fail_334AC0000000125_1a0762fd : resolve T_334AC0000000125 ⟨[10063], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 63条2項: 「前項第一号」 → 意匠法 -/
theorem fail_334AC0000000125_98287a7c : resolve T_334AC0000000125 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 63条2項: 「第七号」 → 意匠法 -/
theorem fail_334AC0000000125_e7ec10fc : resolve T_334AC0000000125 ⟨[10063], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 66条2項: 「第五十九条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_517def8e : resolve T_334AC0000000125 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 66条3項: 「第三号」 → 意匠法 -/
theorem fail_334AC0000000125_d44592b1 : resolve T_334AC0000000125 ⟨[10066], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 67条1項: 「第十四条第四項」 → 意匠法 -/
theorem fail_334AC0000000125_f484c5c7 : resolve T_334AC0000000125 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 67条1項: 「第十七条の四」 → 意匠法 -/
theorem fail_334AC0000000125_0970942a : resolve T_334AC0000000125 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 67条1項: 「第四十三条第三項」 → 意匠法 -/
theorem fail_334AC0000000125_9d910852 : resolve T_334AC0000000125 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 67条1項: 「次条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_81788975 : resolve T_334AC0000000125 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 67条1項: 「第六十三条第一項」 → 意匠法 -/
theorem fail_334AC0000000125_40fcc502 : resolve T_334AC0000000125 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 67条4項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_8b77a5a9 : resolve T_334AC0000000125 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 67条9項: 「第七項」 → 意匠法 -/
theorem fail_334AC0000000125_4c6baca2 : resolve T_334AC0000000125 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 69条1項: 「第三十八条」 → 意匠法 -/
theorem fail_334AC0000000125_e2030550 : resolve T_334AC0000000125 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 71条1項: 「第六十五条」 → 意匠法 -/
theorem fail_334AC0000000125_c571fa7f : resolve T_334AC0000000125 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 73_2条1項: 「第四十一条」 → 意匠法 -/
theorem fail_334AC0000000125_3c1941df : resolve T_334AC0000000125 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 73_2条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_ddef3dfc : resolve T_334AC0000000125 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 74条1項: 「第六十九条」 → 意匠法 -/
theorem fail_334AC0000000125_8f0a73bd : resolve T_334AC0000000125 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 74条1項: 「第六十九条の二」 → 意匠法 -/
theorem fail_334AC0000000125_13f210ec : resolve T_334AC0000000125 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 74条1項: 「第七十条」 → 意匠法 -/
theorem fail_334AC0000000125_f470ca5f : resolve T_334AC0000000125 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 74条1項: 「第七十一条」 → 意匠法 -/
theorem fail_334AC0000000125_3d8d770d : resolve T_334AC0000000125 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 74条2項: 「前条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_1fd76ec1 : resolve T_334AC0000000125 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 74条3項: 「第一項」 → 意匠法 -/
theorem fail_334AC0000000125_1e6e70dd : resolve T_334AC0000000125 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 75条1項: 「第二十五条第三項」 → 意匠法 -/
theorem fail_334AC0000000125_59eb7a22 : resolve T_334AC0000000125 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 75条1項: 「第五十八条第二項」 → 意匠法 -/
theorem fail_334AC0000000125_c0c21f2f : resolve T_334AC0000000125 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 75条1項: 「第三項」 → 意匠法 -/
theorem fail_334AC0000000125_fc948eda : resolve T_334AC0000000125 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法 75条1項: 「同条第四項」 → 意匠法 -/
theorem fail_334AC0000000125_acdacd61 : resolve T_334AC0000000125 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 5条1項: 「第二十九条」 → 意匠法 -/
theorem fail_334AC0000000126_f4fe9f51 : resolve T_334AC0000000125 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 6条1項: 「第三十条第一項」 → 意匠法 -/
theorem fail_334AC0000000126_9409a3b8 : resolve T_334AC0000000125 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 7条1項: 「第三十二条第二項」 → 意匠法 -/
theorem fail_334AC0000000126_e82bba5b : resolve T_334AC0000000125 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 8条1項: 「第三十一条第二項」 → 意匠法 -/
theorem fail_334AC0000000126_6a5fce50 : resolve T_334AC0000000125 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 9条1項: 「第三十三条第二項」 → 意匠法 -/
theorem fail_334AC0000000126_ec512979 : resolve T_334AC0000000125 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 10条1項: 「第十五条第三項」 → 意匠法 -/
theorem fail_334AC0000000126_d12b677b : resolve T_334AC0000000125 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 11条1項: 「第二十八条第一項」 → 意匠法 -/
theorem fail_334AC0000000126_d896cf0c : resolve T_334AC0000000125 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 12条1項: 「第五十六条」 → 意匠法 -/
theorem fail_334AC0000000126_ba07fb51 : resolve T_334AC0000000125 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 21条1項: 「第四十八条第一項」 → 意匠法 -/
theorem fail_334AC0000000126_f39cb921 : resolve T_334AC0000000125 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行法 22条2項: 「第四十五条」 → 意匠法 -/
theorem fail_334AC0000000126_56085232 : resolve T_334AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法 17_2条1項: 「第十七条の三」 → 意匠法 -/
theorem fail_334AC0000000127_b75e3dff : resolve T_334AC0000000125 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法 17_2条2項: 「第十七条の四」 → 意匠法 -/
theorem fail_334AC0000000127_0970942a : resolve T_334AC0000000125 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法 32条1項: 「第十七条の三第一項」 → 意匠法 -/
theorem fail_334AC0000000127_37fbaeef : resolve T_334AC0000000125 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法 56_2条1項: 「第五十一条」 → 意匠法 -/
theorem fail_334AC0000000127_a0c8b398 : resolve T_334AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法 62条1項: 「第五十八条第二項」 → 意匠法 -/
theorem fail_334AC0000000127_c0c21f2f : resolve T_334AC0000000125 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法 62条2項: 「第五十八条第三項」 → 意匠法 -/
theorem fail_334AC0000000127_fc948eda : resolve T_334AC0000000125 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法 76条1項: 「第六十八条第四項」 → 意匠法 -/
theorem fail_334AC0000000127_6981c5f9 : resolve T_334AC0000000125 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行令 1条1項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_335CO0000000018_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第十七条の三第一項」 → 意匠法 -/
theorem fail_335CO0000000019_37fbaeef : resolve T_334AC0000000125 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法等関係手数料令 2_3条1項: 「第六十条の二十一第一項」 → 意匠法 -/
theorem fail_335CO0000000020_7451b2ef : resolve T_334AC0000000125 ⟨[10060,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法等関係手数料令 2_3条2項: 「第六十条の二十一第二項」 → 意匠法 -/
theorem fail_335CO0000000020_dd8c1c54 : resolve T_334AC0000000125 ⟨[10060,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法等関係手数料令 2_4条1項: 「第六十条の二十二第一項」 → 意匠法 -/
theorem fail_335CO0000000020_22cb04ed : resolve T_334AC0000000125 ⟨[10060,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法等関係手数料令 3条1項: 「第六十七条第一項」 → 意匠法 -/
theorem fail_335CO0000000020_8b77a5a9 : resolve T_334AC0000000125 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法等関係手数料令 3条2項: 「第六十七条第二項」 → 意匠法 -/
theorem fail_335CO0000000020_54e48ad4 : resolve T_334AC0000000125 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 特許法等関係手数料令 3条3項: 「第六十七条第四項」 → 意匠法 -/
theorem fail_335CO0000000020_ee46c257 : resolve T_334AC0000000125 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 1条1項: 「第六十一条第一項」 → 意匠法 -/
theorem fail_335CO0000000041_9af72ac2 : resolve T_334AC0000000125 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 1条1項: 「第六十条の十九第一項」 → 意匠法 -/
theorem fail_335CO0000000041_3d405a8e : resolve T_334AC0000000125 ⟨[10060,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 1条2項: 「第六十条の十四第二項」 → 意匠法 -/
theorem fail_335CO0000000041_dae0d313 : resolve T_334AC0000000125 ⟨[10060,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 1条2項: 「第六十条の六第三項」 → 意匠法 -/
theorem fail_335CO0000000041_00563ed9 : resolve T_334AC0000000125 ⟨[10060,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 1_3条1項: 「第六十条の六第一項」 → 意匠法 -/
theorem fail_335CO0000000041_8f78f4b9 : resolve T_334AC0000000125 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 1_3条1項: 「第二十六条の二第一項」 → 意匠法 -/
theorem fail_335CO0000000041_b8e9e37f : resolve T_334AC0000000125 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 3条2項: 「第六条第二項」 → 意匠法 -/
theorem fail_335CO0000000041_dfe84112 : resolve T_334AC0000000125 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令 6_4条2項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_335CO0000000041_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 1条1項: 「第四条第三項」 → 意匠法 -/
theorem fail_335M50000400012_4a15241c : resolve T_334AC0000000125 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 1_2条1項: 「第六十条の七第一項」 → 意匠法 -/
theorem fail_335M50000400012_67357eb5 : resolve T_334AC0000000125 ⟨[10060,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 1_2条1項: 「第六十条の六第三項」 → 意匠法 -/
theorem fail_335M50000400012_00563ed9 : resolve T_334AC0000000125 ⟨[10060,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 1_2条1項: 「第四条第二項」 → 意匠法 -/
theorem fail_335M50000400012_ad4bddc6 : resolve T_334AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2条2項: 「第十条の二第一項」 → 意匠法 -/
theorem fail_335M50000400012_f8437d27 : resolve T_334AC0000000125 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2条3項: 「第十三条第一項」 → 意匠法 -/
theorem fail_335M50000400012_3a5d9de1 : resolve T_334AC0000000125 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2条3項: 「第二項」 → 意匠法 -/
theorem fail_335M50000400012_2c44b3d8 : resolve T_334AC0000000125 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2条4項: 「第十七条の三第一項」 → 意匠法 -/
theorem fail_335M50000400012_37fbaeef : resolve T_334AC0000000125 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2条5項: 「第六十条の三第二項」 → 意匠法 -/
theorem fail_335M50000400012_d9418ae1 : resolve T_334AC0000000125 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2_2条6項: 「第六十七条第一項」 → 意匠法 -/
theorem fail_335M50000400012_8b77a5a9 : resolve T_334AC0000000125 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2_2条6項: 「第六項」 → 意匠法 -/
theorem fail_335M50000400012_13a4492e : resolve T_334AC0000000125 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第十四条第二項」 → 意匠法 -/
theorem fail_335M50000400012_a6d78038 : resolve T_334AC0000000125 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第十五条第一項」 → 意匠法 -/
theorem fail_335M50000400012_0d3627e8 : resolve T_334AC0000000125 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第六十八条第二項」 → 意匠法 -/
theorem fail_335M50000400012_1a2b7459 : resolve T_334AC0000000125 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2_3条1項: 「第六十条の十四第二項」 → 意匠法 -/
theorem fail_335M50000400012_dae0d313 : resolve T_334AC0000000125 ⟨[10060,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 2_3条1項: 「第六十条の六第一項」 → 意匠法 -/
theorem fail_335M50000400012_8f78f4b9 : resolve T_334AC0000000125 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 4条1項: 「第六条第二項」 → 意匠法 -/
theorem fail_335M50000400012_dfe84112 : resolve T_334AC0000000125 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 4条1項: 「同条第一項」 → 意匠法 -/
theorem fail_335M50000400012_48a3e762 : resolve T_334AC0000000125 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 7条1項: 「第七条」 → 意匠法 -/
theorem fail_335M50000400012_edb22984 : resolve T_334AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 8条1項: 「第八条」 → 意匠法 -/
theorem fail_335M50000400012_b483c04c : resolve T_334AC0000000125 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 9条1項: 「第十四条第一項」 → 意匠法 -/
theorem fail_335M50000400012_bf4e8a2e : resolve T_334AC0000000125 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 9条3項: 「同条第三項」 → 意匠法 -/
theorem fail_335M50000400012_cb8ecf52 : resolve T_334AC0000000125 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 9_2条1項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_335M50000400012_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 11条1項: 「第十四条第三項」 → 意匠法 -/
theorem fail_335M50000400012_8c6c6906 : resolve T_334AC0000000125 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 12条1項: 「第十四条第四項第四号」 → 意匠法 -/
theorem fail_335M50000400012_42d08231 : resolve T_334AC0000000125 ⟨[10014], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 12_2条1項: 「第六十条の十第二項」 → 意匠法 -/
theorem fail_335M50000400012_a41e83b2 : resolve T_334AC0000000125 ⟨[10060,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 13条1項: 「第十九条」 → 意匠法 -/
theorem fail_335M50000400012_ab82efdb : resolve T_334AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 13_2条1項: 「第六十条の十二の二第一項」 → 意匠法 -/
theorem fail_335M50000400012_593d8d43 : resolve T_334AC0000000125 ⟨[10060,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 13_2条1項: 「第十八条」 → 意匠法 -/
theorem fail_335M50000400012_99cae8e1 : resolve T_334AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 16条1項: 「第二十六条の二第一項」 → 意匠法 -/
theorem fail_335M50000400012_b8e9e37f : resolve T_334AC0000000125 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 17条1項: 「第六十四条」 → 意匠法 -/
theorem fail_335M50000400012_68d5ab68 : resolve T_334AC0000000125 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 18条2項: 「第四十二条第三項」 → 意匠法 -/
theorem fail_335M50000400012_8ea3bc51 : resolve T_334AC0000000125 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 18条3項: 「第四十四条第二項」 → 意匠法 -/
theorem fail_335M50000400012_4d37a32b : resolve T_334AC0000000125 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 18_2条1項: 「第四十五条」 → 意匠法 -/
theorem fail_335M50000400012_56085232 : resolve T_334AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 18_4条1項: 「第六十七条第七項」 → 意匠法 -/
theorem fail_335M50000400012_4c6baca2 : resolve T_334AC0000000125 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 18_5条1項: 「第六十条の二十二第一項」 → 意匠法 -/
theorem fail_335M50000400012_22cb04ed : resolve T_334AC0000000125 ⟨[10060,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 18_5条1項: 「第六十条の二十一第一項」 → 意匠法 -/
theorem fail_335M50000400012_7451b2ef : resolve T_334AC0000000125 ⟨[10060,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 18_6条1項: 「第四十四条の二第一項」 → 意匠法 -/
theorem fail_335M50000400012_36c87fba : resolve T_334AC0000000125 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法施行規則 19条5項: 「第二十五条第一項」 → 意匠法 -/
theorem fail_335M50000400012_d6a7ae92 : resolve T_334AC0000000125 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 商標法施行規則 2条15項: 「第十七条の三第一項」 → 意匠法 -/
theorem fail_335M50000400013_37fbaeef : resolve T_334AC0000000125 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令施行規則 1_2条2項: 「第六十条の十四第二項」 → 意匠法 -/
theorem fail_335M50000400035_dae0d313 : resolve T_334AC0000000125 ⟨[10060,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令施行規則 3条5項: 「第四十二条第三項」 → 意匠法 -/
theorem fail_335M50000400035_8ea3bc51 : resolve T_334AC0000000125 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令施行規則 3_2条4項: 「第六十条の六第三項」 → 意匠法 -/
theorem fail_335M50000400035_00563ed9 : resolve T_334AC0000000125 ⟨[10060,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令施行規則 4条1項: 「第六条第一項」 → 意匠法 -/
theorem fail_335M50000400035_48a3e762 : resolve T_334AC0000000125 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠登録令施行規則 4_2条1項: 「第六十条の六第一項」 → 意匠法 -/
theorem fail_335M50000400035_8f78f4b9 : resolve T_334AC0000000125 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 121条1項: 「第二十九条」 → 意匠法 -/
theorem fail_346AC0000000129_f4fe9f51 : resolve T_334AC0000000125 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条6項: 「第六十八条第五項」 → 意匠法 -/
theorem fail_402AC0000000030_ab64727f : resolve T_334AC0000000125 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条1項: 「第六十一条第一項」 → 意匠法 -/
theorem fail_402AC0000000030_9af72ac2 : resolve T_334AC0000000125 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条1項: 「第六十条の十九」 → 意匠法 -/
theorem fail_402AC0000000030_a2a2a68f : resolve T_334AC0000000125 ⟨[10060,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条3項: 「第六十三条第一項」 → 意匠法 -/
theorem fail_402AC0000000030_40fcc502 : resolve T_334AC0000000125 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条3項: 「第二項」 → 意匠法 -/
theorem fail_402AC0000000030_0c7a7781 : resolve T_334AC0000000125 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 13条1項: 「第六十六条」 → 意匠法 -/
theorem fail_402AC0000000030_91f83473 : resolve T_334AC0000000125 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第六十七条第一項」 → 意匠法 -/
theorem fail_402AC0000000030_8b77a5a9 : resolve T_334AC0000000125 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第二項」 → 意匠法 -/
theorem fail_402AC0000000030_54e48ad4 : resolve T_334AC0000000125 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条4項: 「第六十八条第二項」 → 意匠法 -/
theorem fail_402AC0000000030_1a2b7459 : resolve T_334AC0000000125 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第四十六条第一項」 → 意匠法 -/
theorem fail_402M50000400041_bb66aedc : resolve T_334AC0000000125 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第四十七条第一項」 → 意匠法 -/
theorem fail_402M50000400041_9b638898 : resolve T_334AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第十五条第二項」 → 意匠法 -/
theorem fail_402M50000400041_3a056bf0 : resolve T_334AC0000000125 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第六十条の六第三項」 → 意匠法 -/
theorem fail_402M50000400041_00563ed9 : resolve T_334AC0000000125 ⟨[10060,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第六十八条第二項」 → 意匠法 -/
theorem fail_402M50000400041_1a2b7459 : resolve T_334AC0000000125 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第五十二条」 → 意匠法 -/
theorem fail_402M50000400041_78a4df1e : resolve T_334AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第六十条の二十四」 → 意匠法 -/
theorem fail_402M50000400041_c855a731 : resolve T_334AC0000000125 ⟨[10060,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四条第三項」 → 意匠法 -/
theorem fail_402M50000400041_4a15241c : resolve T_334AC0000000125 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「同条第二項」 → 意匠法 -/
theorem fail_402M50000400041_ad4bddc6 : resolve T_334AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十五条第一項」 → 意匠法 -/
theorem fail_402M50000400041_0d3627e8 : resolve T_334AC0000000125 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十七条の三第三項」 → 意匠法 -/
theorem fail_402M50000400041_cb8ecf52 : resolve T_334AC0000000125 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十条第一項」 → 意匠法 -/
theorem fail_402M50000400041_9dd6de91 : resolve T_334AC0000000125 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十七条第一項」 → 意匠法 -/
theorem fail_402M50000400041_cc8c76a5 : resolve T_334AC0000000125 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十四条第一項」 → 意匠法 -/
theorem fail_402M50000400041_bf4e8a2e : resolve T_334AC0000000125 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十九条」 → 意匠法 -/
theorem fail_402M50000400041_ab82efdb : resolve T_334AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十条第三項」 → 意匠法 -/
theorem fail_402M50000400041_c09af4af : resolve T_334AC0000000125 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十四条第三項」 → 意匠法 -/
theorem fail_402M50000400041_8c6c6906 : resolve T_334AC0000000125 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十八条第一項」 → 意匠法 -/
theorem fail_402M50000400041_81788975 : resolve T_334AC0000000125 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十八条第一項」 → 意匠法 -/
theorem fail_402M50000400041_bc564e4e : resolve T_334AC0000000125 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十七条の四」 → 意匠法 -/
theorem fail_402M50000400041_0970942a : resolve T_334AC0000000125 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第九条第四項」 → 意匠法 -/
theorem fail_402M50000400041_5e900aa5 : resolve T_334AC0000000125 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十三条第三項」 → 意匠法 -/
theorem fail_402M50000400041_9d910852 : resolve T_334AC0000000125 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_402M50000400041_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十七条第七項」 → 意匠法 -/
theorem fail_402M50000400041_4c6baca2 : resolve T_334AC0000000125 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十三条第一項」 → 意匠法 -/
theorem fail_402M50000400041_40fcc502 : resolve T_334AC0000000125 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第六条第二項」 → 意匠法 -/
theorem fail_402M50000400041_dfe84112 : resolve T_334AC0000000125 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第三十六条」 → 意匠法 -/
theorem fail_402M50000400041_83c13dc6 : resolve T_334AC0000000125 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第六十条の十第二項」 → 意匠法 -/
theorem fail_402M50000400041_a41e83b2 : resolve T_334AC0000000125 ⟨[10060,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第六十条の七第一項」 → 意匠法 -/
theorem fail_402M50000400041_67357eb5 : resolve T_334AC0000000125 ⟨[10060,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第六十条の二十二第一項」 → 意匠法 -/
theorem fail_402M50000400041_22cb04ed : resolve T_334AC0000000125 ⟨[10060,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十五条第三項」 → 意匠法 -/
theorem fail_402M50000400041_59eb7a22 : resolve T_334AC0000000125 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十七条の二第三項」 → 意匠法 -/
theorem fail_402M50000400041_6e68d74f : resolve T_334AC0000000125 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第六十八条第五項」 → 意匠法 -/
theorem fail_402M50000400041_ab64727f : resolve T_334AC0000000125 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第六十二条」 → 意匠法 -/
theorem fail_402M50000400041_6682db77 : resolve T_334AC0000000125 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第四十四条第二項」 → 意匠法 -/
theorem fail_402M50000400041_4d37a32b : resolve T_334AC0000000125 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第六十七条第一項」 → 意匠法 -/
theorem fail_402M50000400041_8b77a5a9 : resolve T_334AC0000000125 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二項」 → 意匠法 -/
theorem fail_402M50000400041_54e48ad4 : resolve T_334AC0000000125 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_6条1項: 「第六条第一項第三号」 → 意匠法 -/
theorem fail_402M50000400041_2c1a62fa : resolve T_334AC0000000125 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_5条3項: 「第四十三条第二項」 → 意匠法 -/
theorem fail_402M50000400041_25253063 : resolve T_334AC0000000125 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第四十二条第五項」 → 意匠法 -/
theorem fail_402M50000400041_ba4a2f50 : resolve T_334AC0000000125 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第四十四条第三項」 → 意匠法 -/
theorem fail_402M50000400041_ad16c083 : resolve T_334AC0000000125 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第六十七条第六項」 → 意匠法 -/
theorem fail_402M50000400041_13a4492e : resolve T_334AC0000000125 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第四十二条第五項」 → 意匠法 -/
theorem fail_408M50000400064_ba4a2f50 : resolve T_334AC0000000125 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第四十四条第三項」 → 意匠法 -/
theorem fail_408M50000400064_ad16c083 : resolve T_334AC0000000125 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第六十七条第六項」 → 意匠法 -/
theorem fail_408M50000400064_13a4492e : resolve T_334AC0000000125 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第四十二条第一項」 → 意匠法 -/
theorem fail_408M50000400064_57654f03 : resolve T_334AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十四条第一項」 → 意匠法 -/
theorem fail_408M50000400064_bf4e8a2e : resolve T_334AC0000000125 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第四十五条」 → 意匠法 -/
theorem fail_408M50000400064_56085232 : resolve T_334AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第六十七条第七項」 → 意匠法 -/
theorem fail_408M50000400064_4c6baca2 : resolve T_334AC0000000125 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第六十七条第八項」 → 意匠法 -/
theorem fail_408M50000400064_4b961c67 : resolve T_334AC0000000125 ⟨[10067], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 弁理士法 2条2項: 「第六十条の三第二項」 → 意匠法 -/
theorem fail_412AC0000000049_d9418ae1 : resolve T_334AC0000000125 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 弁理士法 6条1項: 「第五十九条第一項」 → 意匠法 -/
theorem fail_412AC0000000049_517def8e : resolve T_334AC0000000125 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 弁理士法 8条1項: 「第六十九条」 → 意匠法 -/
theorem fail_412AC0000000049_8f0a73bd : resolve T_334AC0000000125 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 弁理士法 8条1項: 「第七十一条」 → 意匠法 -/
theorem fail_412AC0000000049_3d8d770d : resolve T_334AC0000000125 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 弁理士法 8条1項: 「第七十三条」 → 意匠法 -/
theorem fail_412AC0000000049_6abd63b4 : resolve T_334AC0000000125 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 経済産業省組織令 144条2項: 「第三十三条第七項」 → 意匠法 -/
theorem fail_412CO0000000254_df3bb816 : resolve T_334AC0000000125 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第六十三条第一項」 → 意匠法 -/
theorem fail_412CO0000000384_40fcc502 : resolve T_334AC0000000125 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十条の二第二項」 → 意匠法 -/
theorem fail_415CO0000000397_32e88d17 : resolve T_334AC0000000125 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十三条第五項」 → 意匠法 -/
theorem fail_415CO0000000397_a5527edb : resolve T_334AC0000000125 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十七条の三第一項」 → 意匠法 -/
theorem fail_415CO0000000397_37fbaeef : resolve T_334AC0000000125 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第四十二条第二項」 → 意匠法 -/
theorem fail_415CO0000000397_6545c5e2 : resolve T_334AC0000000125 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第五十九条第一項」 → 意匠法 -/
theorem fail_416AC0000000119_517def8e : resolve T_334AC0000000125 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 1条1項: 「第十条第一項」 → 意匠法 -/
theorem fail_418CO0000000341_03e6287c : resolve T_334AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 1条1項: 「第二十二条第二項」 → 意匠法 -/
theorem fail_418CO0000000341_49f23cac : resolve T_334AC0000000125 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 2条1項: 「第二十七条第三項」 → 意匠法 -/
theorem fail_418CO0000000341_a1c52163 : resolve T_334AC0000000125 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_2196299a : resolve T_334AC0000000125 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二項」 → 意匠法 -/
theorem fail_423CO0000000265_ad4bddc6 : resolve T_334AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第一項第一号」 → 意匠法 -/
theorem fail_423CO0000000265_ab675d05 : resolve T_334AC0000000125 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二号」 → 意匠法 -/
theorem fail_423CO0000000265_c3c0a382 : resolve T_334AC0000000125 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「同条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_0d4c9d53 : resolve T_334AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二項」 → 意匠法 -/
theorem fail_423CO0000000265_02d78c4a : resolve T_334AC0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四条第三項」 → 意匠法 -/
theorem fail_423CO0000000265_4a15241c : resolve T_334AC0000000125 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十三条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_3a5d9de1 : resolve T_334AC0000000125 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十五条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_0d3627e8 : resolve T_334AC0000000125 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十七条の三第一項」 → 意匠法 -/
theorem fail_423CO0000000265_37fbaeef : resolve T_334AC0000000125 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_9dd6de91 : resolve T_334AC0000000125 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十四条の二第一項」 → 意匠法 -/
theorem fail_423CO0000000265_36c87fba : resolve T_334AC0000000125 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十五条」 → 意匠法 -/
theorem fail_423CO0000000265_56085232 : resolve T_334AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十六条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_bb66aedc : resolve T_334AC0000000125 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十七条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_9b638898 : resolve T_334AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十三条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_bd2e7372 : resolve T_334AC0000000125 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十四条第一項」 → 意匠法 -/
theorem fail_423CO0000000265_2271597e : resolve T_334AC0000000125 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十七条第七項」 → 意匠法 -/
theorem fail_423CO0000000265_4c6baca2 : resolve T_334AC0000000125 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 72条2項: 「第十三条第一項」 → 意匠法 -/
theorem fail_504AC0000000043_3a5d9de1 : resolve T_334AC0000000125 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000125 (by decide +kernel)
theorem below_T_334AC0000000126 : treeBelow 10000 T_334AC0000000126 = true := by decide +kernel
/-- 意匠法施行法 6条1項: 「第十六条第二項」 → 意匠法施行法 -/
theorem fail_334AC0000000126_4b740284 : resolve T_334AC0000000126 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000126 (by decide +kernel)
/-- 意匠法施行法 12条1項: 「第十六条第三項」 → 意匠法施行法 -/
theorem fail_334AC0000000126_a698df02 : resolve T_334AC0000000126 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000126 (by decide +kernel)
/-- 意匠法施行法 14条1項: 「第三条」 → 意匠法施行法 -/
theorem fail_334AC0000000126_d53fda32 : resolve T_334AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000126 (by decide +kernel)
/-- 意匠法施行法 14条1項: 「第十六条第一項」 → 意匠法施行法 -/
theorem fail_334AC0000000126_9e17deaf : resolve T_334AC0000000126 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000126 (by decide +kernel)
/-- 意匠法施行法 24条1項: 「第五項」 → 意匠法施行法 -/
theorem fail_334AC0000000126_00dc557e : resolve T_334AC0000000126 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000126 (by decide +kernel)
theorem below_T_334AC0000000127 : treeBelow 10000 T_334AC0000000127 = true := by decide +kernel
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第四十条第一項」 → 商標法 -/
theorem fail_323AC0000000142_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第二項」 → 商標法 -/
theorem fail_323AC0000000142_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_323AC0000000142_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第七項」 → 商標法 -/
theorem fail_323AC0000000142_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第六十五条の七第一項」 → 商標法 -/
theorem fail_323AC0000000142_0404d930 : resolve T_334AC0000000127 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第二項」 → 商標法 -/
theorem fail_323AC0000000142_745518fd : resolve T_334AC0000000127 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第四十三条第一項」 → 商標法 -/
theorem fail_323AC0000000142_6d4240c5 : resolve T_334AC0000000127 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第三項」 → 商標法 -/
theorem fail_323AC0000000142_727e9f0c : resolve T_334AC0000000127 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第七十六条第一項」 → 商標法 -/
theorem fail_323AC0000000142_f04a0fe9 : resolve T_334AC0000000127 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第二項」 → 商標法 -/
theorem fail_323AC0000000142_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 簡易郵便局法 7条3項: 「第七十七条第二項」 → 商標法 -/
theorem fail_324AC0000000213_1f4364c3 : resolve T_334AC0000000127 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第四十条第四項」 → 商標法 -/
theorem fail_325CO0000000077_dbe2663c : resolve T_334AC0000000127 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第四十一条の二第九項」 → 商標法 -/
theorem fail_325CO0000000077_84d74817 : resolve T_334AC0000000127 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第六十五条の七第三項」 → 商標法 -/
theorem fail_325CO0000000077_a2cd3c30 : resolve T_334AC0000000127 ⟨[10065,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第七十六条第四項」 → 商標法 -/
theorem fail_325CO0000000077_05689abb : resolve T_334AC0000000127 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第四十条第一項」 → 商標法 -/
theorem fail_327M50000040141_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第二項」 → 商標法 -/
theorem fail_327M50000040141_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_327M50000040141_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第七項」 → 商標法 -/
theorem fail_327M50000040141_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第六十五条の七第一項」 → 商標法 -/
theorem fail_327M50000040141_0404d930 : resolve T_334AC0000000127 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第二項」 → 商標法 -/
theorem fail_327M50000040141_745518fd : resolve T_334AC0000000127 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第四十三条第一項」 → 商標法 -/
theorem fail_327M50000040141_6d4240c5 : resolve T_334AC0000000127 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第三項」 → 商標法 -/
theorem fail_327M50000040141_727e9f0c : resolve T_334AC0000000127 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第七十六条第一項」 → 商標法 -/
theorem fail_327M50000040141_f04a0fe9 : resolve T_334AC0000000127 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第二項」 → 商標法 -/
theorem fail_327M50000040141_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 関税法 69_11条1項: 「第二条第七項」 → 商標法 -/
theorem fail_329AC0000000061_18c6b060 : resolve T_334AC0000000127 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法 41条2項: 「第二十九条」 → 商標法 -/
theorem fail_334AC0000000121_42794a19 : resolve T_334AC0000000127 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法 41条2項: 「第三十三条の二第一項」 → 商標法 -/
theorem fail_334AC0000000121_8f9384e9 : resolve T_334AC0000000127 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法 41条2項: 「第三十三条の三第一項」 → 商標法 -/
theorem fail_334AC0000000121_8487434e : resolve T_334AC0000000127 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法 41条2項: 「第六十八条第三項」 → 商標法 -/
theorem fail_334AC0000000121_0b9e550c : resolve T_334AC0000000127 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 実用新案法 8条2項: 「第二十九条」 → 商標法 -/
theorem fail_334AC0000000123_42794a19 : resolve T_334AC0000000127 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 実用新案法 8条2項: 「第三十三条の二第三項」 → 商標法 -/
theorem fail_334AC0000000123_7553f1a3 : resolve T_334AC0000000127 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 実用新案法 8条2項: 「第三十三条の三第三項」 → 商標法 -/
theorem fail_334AC0000000123_4b3caf57 : resolve T_334AC0000000127 ⟨[10033,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 実用新案法 8条2項: 「第六十八条第三項」 → 商標法 -/
theorem fail_334AC0000000123_0b9e550c : resolve T_334AC0000000127 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 2条2項: 「前項第二号」 → 商標法 -/
theorem fail_334AC0000000127_555cb96b : resolve T_334AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 3条1項: 「第二十六条第一項第二号」 → 商標法 -/
theorem fail_334AC0000000127_f7a4e7d0 : resolve T_334AC0000000127 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 3条1項: 「第三号」 → 商標法 -/
theorem fail_334AC0000000127_8cb2d3ae : resolve T_334AC0000000127 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 3条2項: 「前項第三号」 → 商標法 -/
theorem fail_334AC0000000127_8acfead6 : resolve T_334AC0000000127 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 3条2項: 「第五号」 → 商標法 -/
theorem fail_334AC0000000127_7fc98937 : resolve T_334AC0000000127 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条1項: 「第六条第一項」 → 商標法 -/
theorem fail_334AC0000000127_45ed1183 : resolve T_334AC0000000127 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条1項: 「第六十八条第一項」 → 商標法 -/
theorem fail_334AC0000000127_26cec354 : resolve T_334AC0000000127 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条1項: 「第十号」 → 商標法 -/
theorem fail_334AC0000000127_b09f5122 : resolve T_334AC0000000127 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条1項: 「第二十六条第一項第五号」 → 商標法 -/
theorem fail_334AC0000000127_087c0d1e : resolve T_334AC0000000127 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条2項: 「前項第六号」 → 商標法 -/
theorem fail_334AC0000000127_23d8dd13 : resolve T_334AC0000000127 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条3項: 「第一項第八号」 → 商標法 -/
theorem fail_334AC0000000127_86fdb38a : resolve T_334AC0000000127 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条3項: 「第十五号」 → 商標法 -/
theorem fail_334AC0000000127_196c211d : resolve T_334AC0000000127 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条3項: 「第十七号」 → 商標法 -/
theorem fail_334AC0000000127_38f3e453 : resolve T_334AC0000000127 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条3項: 「第十九号」 → 商標法 -/
theorem fail_334AC0000000127_a65328b4 : resolve T_334AC0000000127 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 4条4項: 「第一項第十一号」 → 商標法 -/
theorem fail_334AC0000000127_987d1bc9 : resolve T_334AC0000000127 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 5条1項: 「第六条第二項」 → 商標法 -/
theorem fail_334AC0000000127_8575077b : resolve T_334AC0000000127 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 5条2項: 「第一号」 → 商標法 -/
theorem fail_334AC0000000127_7f07f0bd : resolve T_334AC0000000127 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 5_2条4項: 「第二項」 → 商標法 -/
theorem fail_334AC0000000127_d94f1c0c : resolve T_334AC0000000127 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7条2項: 「第三条第一項」 → 商標法 -/
theorem fail_334AC0000000127_5d32632e : resolve T_334AC0000000127 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_bc04d4a2 : resolve T_334AC0000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7条3項: 「第五条第一項」 → 商標法 -/
theorem fail_334AC0000000127_f2f345ae : resolve T_334AC0000000127 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7_2条1項: 「第三条」 → 商標法 -/
theorem fail_334AC0000000127_62f3f541 : resolve T_334AC0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7_2条1項: 「同条第一項第一号」 → 商標法 -/
theorem fail_334AC0000000127_97f79122 : resolve T_334AC0000000127 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7_2条1項: 「第二号」 → 商標法 -/
theorem fail_334AC0000000127_0e9ccd0f : resolve T_334AC0000000127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7_2条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 7_2条4項: 「第二項」 → 商標法 -/
theorem fail_334AC0000000127_df659ad9 : resolve T_334AC0000000127 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 8条1項: 「第六項」 → 商標法 -/
theorem fail_334AC0000000127_d790cf9d : resolve T_334AC0000000127 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 8条4項: 「第二項」 → 商標法 -/
theorem fail_334AC0000000127_32299964 : resolve T_334AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 8条6項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_1c676a3b : resolve T_334AC0000000127 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 9条2項: 「第四項」 → 商標法 -/
theorem fail_334AC0000000127_0a092530 : resolve T_334AC0000000127 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 9_2条1項: 「同項第一号」 → 商標法 -/
theorem fail_334AC0000000127_06bbc68d : resolve T_334AC0000000127 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 10条1項: 「第七十六条第二項」 → 商標法 -/
theorem fail_334AC0000000127_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 10条2項: 「第九条第二項」 → 商標法 -/
theorem fail_334AC0000000127_3215bd30 : resolve T_334AC0000000127 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 10条2項: 「第十三条第一項」 → 商標法 -/
theorem fail_334AC0000000127_26dd1e5e : resolve T_334AC0000000127 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 10条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_961ba902 : resolve T_334AC0000000127 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 11条5項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_3ef500b8 : resolve T_334AC0000000127 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 11条5項: 「第三項」 → 商標法 -/
theorem fail_334AC0000000127_43287936 : resolve T_334AC0000000127 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 11条6項: 「前条第二項」 → 商標法 -/
theorem fail_334AC0000000127_8953384c : resolve T_334AC0000000127 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 11条6項: 「第三項」 → 商標法 -/
theorem fail_334AC0000000127_963176cf : resolve T_334AC0000000127 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 12条3項: 「前条第五項」 → 商標法 -/
theorem fail_334AC0000000127_6973b200 : resolve T_334AC0000000127 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 12条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_a1be3eef : resolve T_334AC0000000127 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 12_2条2項: 「第三号」 → 商標法 -/
theorem fail_334AC0000000127_88197607 : resolve T_334AC0000000127 ⟨[10012,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 12_2条2項: 「第四号」 → 商標法 -/
theorem fail_334AC0000000127_22cdb429 : resolve T_334AC0000000127 ⟨[10012,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 12_2条2項: 「第五条第三項」 → 商標法 -/
theorem fail_334AC0000000127_8fd5a938 : resolve T_334AC0000000127 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 13_2条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_26ed3457 : resolve T_334AC0000000127 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 13_2条4項: 「第四十三条の三第二項」 → 商標法 -/
theorem fail_334AC0000000127_f31fd489 : resolve T_334AC0000000127 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 13_2条4項: 「第四十六条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_89ddb78d : resolve T_334AC0000000127 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 13_2条5項: 「第二十七条」 → 商標法 -/
theorem fail_334AC0000000127_d3dd3e4c : resolve T_334AC0000000127 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 13_2条5項: 「第三十七条」 → 商標法 -/
theorem fail_334AC0000000127_82a013e7 : resolve T_334AC0000000127 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 13_2条5項: 「第三十九条」 → 商標法 -/
theorem fail_334AC0000000127_5d39b2bf : resolve T_334AC0000000127 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15条1項: 「第四条第一項」 → 商標法 -/
theorem fail_334AC0000000127_68952c96 : resolve T_334AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15条1項: 「第五項」 → 商標法 -/
theorem fail_334AC0000000127_ea5dca53 : resolve T_334AC0000000127 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15条1項: 「第五十一条第二項」 → 商標法 -/
theorem fail_334AC0000000127_f03a0a9f : resolve T_334AC0000000127 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15条1項: 「第五十二条の二第二項」 → 商標法 -/
theorem fail_334AC0000000127_32c54b59 : resolve T_334AC0000000127 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15条1項: 「第五十三条第二項」 → 商標法 -/
theorem fail_334AC0000000127_624cee8c : resolve T_334AC0000000127 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15条1項: 「第七十七条第三項」 → 商標法 -/
theorem fail_334AC0000000127_03919341 : resolve T_334AC0000000127 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15条1項: 「第五条第五項」 → 商標法 -/
theorem fail_334AC0000000127_c68307ae : resolve T_334AC0000000127 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 15_3条1項: 「第十五条第一号」 → 商標法 -/
theorem fail_334AC0000000127_7a0e10f4 : resolve T_334AC0000000127 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 16_2条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_8d3596f8 : resolve T_334AC0000000127 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 16_2条4項: 「第四十五条第一項」 → 商標法 -/
theorem fail_334AC0000000127_06b83b90 : resolve T_334AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 17_2条2項: 「第五十五条の二第三項」 → 商標法 -/
theorem fail_334AC0000000127_711b8417 : resolve T_334AC0000000127 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 17_2条2項: 「第六十条の二第二項」 → 商標法 -/
theorem fail_334AC0000000127_25fb76f8 : resolve T_334AC0000000127 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 18条2項: 「第四十条第一項」 → 商標法 -/
theorem fail_334AC0000000127_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 18条2項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 21条1項: 「前条第四項」 → 商標法 -/
theorem fail_334AC0000000127_baa47c69 : resolve T_334AC0000000127 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 21条1項: 「同条第三項」 → 商標法 -/
theorem fail_334AC0000000127_39b7470c : resolve T_334AC0000000127 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 22条1項: 「前条第二項」 → 商標法 -/
theorem fail_334AC0000000127_0b932894 : resolve T_334AC0000000127 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 22条1項: 「前条第一項」 → 商標法 -/
theorem fail_334AC0000000127_830c503e : resolve T_334AC0000000127 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 23条1項: 「第四十条第二項」 → 商標法 -/
theorem fail_334AC0000000127_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 23条1項: 「第四十一条の二第七項」 → 商標法 -/
theorem fail_334AC0000000127_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 23条2項: 「第四十三条第一項」 → 商標法 -/
theorem fail_334AC0000000127_6d4240c5 : resolve T_334AC0000000127 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 23条2項: 「第四十三条第二項」 → 商標法 -/
theorem fail_334AC0000000127_f1efa462 : resolve T_334AC0000000127 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 24条2項: 「第四十六条第三項」 → 商標法 -/
theorem fail_334AC0000000127_9191362c : resolve T_334AC0000000127 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 24_2条2項: 「第四条第二項」 → 商標法 -/
theorem fail_334AC0000000127_91d81864 : resolve T_334AC0000000127 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 24_3条2項: 「第七条第三項」 → 商標法 -/
theorem fail_334AC0000000127_feab9e1c : resolve T_334AC0000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 24_4条1項: 「第四条第四項」 → 商標法 -/
theorem fail_334AC0000000127_2e8c801c : resolve T_334AC0000000127 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 26条2項: 「前項第一号」 → 商標法 -/
theorem fail_334AC0000000127_688374fb : resolve T_334AC0000000127 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 26条3項: 「第三号」 → 商標法 -/
theorem fail_334AC0000000127_9ba8a227 : resolve T_334AC0000000127 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 27条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_b47cd4b8 : resolve T_334AC0000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 27条3項: 「第五条第四項」 → 商標法 -/
theorem fail_334AC0000000127_9f75db3e : resolve T_334AC0000000127 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 28条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_c28096d1 : resolve T_334AC0000000127 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 31_2条3項: 「第二十四条の四」 → 商標法 -/
theorem fail_334AC0000000127_ac9b7cf7 : resolve T_334AC0000000127 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 31_2条3項: 「第二十九条」 → 商標法 -/
theorem fail_334AC0000000127_42794a19 : resolve T_334AC0000000127 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 31_2条3項: 「第五十条」 → 商標法 -/
theorem fail_334AC0000000127_7b348a41 : resolve T_334AC0000000127 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 31_2条3項: 「第五十二条の二」 → 商標法 -/
theorem fail_334AC0000000127_cb313350 : resolve T_334AC0000000127 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 31_2条3項: 「第五十三条」 → 商標法 -/
theorem fail_334AC0000000127_6c033763 : resolve T_334AC0000000127 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 31_2条3項: 「第七十三条」 → 商標法 -/
theorem fail_334AC0000000127_f9a6aff1 : resolve T_334AC0000000127 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 31_2条4項: 「第三十三条第一項第三号」 → 商標法 -/
theorem fail_334AC0000000127_e5a01714 : resolve T_334AC0000000127 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 32条1項: 「第九条の四」 → 商標法 -/
theorem fail_334AC0000000127_3fe4ef89 : resolve T_334AC0000000127 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 32条1項: 「第十七条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_661df78c : resolve T_334AC0000000127 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 33条1項: 「第四十六条第一項」 → 商標法 -/
theorem fail_334AC0000000127_07304c94 : resolve T_334AC0000000127 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 33条1項: 「第三十一条第四項」 → 商標法 -/
theorem fail_334AC0000000127_dc90f929 : resolve T_334AC0000000127 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 33条3項: 「第三十二条第二項」 → 商標法 -/
theorem fail_334AC0000000127_ca8f86bb : resolve T_334AC0000000127 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 33条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_56d2e83f : resolve T_334AC0000000127 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 33_3条2項: 「第三十三条第二項」 → 商標法 -/
theorem fail_334AC0000000127_dad20fa8 : resolve T_334AC0000000127 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 38条4項: 「第一項第二号」 → 商標法 -/
theorem fail_334AC0000000127_84449ad1 : resolve T_334AC0000000127 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 38条6項: 「第三項」 → 商標法 -/
theorem fail_334AC0000000127_518c9a84 : resolve T_334AC0000000127 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_26e7cf87 : resolve T_334AC0000000127 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41_2条6項: 「第四十三条第三項」 → 商標法 -/
theorem fail_334AC0000000127_727e9f0c : resolve T_334AC0000000127 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41_2条8項: 「第五項」 → 商標法 -/
theorem fail_334AC0000000127_f3fd6268 : resolve T_334AC0000000127 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41_2条8項: 「第六項」 → 商標法 -/
theorem fail_334AC0000000127_11d577e0 : resolve T_334AC0000000127 ⟨[10041,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41_2条9項: 「第四十条第三項」 → 商標法 -/
theorem fail_334AC0000000127_b2f0e10b : resolve T_334AC0000000127 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41_2条9項: 「第五項」 → 商標法 -/
theorem fail_334AC0000000127_5a8f2796 : resolve T_334AC0000000127 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41_4条1項: 「前条第二項」 → 商標法 -/
theorem fail_334AC0000000127_4b083758 : resolve T_334AC0000000127 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 41_4条2項: 「前条第三項」 → 商標法 -/
theorem fail_334AC0000000127_e7f67311 : resolve T_334AC0000000127 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 42条2項: 「同項第一号」 → 商標法 -/
theorem fail_334AC0000000127_347a6153 : resolve T_334AC0000000127 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 42条2項: 「同項第二号」 → 商標法 -/
theorem fail_334AC0000000127_97bcc1b5 : resolve T_334AC0000000127 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 42条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_512ea05d : resolve T_334AC0000000127 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43条1項: 「第二十条第二項」 → 商標法 -/
theorem fail_334AC0000000127_fac52b1d : resolve T_334AC0000000127 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43条3項: 「同条第八項」 → 商標法 -/
theorem fail_334AC0000000127_881c7c2f : resolve T_334AC0000000127 ⟨[10041,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43_4条2項: 「第四十三条の二」 → 商標法 -/
theorem fail_334AC0000000127_e1592861 : resolve T_334AC0000000127 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43_4条2項: 「前項第三号」 → 商標法 -/
theorem fail_334AC0000000127_823a12e0 : resolve T_334AC0000000127 ⟨[10043,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43_4条5項: 「第四十六条第四項」 → 商標法 -/
theorem fail_334AC0000000127_4b79687d : resolve T_334AC0000000127 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43_5条1項: 「第五十六条第一項」 → 商標法 -/
theorem fail_334AC0000000127_8386703a : resolve T_334AC0000000127 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43_5条1項: 「第四十三条の三第一項」 → 商標法 -/
theorem fail_334AC0000000127_5af53cc5 : resolve T_334AC0000000127 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43_11条2項: 「第五十六条第二項」 → 商標法 -/
theorem fail_334AC0000000127_d22cdea4 : resolve T_334AC0000000127 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 43_15条2項: 「第四十三条の三第五項」 → 商標法 -/
theorem fail_334AC0000000127_a3967f46 : resolve T_334AC0000000127 ⟨[10043,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 45条2項: 「前条第二項」 → 商標法 -/
theorem fail_334AC0000000127_ebb11e09 : resolve T_334AC0000000127 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 46条1項: 「第四条第一項第一号」 → 商標法 -/
theorem fail_334AC0000000127_fe807d9c : resolve T_334AC0000000127 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 46条1項: 「第三号」 → 商標法 -/
theorem fail_334AC0000000127_be19521f : resolve T_334AC0000000127 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 46条1項: 「第五号」 → 商標法 -/
theorem fail_334AC0000000127_4196af34 : resolve T_334AC0000000127 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 46条1項: 「第七号」 → 商標法 -/
theorem fail_334AC0000000127_8ee33c4f : resolve T_334AC0000000127 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 46条1項: 「第十六号」 → 商標法 -/
theorem fail_334AC0000000127_aa9c229e : resolve T_334AC0000000127 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 46_2条1項: 「前条第一項第五号」 → 商標法 -/
theorem fail_334AC0000000127_7a041ca9 : resolve T_334AC0000000127 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 46_2条1項: 「第七号」 → 商標法 -/
theorem fail_334AC0000000127_966c45f9 : resolve T_334AC0000000127 ⟨[10046], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 47条1項: 「第十四号」 → 商標法 -/
theorem fail_334AC0000000127_72d2a8f9 : resolve T_334AC0000000127 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 47条1項: 「第四十六条第一項第四号」 → 商標法 -/
theorem fail_334AC0000000127_689fc4ad : resolve T_334AC0000000127 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 50条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_4d543f8b : resolve T_334AC0000000127 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 52条1項: 「前条第一項」 → 商標法 -/
theorem fail_334AC0000000127_ba91481a : resolve T_334AC0000000127 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 53条3項: 「第五十二条」 → 商標法 -/
theorem fail_334AC0000000127_be54c787 : resolve T_334AC0000000127 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 53条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_c7ea41cc : resolve T_334AC0000000127 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55条1項: 「第五十二条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_75709b7a : resolve T_334AC0000000127 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55条1項: 「第五十三条の二」 → 商標法 -/
theorem fail_334AC0000000127_9dfc0b15 : resolve T_334AC0000000127 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55_2条1項: 「第十五条の二」 → 商標法 -/
theorem fail_334AC0000000127_9fcff4b5 : resolve T_334AC0000000127 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55_2条1項: 「第十五条の三」 → 商標法 -/
theorem fail_334AC0000000127_14de5ebd : resolve T_334AC0000000127 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55_2条1項: 「第四十四条第一項」 → 商標法 -/
theorem fail_334AC0000000127_fab1d1d6 : resolve T_334AC0000000127 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55_2条2項: 「第十六条」 → 商標法 -/
theorem fail_334AC0000000127_1006860b : resolve T_334AC0000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55_2条3項: 「第十六条の二」 → 商標法 -/
theorem fail_334AC0000000127_4c6d294c : resolve T_334AC0000000127 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55_2条3項: 「第十六条の二第三項」 → 商標法 -/
theorem fail_334AC0000000127_0a6d136e : resolve T_334AC0000000127 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 55_2条3項: 「第十六条の二第四項」 → 商標法 -/
theorem fail_334AC0000000127_046c236c : resolve T_334AC0000000127 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条1項: 「第四十三条の三」 → 商標法 -/
theorem fail_334AC0000000127_7d2cfdf2 : resolve T_334AC0000000127 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条1項: 「第四十三条の五」 → 商標法 -/
theorem fail_334AC0000000127_64c44c4f : resolve T_334AC0000000127 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条1項: 「第四十三条の九」 → 商標法 -/
theorem fail_334AC0000000127_20de5cfc : resolve T_334AC0000000127 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条1項: 「第四十三条の十二」 → 商標法 -/
theorem fail_334AC0000000127_67f087ac : resolve T_334AC0000000127 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条1項: 「第四十三条の十五」 → 商標法 -/
theorem fail_334AC0000000127_ca7ff631 : resolve T_334AC0000000127 ⟨[10043,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条2項: 「第五十五条の二」 → 商標法 -/
theorem fail_334AC0000000127_cf5c48bf : resolve T_334AC0000000127 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条2項: 「第五十五条の三」 → 商標法 -/
theorem fail_334AC0000000127_cfc22d4d : resolve T_334AC0000000127 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 60_2条3項: 「第五十六条の二」 → 商標法 -/
theorem fail_334AC0000000127_f77e8923 : resolve T_334AC0000000127 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_ea08bc3e : resolve T_334AC0000000127 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65_2条2項: 「第六十四条」 → 商標法 -/
theorem fail_334AC0000000127_f502e57b : resolve T_334AC0000000127 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65_5条1項: 「第十四条」 → 商標法 -/
theorem fail_334AC0000000127_eb6ada0a : resolve T_334AC0000000127 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65_6条1項: 「次条第二項」 → 商標法 -/
theorem fail_334AC0000000127_745518fd : resolve T_334AC0000000127 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65_8条1項: 「前条第一項」 → 商標法 -/
theorem fail_334AC0000000127_0404d930 : resolve T_334AC0000000127 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65_8条4項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_98e2bfd0 : resolve T_334AC0000000127 ⟨[10065,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65_8条4項: 「第二項」 → 商標法 -/
theorem fail_334AC0000000127_6fc27b69 : resolve T_334AC0000000127 ⟨[10065,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 65_10条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_61b753af : resolve T_334AC0000000127 ⟨[10065,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第五条」 → 商標法 -/
theorem fail_334AC0000000127_7993f057 : resolve T_334AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第五条の二」 → 商標法 -/
theorem fail_334AC0000000127_7ecfa68c : resolve T_334AC0000000127 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第九条の二」 → 商標法 -/
theorem fail_334AC0000000127_eb0a4008 : resolve T_334AC0000000127 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第十条」 → 商標法 -/
theorem fail_334AC0000000127_0891408a : resolve T_334AC0000000127 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第十二条の二」 → 商標法 -/
theorem fail_334AC0000000127_58b08cbc : resolve T_334AC0000000127 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第十三条の二」 → 商標法 -/
theorem fail_334AC0000000127_35b1371d : resolve T_334AC0000000127 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第五条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_bd5352fe : resolve T_334AC0000000127 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条1項: 「第十三条の二第五項」 → 商標法 -/
theorem fail_334AC0000000127_11e7aa90 : resolve T_334AC0000000127 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条2項: 「第十七条の二」 → 商標法 -/
theorem fail_334AC0000000127_7d57fc5f : resolve T_334AC0000000127 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条2項: 「同条第三号」 → 商標法 -/
theorem fail_334AC0000000127_9c46aaeb : resolve T_334AC0000000127 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第十八条」 → 商標法 -/
theorem fail_334AC0000000127_280ddbc3 : resolve T_334AC0000000127 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第二十六条」 → 商標法 -/
theorem fail_334AC0000000127_ae94a9f9 : resolve T_334AC0000000127 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第二十八条の二」 → 商標法 -/
theorem fail_334AC0000000127_79604a6e : resolve T_334AC0000000127 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第三十二条」 → 商標法 -/
theorem fail_334AC0000000127_1328a644 : resolve T_334AC0000000127 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第三十三条の三」 → 商標法 -/
theorem fail_334AC0000000127_919bbfc4 : resolve T_334AC0000000127 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第三十五条」 → 商標法 -/
theorem fail_334AC0000000127_b2c07e13 : resolve T_334AC0000000127 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第三十八条の二」 → 商標法 -/
theorem fail_334AC0000000127_96870a8b : resolve T_334AC0000000127 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条3項: 「第十八条第二項」 → 商標法 -/
theorem fail_334AC0000000127_7a7f16ec : resolve T_334AC0000000127 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第三号」 → 商標法 -/
theorem fail_334AC0000000127_c6c86a5f : resolve T_334AC0000000127 ⟨[10043,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第四十五条」 → 商標法 -/
theorem fail_334AC0000000127_004cc3b2 : resolve T_334AC0000000127 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第四十六条」 → 商標法 -/
theorem fail_334AC0000000127_ed357d28 : resolve T_334AC0000000127 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第一項第三号」 → 商標法 -/
theorem fail_334AC0000000127_0e0cc8a7 : resolve T_334AC0000000127 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第四十六条の二」 → 商標法 -/
theorem fail_334AC0000000127_94cfcfaa : resolve T_334AC0000000127 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第五十三条の三」 → 商標法 -/
theorem fail_334AC0000000127_5f9dfe26 : resolve T_334AC0000000127 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第五十四条第一項」 → 商標法 -/
theorem fail_334AC0000000127_193b8ffe : resolve T_334AC0000000127 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第四十三条の二第一号」 → 商標法 -/
theorem fail_334AC0000000127_e751c651 : resolve T_334AC0000000127 ⟨[10043,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「第四十六条第一項第一号」 → 商標法 -/
theorem fail_334AC0000000127_be7616d5 : resolve T_334AC0000000127 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条4項: 「同項第六号」 → 商標法 -/
theorem fail_334AC0000000127_61c4683f : resolve T_334AC0000000127 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条5項: 「第五十九条第二号」 → 商標法 -/
theorem fail_334AC0000000127_cb08b78e : resolve T_334AC0000000127 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68条5項: 「第六十条」 → 商標法 -/
theorem fail_334AC0000000127_df8f2196 : resolve T_334AC0000000127 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_3条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_0d50f1b1 : resolve T_334AC0000000127 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_7条1項: 「第七十七条第二項」 → 商標法 -/
theorem fail_334AC0000000127_1f4364c3 : resolve T_334AC0000000127 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_8条1項: 「第六十八条の二」 → 商標法 -/
theorem fail_334AC0000000127_fb256da6 : resolve T_334AC0000000127 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_10条1項: 「前条第一項」 → 商標法 -/
theorem fail_334AC0000000127_9a545d9d : resolve T_334AC0000000127 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_10条2項: 「第六十八条の三十二第三項」 → 商標法 -/
theorem fail_334AC0000000127_a7bb61c4 : resolve T_334AC0000000127 ⟨[10068,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_10条2項: 「第四項」 → 商標法 -/
theorem fail_334AC0000000127_1c6f25e4 : resolve T_334AC0000000127 ⟨[10068,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_13条1項: 「第十一条」 → 商標法 -/
theorem fail_334AC0000000127_64fe26a0 : resolve T_334AC0000000127 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_13条1項: 「第六十五条」 → 商標法 -/
theorem fail_334AC0000000127_8f06e1aa : resolve T_334AC0000000127 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_14条1項: 「第十二条の二第二項」 → 商標法 -/
theorem fail_334AC0000000127_50f32750 : resolve T_334AC0000000127 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_14条1項: 「同項第二号」 → 商標法 -/
theorem fail_334AC0000000127_8f1ef0f3 : resolve T_334AC0000000127 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_16条1項: 「第十三条第二項」 → 商標法 -/
theorem fail_334AC0000000127_dcc66c0b : resolve T_334AC0000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_18条2項: 「第十七条の二第二項」 → 商標法 -/
theorem fail_334AC0000000127_e602f275 : resolve T_334AC0000000127 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_18_2条1項: 「第十七条」 → 商標法 -/
theorem fail_334AC0000000127_74b94cbf : resolve T_334AC0000000127 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_19条2項: 「第十八条第三項」 → 商標法 -/
theorem fail_334AC0000000127_6988d2bd : resolve T_334AC0000000127 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_19条2項: 「同項第二号」 → 商標法 -/
theorem fail_334AC0000000127_10dbfa43 : resolve T_334AC0000000127 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_19条2項: 「同項第五号」 → 商標法 -/
theorem fail_334AC0000000127_a130ff1c : resolve T_334AC0000000127 ⟨[10018], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_20条2項: 「前条第一項」 → 商標法 -/
theorem fail_334AC0000000127_8528000b : resolve T_334AC0000000127 ⟨[10068,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_22条1項: 「第十九条」 → 商標法 -/
theorem fail_334AC0000000127_84cad9cc : resolve T_334AC0000000127 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_22条1項: 「第二十二条」 → 商標法 -/
theorem fail_334AC0000000127_58ba55ba : resolve T_334AC0000000127 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_22条1項: 「第二十三条第一項」 → 商標法 -/
theorem fail_334AC0000000127_bbeea0e2 : resolve T_334AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_22条1項: 「第二項」 → 商標法 -/
theorem fail_334AC0000000127_6421d5c4 : resolve T_334AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_22条2項: 「第二十三条第三項」 → 商標法 -/
theorem fail_334AC0000000127_b8b0222d : resolve T_334AC0000000127 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_22条2項: 「同項第二号」 → 商標法 -/
theorem fail_334AC0000000127_f229dca6 : resolve T_334AC0000000127 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_23条1項: 「第二十四条」 → 商標法 -/
theorem fail_334AC0000000127_c431a890 : resolve T_334AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_24条2項: 「第二十四条の三」 → 商標法 -/
theorem fail_334AC0000000127_eca3523f : resolve T_334AC0000000127 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_25条2項: 「第三十四条の二」 → 商標法 -/
theorem fail_334AC0000000127_47f8c4d6 : resolve T_334AC0000000127 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_27条1項: 「第七十一条第一項第一号」 → 商標法 -/
theorem fail_334AC0000000127_1396fca9 : resolve T_334AC0000000127 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_28条1項: 「第五十五条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_96c39ccf : resolve T_334AC0000000127 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_28条2項: 「第六十八条の九第二項」 → 商標法 -/
theorem fail_334AC0000000127_3044c755 : resolve T_334AC0000000127 ⟨[10068,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_28条2項: 「第六十八条の四十」 → 商標法 -/
theorem fail_334AC0000000127_9abf4deb : resolve T_334AC0000000127 ⟨[10068,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_29条1項: 「第六十九条」 → 商標法 -/
theorem fail_334AC0000000127_b454f61f : resolve T_334AC0000000127 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_30条3項: 「第四十条」 → 商標法 -/
theorem fail_334AC0000000127_e6ab9062 : resolve T_334AC0000000127 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_30条3項: 「第四十三条」 → 商標法 -/
theorem fail_334AC0000000127_434c45f7 : resolve T_334AC0000000127 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_31条1項: 「第六十八条の九」 → 商標法 -/
theorem fail_334AC0000000127_3fc20e2a : resolve T_334AC0000000127 ⟨[10068,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_32条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_15dcf455 : resolve T_334AC0000000127 ⟨[10068,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_32条4項: 「第九条の三」 → 商標法 -/
theorem fail_334AC0000000127_10bfc7dc : resolve T_334AC0000000127 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_32条6項: 「第二項第一号」 → 商標法 -/
theorem fail_334AC0000000127_3bcb6051 : resolve T_334AC0000000127 ⟨[10068,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_33条2項: 「前条第二項」 → 商標法 -/
theorem fail_334AC0000000127_d87c6b94 : resolve T_334AC0000000127 ⟨[10068,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_33条2項: 「第七項」 → 商標法 -/
theorem fail_334AC0000000127_b55a8c70 : resolve T_334AC0000000127 ⟨[10068,32], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_34条1項: 「前条第一項」 → 商標法 -/
theorem fail_334AC0000000127_4e03b609 : resolve T_334AC0000000127 ⟨[10068,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_34条1項: 「第十五条」 → 商標法 -/
theorem fail_334AC0000000127_34f14a40 : resolve T_334AC0000000127 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_34条2項: 「第六十八条の三十七」 → 商標法 -/
theorem fail_334AC0000000127_d36e0817 : resolve T_334AC0000000127 ⟨[10068,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_34条2項: 「第六十八条の三十九」 → 商標法 -/
theorem fail_334AC0000000127_7ac30876 : resolve T_334AC0000000127 ⟨[10068,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_34条2項: 「第二号」 → 商標法 -/
theorem fail_334AC0000000127_aee396b5 : resolve T_334AC0000000127 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_36条2項: 「第十九条第一項」 → 商標法 -/
theorem fail_334AC0000000127_a2cdeeec : resolve T_334AC0000000127 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 68_39条1項: 「第四十七条」 → 商標法 -/
theorem fail_334AC0000000127_05d52e6c : resolve T_334AC0000000127 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 69条1項: 「第十三条の二第四項」 → 商標法 -/
theorem fail_334AC0000000127_6e8a2e4f : resolve T_334AC0000000127 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 69条1項: 「第六十一条」 → 商標法 -/
theorem fail_334AC0000000127_763d524b : resolve T_334AC0000000127 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第二十五条」 → 商標法 -/
theorem fail_334AC0000000127_eb45ca81 : resolve T_334AC0000000127 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第三十条第二項」 → 商標法 -/
theorem fail_334AC0000000127_414c4180 : resolve T_334AC0000000127 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第三十一条第二項」 → 商標法 -/
theorem fail_334AC0000000127_6e3193d1 : resolve T_334AC0000000127 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第三十一条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_d7a17683 : resolve T_334AC0000000127 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第三十四条第一項」 → 商標法 -/
theorem fail_334AC0000000127_d0b87903 : resolve T_334AC0000000127 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第五項」 → 商標法 -/
theorem fail_334AC0000000127_00e51fdd : resolve T_334AC0000000127 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第五十九条第一号」 → 商標法 -/
theorem fail_334AC0000000127_f2f598ed : resolve T_334AC0000000127 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条1項: 「第七十四条」 → 商標法 -/
theorem fail_334AC0000000127_c224901f : resolve T_334AC0000000127 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条2項: 「第四条第一項第十二号」 → 商標法 -/
theorem fail_334AC0000000127_06ae7609 : resolve T_334AC0000000127 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条2項: 「第六十七条」 → 商標法 -/
theorem fail_334AC0000000127_70b2b490 : resolve T_334AC0000000127 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 70条3項: 「第三十七条第一号」 → 商標法 -/
theorem fail_334AC0000000127_3a2da380 : resolve T_334AC0000000127 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 72条1項: 「第六十八条第四項」 → 商標法 -/
theorem fail_334AC0000000127_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 72条2項: 「前項第一号」 → 商標法 -/
theorem fail_334AC0000000127_ff3d3847 : resolve T_334AC0000000127 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 72条2項: 「第三号」 → 商標法 -/
theorem fail_334AC0000000127_14f68ce6 : resolve T_334AC0000000127 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 75条2項: 「第六十三条第一項」 → 商標法 -/
theorem fail_334AC0000000127_767d121c : resolve T_334AC0000000127 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条1項: 「第六十八条第二項」 → 商標法 -/
theorem fail_334AC0000000127_0e727385 : resolve T_334AC0000000127 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条1項: 「次条第一項」 → 商標法 -/
theorem fail_334AC0000000127_61477f51 : resolve T_334AC0000000127 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条1項: 「第五項」 → 商標法 -/
theorem fail_334AC0000000127_afb45b4f : resolve T_334AC0000000127 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条1項: 「第六十八条の四」 → 商標法 -/
theorem fail_334AC0000000127_4b49af5a : resolve T_334AC0000000127 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条1項: 「第六十八条の五」 → 商標法 -/
theorem fail_334AC0000000127_f4e4d360 : resolve T_334AC0000000127 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条1項: 「第六十八条の六」 → 商標法 -/
theorem fail_334AC0000000127_49617a62 : resolve T_334AC0000000127 ⟨[10068,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条1項: 「第七十二条第一項」 → 商標法 -/
theorem fail_334AC0000000127_f94aac71 : resolve T_334AC0000000127 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条4項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_f04a0fe9 : resolve T_334AC0000000127 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 76条9項: 「第七項」 → 商標法 -/
theorem fail_334AC0000000127_8a70ea97 : resolve T_334AC0000000127 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 81_2条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_504ef2c7 : resolve T_334AC0000000127 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 82条1項: 「第七十八条」 → 商標法 -/
theorem fail_334AC0000000127_b821a29d : resolve T_334AC0000000127 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 82条1項: 「第七十八条の二」 → 商標法 -/
theorem fail_334AC0000000127_94cf2bea : resolve T_334AC0000000127 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 82条1項: 「第七十九条」 → 商標法 -/
theorem fail_334AC0000000127_6524c6cc : resolve T_334AC0000000127 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 82条1項: 「第八十条」 → 商標法 -/
theorem fail_334AC0000000127_6f57ff03 : resolve T_334AC0000000127 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 82条2項: 「前条第二項」 → 商標法 -/
theorem fail_334AC0000000127_19a7f1b4 : resolve T_334AC0000000127 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 82条3項: 「第一項」 → 商標法 -/
theorem fail_334AC0000000127_3bff0e6a : resolve T_334AC0000000127 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 83条1項: 「第二十八条第三項」 → 商標法 -/
theorem fail_334AC0000000127_68624ee7 : resolve T_334AC0000000127 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 83条1項: 「第六十八条第三項」 → 商標法 -/
theorem fail_334AC0000000127_0b9e550c : resolve T_334AC0000000127 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 83条1項: 「第四十三条の八」 → 商標法 -/
theorem fail_334AC0000000127_0d848af7 : resolve T_334AC0000000127 ⟨[10043,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 83条1項: 「第六十条の二第一項」 → 商標法 -/
theorem fail_334AC0000000127_c1f9d082 : resolve T_334AC0000000127 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 83条1項: 「第六十八条第五項」 → 商標法 -/
theorem fail_334AC0000000127_db8ce6d8 : resolve T_334AC0000000127 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 83条1項: 「第六十二条第一項」 → 商標法 -/
theorem fail_334AC0000000127_83014583 : resolve T_334AC0000000127 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 83条1項: 「第六十二条第二項」 → 商標法 -/
theorem fail_334AC0000000127_d005c0bb : resolve T_334AC0000000127 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 13条1項: 「第四十四条」 → 商標法 -/
theorem fail_334AC0000000127_5e7f0fcf : resolve T_334AC0000000127 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 18条1項: 「第五十七条」 → 商標法 -/
theorem fail_334AC0000000127_8fa5fe5c : resolve T_334AC0000000127 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 26条2項: 「第七十一条第二項」 → 商標法 -/
theorem fail_334AC0000000127_8bdc918c : resolve T_334AC0000000127 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法 26条2項: 「第三項」 → 商標法 -/
theorem fail_334AC0000000127_48e533a5 : resolve T_334AC0000000127 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行法 3条3項: 「第七十条第一項」 → 商標法 -/
theorem fail_334AC0000000128_1a59e4a1 : resolve T_334AC0000000127 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行法 3条3項: 「第三項」 → 商標法 -/
theorem fail_334AC0000000128_b2b97662 : resolve T_334AC0000000127 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行法 4条1項: 「第三十二条第一項」 → 商標法 -/
theorem fail_334AC0000000128_cbb6d6fd : resolve T_334AC0000000127 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行法 5条1項: 「第三十三条第一項」 → 商標法 -/
theorem fail_334AC0000000128_56d2e83f : resolve T_334AC0000000127 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行法 10条1項: 「第四十六条第一項」 → 商標法 -/
theorem fail_334AC0000000128_07304c94 : resolve T_334AC0000000127 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行法 12条2項: 「第四十二条」 → 商標法 -/
theorem fail_334AC0000000128_9710eda9 : resolve T_334AC0000000127 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行法 13条1項: 「第三十一条第一項」 → 商標法 -/
theorem fail_334AC0000000128_cd19d753 : resolve T_334AC0000000127 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 1条1項: 「第四条第一項第八号」 → 商標法 -/
theorem fail_335CO0000000019_86fdb38a : resolve T_334AC0000000127 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 1_2条1項: 「第四条第一項第十八号」 → 商標法 -/
theorem fail_335CO0000000019_0701c0cf : resolve T_334AC0000000127 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 1_2条1項: 「第二十六条第一項第五号」 → 商標法 -/
theorem fail_335CO0000000019_087c0d1e : resolve T_334AC0000000127 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 2条1項: 「第六条第二項」 → 商標法 -/
theorem fail_335CO0000000019_8575077b : resolve T_334AC0000000127 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第十六条」 → 商標法 -/
theorem fail_335CO0000000019_1006860b : resolve T_334AC0000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第五十五条の二第二項」 → 商標法 -/
theorem fail_335CO0000000019_3646135b : resolve T_334AC0000000127 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十条の二第二項」 → 商標法 -/
theorem fail_335CO0000000019_25fb76f8 : resolve T_334AC0000000127 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十八条第五項」 → 商標法 -/
theorem fail_335CO0000000019_db8ce6d8 : resolve T_334AC0000000127 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十八条第四項」 → 商標法 -/
theorem fail_335CO0000000019_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十八条第二項」 → 商標法 -/
theorem fail_335CO0000000019_0e727385 : resolve T_334AC0000000127 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第五条の二第一項」 → 商標法 -/
theorem fail_335CO0000000019_bd5352fe : resolve T_334AC0000000127 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第四項」 → 商標法 -/
theorem fail_335CO0000000019_abf61966 : resolve T_334AC0000000127 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十八条第一項」 → 商標法 -/
theorem fail_335CO0000000019_26cec354 : resolve T_334AC0000000127 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第十五条第三号」 → 商標法 -/
theorem fail_335CO0000000019_9c46aaeb : resolve T_334AC0000000127 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第九条第一項」 → 商標法 -/
theorem fail_335CO0000000019_12ba591f : resolve T_334AC0000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第十条第二項」 → 商標法 -/
theorem fail_335CO0000000019_8953384c : resolve T_334AC0000000127 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第十一条第六項」 → 商標法 -/
theorem fail_335CO0000000019_2bd61116 : resolve T_334AC0000000127 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第十二条第三項」 → 商標法 -/
theorem fail_335CO0000000019_938616ca : resolve T_334AC0000000127 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十五条第三項」 → 商標法 -/
theorem fail_335CO0000000019_904ffc6e : resolve T_334AC0000000127 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十八条の三十二第二項」 → 商標法 -/
theorem fail_335CO0000000019_d87c6b94 : resolve T_334AC0000000127 ⟨[10068,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第六十八条の三十三第二項」 → 商標法 -/
theorem fail_335CO0000000019_551e85e9 : resolve T_334AC0000000127 ⟨[10068,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第十七条の二第一項」 → 商標法 -/
theorem fail_335CO0000000019_661df78c : resolve T_334AC0000000127 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条1項: 「第五十五条の二第三項」 → 商標法 -/
theorem fail_335CO0000000019_711b8417 : resolve T_334AC0000000127 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条2項: 「第六十八条の九第一項」 → 商標法 -/
theorem fail_335CO0000000019_9a545d9d : resolve T_334AC0000000127 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 3条2項: 「第六十八条の二第五項」 → 商標法 -/
theorem fail_335CO0000000019_afb45b4f : resolve T_334AC0000000127 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 4条1項: 「第四十条第一項」 → 商標法 -/
theorem fail_335CO0000000019_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 4条2項: 「第四十条第二項」 → 商標法 -/
theorem fail_335CO0000000019_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 5条1項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_335CO0000000019_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 5条2項: 「第四十一条の二第七項」 → 商標法 -/
theorem fail_335CO0000000019_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 6条1項: 「第六十五条の七第一項」 → 商標法 -/
theorem fail_335CO0000000019_0404d930 : resolve T_334AC0000000127 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行令 6条2項: 「第六十五条の七第二項」 → 商標法 -/
theorem fail_335CO0000000019_745518fd : resolve T_334AC0000000127 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 3_2条1項: 「第六十八条の二第五項」 → 商標法 -/
theorem fail_335CO0000000020_afb45b4f : resolve T_334AC0000000127 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 3_3条1項: 「第六十八条の三十第一項」 → 商標法 -/
theorem fail_335CO0000000020_b34af3a0 : resolve T_334AC0000000127 ⟨[10068,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 3_3条2項: 「第六十八条の三十第二項」 → 商標法 -/
theorem fail_335CO0000000020_c054aa01 : resolve T_334AC0000000127 ⟨[10068,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条1項: 「第七十六条第一項」 → 商標法 -/
theorem fail_335CO0000000020_f04a0fe9 : resolve T_334AC0000000127 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条2項: 「第七十六条第二項」 → 商標法 -/
theorem fail_335CO0000000020_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第七十六条第四項」 → 商標法 -/
theorem fail_335CO0000000020_05689abb : resolve T_334AC0000000127 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第四十四条第一項」 → 商標法 -/
theorem fail_335CO0000000020_fab1d1d6 : resolve T_334AC0000000127 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第六十八条第四項」 → 商標法 -/
theorem fail_335CO0000000020_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第四十五条第一項」 → 商標法 -/
theorem fail_335CO0000000020_06b83b90 : resolve T_334AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第四十六条第一項」 → 商標法 -/
theorem fail_335CO0000000020_07304c94 : resolve T_334AC0000000127 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第五十条第一項」 → 商標法 -/
theorem fail_335CO0000000020_4d543f8b : resolve T_334AC0000000127 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第五十一条第一項」 → 商標法 -/
theorem fail_335CO0000000020_ba91481a : resolve T_334AC0000000127 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第五十二条の二第一項」 → 商標法 -/
theorem fail_335CO0000000020_75709b7a : resolve T_334AC0000000127 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第五十三条第一項」 → 商標法 -/
theorem fail_335CO0000000020_c7ea41cc : resolve T_334AC0000000127 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特許法等関係手数料令 4条3項: 「第五十三条の二」 → 商標法 -/
theorem fail_335CO0000000020_9dfc0b15 : resolve T_334AC0000000127 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第七十一条第一項」 → 商標法 -/
theorem fail_335CO0000000042_da5ebdc1 : resolve T_334AC0000000127 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第六十八条の二十七第一項」 → 商標法 -/
theorem fail_335CO0000000042_253a80ac : resolve T_334AC0000000127 ⟨[10068,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第四十六条第一項」 → 商標法 -/
theorem fail_335CO0000000042_07304c94 : resolve T_334AC0000000127 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第六十八条第四項」 → 商標法 -/
theorem fail_335CO0000000042_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第五十条第一項」 → 商標法 -/
theorem fail_335CO0000000042_4d543f8b : resolve T_334AC0000000127 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第五十一条第一項」 → 商標法 -/
theorem fail_335CO0000000042_ba91481a : resolve T_334AC0000000127 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第五十二条の二第一項」 → 商標法 -/
theorem fail_335CO0000000042_75709b7a : resolve T_334AC0000000127 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第五十三条第一項」 → 商標法 -/
theorem fail_335CO0000000042_c7ea41cc : resolve T_334AC0000000127 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「第五十三条の二」 → 商標法 -/
theorem fail_335CO0000000042_9dfc0b15 : resolve T_334AC0000000127 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条2項: 「第六十八条の二十第二項」 → 商標法 -/
theorem fail_335CO0000000042_ef7d7270 : resolve T_334AC0000000127 ⟨[10068,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条2項: 「第六十八条の九第一項」 → 商標法 -/
theorem fail_335CO0000000042_9a545d9d : resolve T_334AC0000000127 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1_2条1項: 「第六十八条の二第一項」 → 商標法 -/
theorem fail_335CO0000000042_60a6aab2 : resolve T_334AC0000000127 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 3条2項: 「第五条第三項」 → 商標法 -/
theorem fail_335CO0000000042_8fd5a938 : resolve T_334AC0000000127 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 3条2項: 「第五条第四項」 → 商標法 -/
theorem fail_335CO0000000042_9f75db3e : resolve T_334AC0000000127 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 9条1項: 「第二十四条第一項」 → 商標法 -/
theorem fail_335CO0000000042_7357f0ad : resolve T_334AC0000000127 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令 9_5条1項: 「同条第五項」 → 商標法 -/
theorem fail_335CO0000000042_afb45b4f : resolve T_334AC0000000127 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 1条1項: 「第四条第一項第十七号」 → 商標法 -/
theorem fail_335M50000400013_38f3e453 : resolve T_334AC0000000127 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条4項: 「第十条第一項」 → 商標法 -/
theorem fail_335M50000400013_961ba902 : resolve T_334AC0000000127 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条4項: 「第六十八条第一項」 → 商標法 -/
theorem fail_335M50000400013_26cec354 : resolve T_334AC0000000127 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条5項: 「第十一条第一項」 → 商標法 -/
theorem fail_335M50000400013_3ef500b8 : resolve T_334AC0000000127 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条5項: 「第三項」 → 商標法 -/
theorem fail_335M50000400013_43287936 : resolve T_334AC0000000127 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条6項: 「第十二条第一項」 → 商標法 -/
theorem fail_335M50000400013_a1be3eef : resolve T_334AC0000000127 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条6項: 「第六十五条第一項」 → 商標法 -/
theorem fail_335M50000400013_ea08bc3e : resolve T_334AC0000000127 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条9項: 「第六十五条の三第三項」 → 商標法 -/
theorem fail_335M50000400013_ebfe45a1 : resolve T_334AC0000000127 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条9項: 「同条第一項」 → 商標法 -/
theorem fail_335M50000400013_c3864e0d : resolve T_334AC0000000127 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条9項: 「同条第二項」 → 商標法 -/
theorem fail_335M50000400013_b03b005c : resolve T_334AC0000000127 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条15項: 「第十七条の二第一項」 → 商標法 -/
theorem fail_335M50000400013_661df78c : resolve T_334AC0000000127 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条15項: 「第六十八条第二項」 → 商標法 -/
theorem fail_335M50000400013_0e727385 : resolve T_334AC0000000127 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2条16項: 「第六十八条の二第一項」 → 商標法 -/
theorem fail_335M50000400013_60a6aab2 : resolve T_334AC0000000127 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2_2条1項: 「同条第二項」 → 商標法 -/
theorem fail_335M50000400013_5a301aa8 : resolve T_334AC0000000127 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2_2条2項: 「第六十八条の二第五項」 → 商標法 -/
theorem fail_335M50000400013_afb45b4f : resolve T_334AC0000000127 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2_2条3項: 「第六十八条の三」 → 商標法 -/
theorem fail_335M50000400013_8f1429de : resolve T_334AC0000000127 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2_2条3項: 「同条第一項」 → 商標法 -/
theorem fail_335M50000400013_0d50f1b1 : resolve T_334AC0000000127 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2_2条3項: 「同条第二項」 → 商標法 -/
theorem fail_335M50000400013_0497653e : resolve T_334AC0000000127 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 2_2条3項: 「同条第三項」 → 商標法 -/
theorem fail_335M50000400013_a30fa39f : resolve T_334AC0000000127 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 3条1項: 「第六十八条の四」 → 商標法 -/
theorem fail_335M50000400013_4b49af5a : resolve T_334AC0000000127 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 4条1項: 「第五条第一項第二号」 → 商標法 -/
theorem fail_335M50000400013_ae5457cb : resolve T_334AC0000000127 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 4_7条1項: 「第五条第二項第五号」 → 商標法 -/
theorem fail_335M50000400013_00f39279 : resolve T_334AC0000000127 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 4_8条1項: 「第五条第四項」 → 商標法 -/
theorem fail_335M50000400013_9f75db3e : resolve T_334AC0000000127 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 4_8条4項: 「第六十八条の十第一項」 → 商標法 -/
theorem fail_335M50000400013_c8c9877e : resolve T_334AC0000000127 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 4_9条1項: 「第六十八条の九第二項」 → 商標法 -/
theorem fail_335M50000400013_3044c755 : resolve T_334AC0000000127 ⟨[10068,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 5条1項: 「第五条の二第三項」 → 商標法 -/
theorem fail_335M50000400013_f483cabc : resolve T_334AC0000000127 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 5_3条1項: 「第六十八条の九第一項」 → 商標法 -/
theorem fail_335M50000400013_9a545d9d : resolve T_334AC0000000127 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 6_2条1項: 「第九条第二項」 → 商標法 -/
theorem fail_335M50000400013_3215bd30 : resolve T_334AC0000000127 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 6_2条2項: 「第九条第三項」 → 商標法 -/
theorem fail_335M50000400013_9464e2d8 : resolve T_334AC0000000127 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 7条1項: 「第九条第一項」 → 商標法 -/
theorem fail_335M50000400013_12ba591f : resolve T_334AC0000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 7_2条1項: 「第十三条第一項」 → 商標法 -/
theorem fail_335M50000400013_26dd1e5e : resolve T_334AC0000000127 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 9条1項: 「第十三条第二項」 → 商標法 -/
theorem fail_335M50000400013_dcc66c0b : resolve T_334AC0000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 9_2条1項: 「第六十八条の六」 → 商標法 -/
theorem fail_335M50000400013_49617a62 : resolve T_334AC0000000127 ⟨[10068,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 9_5条1項: 「第十五条の二」 → 商標法 -/
theorem fail_335M50000400013_9fcff4b5 : resolve T_334AC0000000127 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 9_5条1項: 「第十五条の三」 → 商標法 -/
theorem fail_335M50000400013_14de5ebd : resolve T_334AC0000000127 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 9_6条1項: 「第六十八条の十八の二第一項」 → 商標法 -/
theorem fail_335M50000400013_de086a46 : resolve T_334AC0000000127 ⟨[10068,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 9_6条1項: 「第十六条」 → 商標法 -/
theorem fail_335M50000400013_1006860b : resolve T_334AC0000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 10条2項: 「第二十条第三項」 → 商標法 -/
theorem fail_335M50000400013_39b7470c : resolve T_334AC0000000127 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 10条2項: 「同条第二項」 → 商標法 -/
theorem fail_335M50000400013_fac52b1d : resolve T_334AC0000000127 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 10条3項: 「第二十一条第一項」 → 商標法 -/
theorem fail_335M50000400013_830c503e : resolve T_334AC0000000127 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 10条3項: 「第二十条第一項」 → 商標法 -/
theorem fail_335M50000400013_1dc3031f : resolve T_334AC0000000127 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 10_2条1項: 「第六十八条の五」 → 商標法 -/
theorem fail_335M50000400013_f4e4d360 : resolve T_334AC0000000127 ⟨[10068,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 11条1項: 「第二十条第一項第三号」 → 商標法 -/
theorem fail_335M50000400013_7d0a54fc : resolve T_334AC0000000127 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 12条1項: 「第四十三条の四第一項」 → 商標法 -/
theorem fail_335M50000400013_74cc03da : resolve T_334AC0000000127 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 12条1項: 「第六十八条第四項」 → 商標法 -/
theorem fail_335M50000400013_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 13条1項: 「第四十三条の十二」 → 商標法 -/
theorem fail_335M50000400013_67f087ac : resolve T_334AC0000000127 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 14条1項: 「第四十四条第一項」 → 商標法 -/
theorem fail_335M50000400013_fab1d1d6 : resolve T_334AC0000000127 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 14条1項: 「第四十五条第一項」 → 商標法 -/
theorem fail_335M50000400013_06b83b90 : resolve T_334AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 15条1項: 「第六十五条の三第一項第三号」 → 商標法 -/
theorem fail_335M50000400013_01f3025f : resolve T_334AC0000000127 ⟨[10065,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 17条1項: 「第七十三条」 → 商標法 -/
theorem fail_335M50000400013_f9a6aff1 : resolve T_334AC0000000127 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条2項: 「第四十条第四項」 → 商標法 -/
theorem fail_335M50000400013_dbe2663c : resolve T_334AC0000000127 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条2項: 「第六十五条の七第三項」 → 商標法 -/
theorem fail_335M50000400013_a2cd3c30 : resolve T_334AC0000000127 ⟨[10065,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条3項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_335M50000400013_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条3項: 「第七項」 → 商標法 -/
theorem fail_335M50000400013_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条3項: 「第六十五条の七第一項」 → 商標法 -/
theorem fail_335M50000400013_0404d930 : resolve T_334AC0000000127 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条3項: 「第二項」 → 商標法 -/
theorem fail_335M50000400013_745518fd : resolve T_334AC0000000127 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条4項: 「第四十一条第三項」 → 商標法 -/
theorem fail_335M50000400013_6e1b626f : resolve T_334AC0000000127 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条4項: 「同条第一項」 → 商標法 -/
theorem fail_335M50000400013_26e7cf87 : resolve T_334AC0000000127 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条4項: 「同条第二項」 → 商標法 -/
theorem fail_335M50000400013_ab348a6d : resolve T_334AC0000000127 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条5項: 「第四十一条の二第三項」 → 商標法 -/
theorem fail_335M50000400013_ba93a3c5 : resolve T_334AC0000000127 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条5項: 「同条第二項」 → 商標法 -/
theorem fail_335M50000400013_b49da581 : resolve T_334AC0000000127 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条6項: 「第六十五条の八第四項」 → 商標法 -/
theorem fail_335M50000400013_13090836 : resolve T_334AC0000000127 ⟨[10065,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条6項: 「同条第一項」 → 商標法 -/
theorem fail_335M50000400013_98e2bfd0 : resolve T_334AC0000000127 ⟨[10065,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条6項: 「第二項」 → 商標法 -/
theorem fail_335M50000400013_6fc27b69 : resolve T_334AC0000000127 ⟨[10065,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条6項: 「同条第三項」 → 商標法 -/
theorem fail_335M50000400013_9376b15d : resolve T_334AC0000000127 ⟨[10065,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条8項: 「第四十三条第一項」 → 商標法 -/
theorem fail_335M50000400013_6d4240c5 : resolve T_334AC0000000127 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18条8項: 「第三項」 → 商標法 -/
theorem fail_335M50000400013_727e9f0c : resolve T_334AC0000000127 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18_2条1項: 「第四十一条の三第一項」 → 商標法 -/
theorem fail_335M50000400013_48dfef99 : resolve T_334AC0000000127 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18_2条1項: 「同条第三項」 → 商標法 -/
theorem fail_335M50000400013_e7f67311 : resolve T_334AC0000000127 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18_2条1項: 「第四十一条の二第五項」 → 商標法 -/
theorem fail_335M50000400013_f3fd6268 : resolve T_334AC0000000127 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18_2条1項: 「第四十一条の二第八項」 → 商標法 -/
theorem fail_335M50000400013_881c7c2f : resolve T_334AC0000000127 ⟨[10041,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18_3条1項: 「第四十二条第一項」 → 商標法 -/
theorem fail_335M50000400013_512ea05d : resolve T_334AC0000000127 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18_3条1項: 「第六十五条の十第一項」 → 商標法 -/
theorem fail_335M50000400013_61b753af : resolve T_334AC0000000127 ⟨[10065,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 18_4条1項: 「第七十六条第七項」 → 商標法 -/
theorem fail_335M50000400013_8a70ea97 : resolve T_334AC0000000127 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第三条」 → 商標法 -/
theorem fail_335M50000400013_62f3f541 : resolve T_334AC0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第四条第一項第一号」 → 商標法 -/
theorem fail_335M50000400013_fe807d9c : resolve T_334AC0000000127 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第六号」 → 商標法 -/
theorem fail_335M50000400013_23d8dd13 : resolve T_334AC0000000127 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第十一号」 → 商標法 -/
theorem fail_335M50000400013_987d1bc9 : resolve T_334AC0000000127 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第十五号」 → 商標法 -/
theorem fail_335M50000400013_196c211d : resolve T_334AC0000000127 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第十九号」 → 商標法 -/
theorem fail_335M50000400013_a65328b4 : resolve T_334AC0000000127 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第七条の二第一項」 → 商標法 -/
theorem fail_335M50000400013_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第八条第二項」 → 商標法 -/
theorem fail_335M50000400013_32299964 : resolve T_334AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 19条1項: 「第五項」 → 商標法 -/
theorem fail_335M50000400013_ea5dca53 : resolve T_334AC0000000127 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 22条4項: 「第二十八条第一項」 → 商標法 -/
theorem fail_335M50000400013_c28096d1 : resolve T_334AC0000000127 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 22条4項: 「第六十八条第三項」 → 商標法 -/
theorem fail_335M50000400013_0b9e550c : resolve T_334AC0000000127 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 1_2条2項: 「第六十八条の二十第二項」 → 商標法 -/
theorem fail_335M50000400036_ef7d7270 : resolve T_334AC0000000127 ⟨[10068,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「第四十六条第一項」 → 商標法 -/
theorem fail_335M50000400036_07304c94 : resolve T_334AC0000000127 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「第五十条第一項」 → 商標法 -/
theorem fail_335M50000400036_4d543f8b : resolve T_334AC0000000127 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「第五十一条第一項」 → 商標法 -/
theorem fail_335M50000400036_ba91481a : resolve T_334AC0000000127 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「第五十二条の二第一項」 → 商標法 -/
theorem fail_335M50000400036_75709b7a : resolve T_334AC0000000127 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「第五十三条第一項」 → 商標法 -/
theorem fail_335M50000400036_c7ea41cc : resolve T_334AC0000000127 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「第五十三条の二」 → 商標法 -/
theorem fail_335M50000400036_9dfc0b15 : resolve T_334AC0000000127 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条4項: 「第六十八条第四項」 → 商標法 -/
theorem fail_335M50000400036_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条5項: 「第四十条第四項」 → 商標法 -/
theorem fail_335M50000400036_dbe2663c : resolve T_334AC0000000127 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3_2条2項: 「第六十八条の二第一項」 → 商標法 -/
theorem fail_335M50000400036_60a6aab2 : resolve T_334AC0000000127 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3_2条5項: 「第六十八条の九第一項」 → 商標法 -/
theorem fail_335M50000400036_9a545d9d : resolve T_334AC0000000127 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 5条6項: 「第六十八条の三十二第一項」 → 商標法 -/
theorem fail_335M50000400036_15dcf455 : resolve T_334AC0000000127 ⟨[10068,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 5条6項: 「第六十八条の三十三第一項」 → 商標法 -/
theorem fail_335M50000400036_4e03b609 : resolve T_334AC0000000127 ⟨[10068,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 6_2条1項: 「第六十八条の十第一項」 → 商標法 -/
theorem fail_335M50000400036_c8c9877e : resolve T_334AC0000000127 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 8条2項: 「第六十五条の三第三項」 → 商標法 -/
theorem fail_335M50000400036_ebfe45a1 : resolve T_334AC0000000127 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 9条1項: 「第二十四条第一項」 → 商標法 -/
theorem fail_335M50000400036_7357f0ad : resolve T_334AC0000000127 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 11条1項: 「第二十四条の二第一項」 → 商標法 -/
theorem fail_335M50000400036_080310ac : resolve T_334AC0000000127 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 15条1項: 「第二十四条の三第一項」 → 商標法 -/
theorem fail_335M50000400036_232ad116 : resolve T_334AC0000000127 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 電気用品安全法施行規則 17条2項: 「第二条第五項」 → 商標法 -/
theorem fail_337M50000400084_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 122条1項: 「第三十二条第一項」 → 商標法 -/
theorem fail_346AC0000000129_cbb6d6fd : resolve T_334AC0000000127 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 浄化槽法附則第十条第一項の型式の認定に関する省令 2条2項: 「第二条第二項」 → 商標法 -/
theorem fail_358M50004000017_98dc87a4 : resolve T_334AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 浄化槽の型式の認定に関する省令 3条2項: 「第二条第二項」 → 商標法 -/
theorem fail_360M50004000011_98dc87a4 : resolve T_334AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条6項: 「第七十七条第五項」 → 商標法 -/
theorem fail_402AC0000000030_e2e3a0e3 : resolve T_334AC0000000127 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 11条1項: 「第十八条第四項」 → 商標法 -/
theorem fail_402AC0000000030_4729f5c7 : resolve T_334AC0000000127 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 11条1項: 「第六十八条第三項」 → 商標法 -/
theorem fail_402AC0000000030_0b9e550c : resolve T_334AC0000000127 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条1項: 「第七十一条第一項」 → 商標法 -/
theorem fail_402AC0000000030_da5ebdc1 : resolve T_334AC0000000127 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条1項: 「第六十八条の二十七」 → 商標法 -/
theorem fail_402AC0000000030_9c759b15 : resolve T_334AC0000000127 ⟨[10068,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条3項: 「第七十二条第一項」 → 商標法 -/
theorem fail_402AC0000000030_f94aac71 : resolve T_334AC0000000127 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条3項: 「第二項」 → 商標法 -/
theorem fail_402AC0000000030_859250ab : resolve T_334AC0000000127 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 13条1項: 「第七十五条」 → 商標法 -/
theorem fail_402AC0000000030_04161335 : resolve T_334AC0000000127 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第七十六条第一項」 → 商標法 -/
theorem fail_402AC0000000030_f04a0fe9 : resolve T_334AC0000000127 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第二項」 → 商標法 -/
theorem fail_402AC0000000030_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条4項: 「第七十七条第二項」 → 商標法 -/
theorem fail_402AC0000000030_1f4364c3 : resolve T_334AC0000000127 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第四十四条第一項」 → 商標法 -/
theorem fail_402M50000400041_fab1d1d6 : resolve T_334AC0000000127 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第六十八条第四項」 → 商標法 -/
theorem fail_402M50000400041_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第四十五条第一項」 → 商標法 -/
theorem fail_402M50000400041_06b83b90 : resolve T_334AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第十三条第二項」 → 商標法 -/
theorem fail_402M50000400041_dcc66c0b : resolve T_334AC0000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第七十七条第二項」 → 商標法 -/
theorem fail_402M50000400041_1f4364c3 : resolve T_334AC0000000127 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第五十六条第一項」 → 商標法 -/
theorem fail_402M50000400041_8386703a : resolve T_334AC0000000127 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第六十八条の四十」 → 商標法 -/
theorem fail_402M50000400041_9abf4deb : resolve T_334AC0000000127 ⟨[10068,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第九条第二項」 → 商標法 -/
theorem fail_402M50000400041_3215bd30 : resolve T_334AC0000000127 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「同条第一項」 → 商標法 -/
theorem fail_402M50000400041_12ba591f : resolve T_334AC0000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十三条第一項」 → 商標法 -/
theorem fail_402M50000400041_26dd1e5e : resolve T_334AC0000000127 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十八条第一項」 → 商標法 -/
theorem fail_402M50000400041_26cec354 : resolve T_334AC0000000127 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十七条の二第一項」 → 商標法 -/
theorem fail_402M50000400041_661df78c : resolve T_334AC0000000127 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十八条第二項」 → 商標法 -/
theorem fail_402M50000400041_0e727385 : resolve T_334AC0000000127 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十五条の二第三項」 → 商標法 -/
theorem fail_402M50000400041_711b8417 : resolve T_334AC0000000127 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十条の二第二項」 → 商標法 -/
theorem fail_402M50000400041_25fb76f8 : resolve T_334AC0000000127 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十八条第五項」 → 商標法 -/
theorem fail_402M50000400041_db8ce6d8 : resolve T_334AC0000000127 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十五条の二」 → 商標法 -/
theorem fail_402M50000400041_9fcff4b5 : resolve T_334AC0000000127 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十五条の二第一項」 → 商標法 -/
theorem fail_402M50000400041_96c39ccf : resolve T_334AC0000000127 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十五条の五」 → 商標法 -/
theorem fail_402M50000400041_e5c2bff9 : resolve T_334AC0000000127 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十五条の三第一項」 → 商標法 -/
theorem fail_402M50000400041_29e83acc : resolve T_334AC0000000127 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第七十七条第一項」 → 商標法 -/
theorem fail_402M50000400041_61477f51 : resolve T_334AC0000000127 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十一条」 → 商標法 -/
theorem fail_402M50000400041_763d524b : resolve T_334AC0000000127 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十七条の二第二項」 → 商標法 -/
theorem fail_402M50000400041_e602f275 : resolve T_334AC0000000127 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第八条第四項」 → 商標法 -/
theorem fail_402M50000400041_6b002dc3 : resolve T_334AC0000000127 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十一条第二項」 → 商標法 -/
theorem fail_402M50000400041_ab348a6d : resolve T_334AC0000000127 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十一条の二第二項」 → 商標法 -/
theorem fail_402M50000400041_b49da581 : resolve T_334AC0000000127 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十五条の八第三項」 → 商標法 -/
theorem fail_402M50000400041_9376b15d : resolve T_334AC0000000127 ⟨[10065,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十条第一項」 → 商標法 -/
theorem fail_402M50000400041_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二項」 → 商標法 -/
theorem fail_402M50000400041_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第七十六条第七項」 → 商標法 -/
theorem fail_402M50000400041_8a70ea97 : resolve T_334AC0000000127 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第七十二条第一項」 → 商標法 -/
theorem fail_402M50000400041_f94aac71 : resolve T_334AC0000000127 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第五条第四項」 → 商標法 -/
theorem fail_402M50000400041_9f75db3e : resolve T_334AC0000000127 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第七条第三項」 → 商標法 -/
theorem fail_402M50000400041_feab9e1c : resolve T_334AC0000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「同条第一項」 → 商標法 -/
theorem fail_402M50000400041_bc04d4a2 : resolve T_334AC0000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第七条の二第四項」 → 商標法 -/
theorem fail_402M50000400041_71aaf7a0 : resolve T_334AC0000000127 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「同条第一項」 → 商標法 -/
theorem fail_402M50000400041_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「同条第二項」 → 商標法 -/
theorem fail_402M50000400041_df659ad9 : resolve T_334AC0000000127 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第三十五条」 → 商標法 -/
theorem fail_402M50000400041_b2c07e13 : resolve T_334AC0000000127 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第六十八条第三項」 → 商標法 -/
theorem fail_402M50000400041_0b9e550c : resolve T_334AC0000000127 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第六十八条の十第一項」 → 商標法 -/
theorem fail_402M50000400041_c8c9877e : resolve T_334AC0000000127 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十八条第三項」 → 商標法 -/
theorem fail_402M50000400041_68624ee7 : resolve T_334AC0000000127 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十三条の八」 → 商標法 -/
theorem fail_402M50000400041_0d848af7 : resolve T_334AC0000000127 ⟨[10043,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十三条の六第二項」 → 商標法 -/
theorem fail_402M50000400041_a9a97900 : resolve T_334AC0000000127 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十五条の三」 → 商標法 -/
theorem fail_402M50000400041_14de5ebd : resolve T_334AC0000000127 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十七条」 → 商標法 -/
theorem fail_402M50000400041_74b94cbf : resolve T_334AC0000000127 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十六条の二第三項」 → 商標法 -/
theorem fail_402M50000400041_0a6d136e : resolve T_334AC0000000127 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第七十七条第五項」 → 商標法 -/
theorem fail_402M50000400041_e2e3a0e3 : resolve T_334AC0000000127 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第七十一条の二」 → 商標法 -/
theorem fail_402M50000400041_0f6a4399 : resolve T_334AC0000000127 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第五条の二第三項」 → 商標法 -/
theorem fail_402M50000400041_f483cabc : resolve T_334AC0000000127 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第六十五条の七第一項」 → 商標法 -/
theorem fail_402M50000400041_0404d930 : resolve T_334AC0000000127 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二項」 → 商標法 -/
theorem fail_402M50000400041_745518fd : resolve T_334AC0000000127 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_402M50000400041_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第七項」 → 商標法 -/
theorem fail_402M50000400041_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第四十三条第三項」 → 商標法 -/
theorem fail_402M50000400041_727e9f0c : resolve T_334AC0000000127 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第七十六条第一項」 → 商標法 -/
theorem fail_402M50000400041_f04a0fe9 : resolve T_334AC0000000127 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二項」 → 商標法 -/
theorem fail_402M50000400041_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第四十条第六項」 → 商標法 -/
theorem fail_402M50000400041_111c019b : resolve T_334AC0000000127 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第四十三条第四項」 → 商標法 -/
theorem fail_402M50000400041_3014c721 : resolve T_334AC0000000127 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第七十六条第六項」 → 商標法 -/
theorem fail_402M50000400041_ff41ccd4 : resolve T_334AC0000000127 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 2条1項: 「第四条第一項第二号」 → 商標法 -/
theorem fail_405AC0000000047_fa523879 : resolve T_334AC0000000127 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 2条2項: 「第二条第一項」 → 商標法 -/
theorem fail_405AC0000000047_1fc7e175 : resolve T_334AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第四条第四項」 → 商標法 -/
theorem fail_405AC0000000047_2e8c801c : resolve T_334AC0000000127 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第八条第一項」 → 商標法 -/
theorem fail_405AC0000000047_1c676a3b : resolve T_334AC0000000127 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第二項」 → 商標法 -/
theorem fail_405AC0000000047_32299964 : resolve T_334AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第五項」 → 商標法 -/
theorem fail_405AC0000000047_ea5dca53 : resolve T_334AC0000000127 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第二条第三項」 → 商標法 -/
theorem fail_405AC0000000047_af79c432 : resolve T_334AC0000000127 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第二条第五項」 → 商標法 -/
theorem fail_405AC0000000047_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 計量法施行規則 15条1項: 「第二条第五項」 → 商標法 -/
theorem fail_405M50000400069_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特定計量器検定検査規則 7条3項: 「第二条第五項」 → 商標法 -/
theorem fail_405M50000400070_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 電気事業法施行規則 132_18条1項: 「第二条第五項」 → 商標法 -/
theorem fail_407M50000400077_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第四十条第六項」 → 商標法 -/
theorem fail_408M50000400064_111c019b : resolve T_334AC0000000127 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第四十三条第四項」 → 商標法 -/
theorem fail_408M50000400064_3014c721 : resolve T_334AC0000000127 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第七十六条第六項」 → 商標法 -/
theorem fail_408M50000400064_ff41ccd4 : resolve T_334AC0000000127 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条3項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_408M50000400064_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条3項: 「第七項」 → 商標法 -/
theorem fail_408M50000400064_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条3項: 「第六十五条の七第一項」 → 商標法 -/
theorem fail_408M50000400064_0404d930 : resolve T_334AC0000000127 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条3項: 「第二項」 → 商標法 -/
theorem fail_408M50000400064_745518fd : resolve T_334AC0000000127 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第四十条第一項」 → 商標法 -/
theorem fail_408M50000400064_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第二項」 → 商標法 -/
theorem fail_408M50000400064_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第四十二条第一項」 → 商標法 -/
theorem fail_408M50000400064_512ea05d : resolve T_334AC0000000127 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第七十六条第七項」 → 商標法 -/
theorem fail_408M50000400064_8a70ea97 : resolve T_334AC0000000127 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第四十二条第二項」 → 商標法 -/
theorem fail_408M50000400064_f2794b62 : resolve T_334AC0000000127 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第七十六条第八項」 → 商標法 -/
theorem fail_408M50000400064_c6f99094 : resolve T_334AC0000000127 ⟨[10076], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 弁理士法 2条3項: 「第六十八条の二第一項」 → 商標法 -/
theorem fail_412AC0000000049_60a6aab2 : resolve T_334AC0000000127 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 弁理士法 6条1項: 「第六十三条第一項」 → 商標法 -/
theorem fail_412AC0000000049_767d121c : resolve T_334AC0000000127 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 弁理士法 8条1項: 「第七十八条」 → 商標法 -/
theorem fail_412AC0000000049_b821a29d : resolve T_334AC0000000127 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 弁理士法 8条1項: 「第八十条」 → 商標法 -/
theorem fail_412AC0000000049_6f57ff03 : resolve T_334AC0000000127 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第七十二条第一項」 → 商標法 -/
theorem fail_412CO0000000384_f94aac71 : resolve T_334AC0000000127 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第六十八条の六第一項」 → 商標法 -/
theorem fail_412CO0000000384_d384b0ef : resolve T_334AC0000000127 ⟨[10068,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第四条第一項第十七号」 → 商標法 -/
theorem fail_412CO0000000384_38f3e453 : resolve T_334AC0000000127 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十条第二項」 → 商標法 -/
theorem fail_415CO0000000397_8953384c : resolve T_334AC0000000127 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十一条第五項」 → 商標法 -/
theorem fail_415CO0000000397_6973b200 : resolve T_334AC0000000127 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十二条第三項」 → 商標法 -/
theorem fail_415CO0000000397_938616ca : resolve T_334AC0000000127 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十七条の二第一項」 → 商標法 -/
theorem fail_415CO0000000397_661df78c : resolve T_334AC0000000127 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第四十条第三項」 → 商標法 -/
theorem fail_415CO0000000397_b2f0e10b : resolve T_334AC0000000127 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第四十一条の二第五項」 → 商標法 -/
theorem fail_415CO0000000397_f3fd6268 : resolve T_334AC0000000127 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第六十三条第一項」 → 商標法 -/
theorem fail_416AC0000000119_767d121c : resolve T_334AC0000000127 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第六十八条第五項」 → 商標法 -/
theorem fail_416AC0000000119_db8ce6d8 : resolve T_334AC0000000127 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条1項: 「第六十八条の三十二第一項」 → 商標法 -/
theorem fail_417CO0000000239_15dcf455 : resolve T_334AC0000000127 ⟨[10068,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条1項: 「第六十八条の三十三第一項」 → 商標法 -/
theorem fail_417CO0000000239_4e03b609 : resolve T_334AC0000000127 ⟨[10068,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条2項: 「第十一条第一項」 → 商標法 -/
theorem fail_417CO0000000239_3ef500b8 : resolve T_334AC0000000127 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条2項: 「第三項」 → 商標法 -/
theorem fail_417CO0000000239_43287936 : resolve T_334AC0000000127 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条3項: 「第六十八条の十第一項」 → 商標法 -/
theorem fail_417CO0000000239_c8c9877e : resolve T_334AC0000000127 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条4項: 「第六十八条の三十二第三項」 → 商標法 -/
theorem fail_417CO0000000239_a7bb61c4 : resolve T_334AC0000000127 ⟨[10068,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条4項: 「第六十八条の十第二項」 → 商標法 -/
theorem fail_417CO0000000239_b17b2a27 : resolve T_334AC0000000127 ⟨[10068,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条4項: 「第六十八条の三十三第二項」 → 商標法 -/
theorem fail_417CO0000000239_551e85e9 : resolve T_334AC0000000127 ⟨[10068,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 商標法の一部を改正する法律の施行に伴う商標法施行令の規定の整理及び経過措置に関する政令 2条4項: 「第六十八条の三十二第四項」 → 商標法 -/
theorem fail_417CO0000000239_1c6f25e4 : resolve T_334AC0000000127 ⟨[10068,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第二条第五項」 → 商標法 -/
theorem fail_417M60000F00006_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 3条1項: 「第二条第二項」 → 商標法 -/
theorem fail_418CO0000000341_98dc87a4 : resolve T_334AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 3条1項: 「第六十八条の十第一項」 → 商標法 -/
theorem fail_418CO0000000341_c8c9877e : resolve T_334AC0000000127 ⟨[10068,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 4条1項: 「第八条第二項」 → 商標法 -/
theorem fail_418CO0000000341_32299964 : resolve T_334AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 4条1項: 「第五項」 → 商標法 -/
theorem fail_418CO0000000341_ea5dca53 : resolve T_334AC0000000127 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 4条1項: 「第八条第三項」 → 商標法 -/
theorem fail_418CO0000000341_14da8fe1 : resolve T_334AC0000000127 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 23条1項: 「第七条の二第一項」 → 商標法 -/
theorem fail_419AC0000000040_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 23条4項: 「第二十四条の二第四項」 → 商標法 -/
theorem fail_419AC0000000040_b708d1cd : resolve T_334AC0000000127 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 23条4項: 「第三十五条」 → 商標法 -/
theorem fail_419AC0000000040_b2c07e13 : resolve T_334AC0000000127 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 23条6項: 「第四十六条第一項第七号」 → 商標法 -/
theorem fail_419AC0000000040_966c45f9 : resolve T_334AC0000000127 ⟨[10046], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条1項: 「第四十条第一項」 → 商標法 -/
theorem fail_419AC0000000040_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条1項: 「第二項」 → 商標法 -/
theorem fail_419AC0000000040_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条1項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_419AC0000000040_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条1項: 「第七項」 → 商標法 -/
theorem fail_419AC0000000040_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条1項: 「第十八条第二項」 → 商標法 -/
theorem fail_419AC0000000040_7a7f16ec : resolve T_334AC0000000127 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条1項: 「第二十三条第一項」 → 商標法 -/
theorem fail_419AC0000000040_bbeea0e2 : resolve T_334AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条1項: 「第二項」 → 商標法 -/
theorem fail_419AC0000000040_6421d5c4 : resolve T_334AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 24条2項: 「第七十六条第二項」 → 商標法 -/
theorem fail_419AC0000000040_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 4条1項: 「第七条の二第一項」 → 商標法 -/
theorem fail_419CO0000000178_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 4条2項: 「第四十条第一項」 → 商標法 -/
theorem fail_419CO0000000178_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 4条2項: 「第二項」 → 商標法 -/
theorem fail_419CO0000000178_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 4条2項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_419CO0000000178_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 4条2項: 「第七項」 → 商標法 -/
theorem fail_419CO0000000178_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 15条1項: 「第十条第一項」 → 商標法 -/
theorem fail_419M60000400014_961ba902 : resolve T_334AC0000000127 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 16条1項: 「第十一条第一項」 → 商標法 -/
theorem fail_419M60000400014_3ef500b8 : resolve T_334AC0000000127 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 16条1項: 「第三項」 → 商標法 -/
theorem fail_419M60000400014_43287936 : resolve T_334AC0000000127 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 17条1項: 「第八条第五項」 → 商標法 -/
theorem fail_419M60000400014_ea5dca53 : resolve T_334AC0000000127 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 18条1項: 「第十三条第二項」 → 商標法 -/
theorem fail_419M60000400014_dcc66c0b : resolve T_334AC0000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 19条1項: 「第六十八条の九第一項」 → 商標法 -/
theorem fail_419M60000400014_9a545d9d : resolve T_334AC0000000127 ⟨[10068,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 21条1項: 「第二条第二項」 → 商標法 -/
theorem fail_419M60000400014_98dc87a4 : resolve T_334AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 5_2条2項: 「第二条第五項」 → 商標法 -/
theorem fail_422M60000002003_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 5_2条2項: 「同条第三項」 → 商標法 -/
theorem fail_422M60000002003_af79c432 : resolve T_334AC0000000127 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第二条第五項」 → 商標法 -/
theorem fail_422M60000002004_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第九条第一項」 → 商標法 -/
theorem fail_423CO0000000265_12ba591f : resolve T_334AC0000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第九条第二項」 → 商標法 -/
theorem fail_423CO0000000265_3215bd30 : resolve T_334AC0000000127 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十三条第一項」 → 商標法 -/
theorem fail_423CO0000000265_26dd1e5e : resolve T_334AC0000000127 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十七条の二第一項」 → 商標法 -/
theorem fail_423CO0000000265_661df78c : resolve T_334AC0000000127 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十五条の二第三項」 → 商標法 -/
theorem fail_423CO0000000265_711b8417 : resolve T_334AC0000000127 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二十一条第一項」 → 商標法 -/
theorem fail_423CO0000000265_830c503e : resolve T_334AC0000000127 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十二条第一項」 → 商標法 -/
theorem fail_423CO0000000265_512ea05d : resolve T_334AC0000000127 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十三条の四第二項」 → 商標法 -/
theorem fail_423CO0000000265_c0729569 : resolve T_334AC0000000127 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十八条第四項」 → 商標法 -/
theorem fail_423CO0000000265_cf66d0db : resolve T_334AC0000000127 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十四条第一項」 → 商標法 -/
theorem fail_423CO0000000265_fab1d1d6 : resolve T_334AC0000000127 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十五条第一項」 → 商標法 -/
theorem fail_423CO0000000265_06b83b90 : resolve T_334AC0000000127 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十七条第一項」 → 商標法 -/
theorem fail_423CO0000000265_daa5fc67 : resolve T_334AC0000000127 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第五十八条第一項」 → 商標法 -/
theorem fail_423CO0000000265_863349ed : resolve T_334AC0000000127 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十八条第五項」 → 商標法 -/
theorem fail_423CO0000000265_db8ce6d8 : resolve T_334AC0000000127 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十五条の三第三項」 → 商標法 -/
theorem fail_423CO0000000265_ebfe45a1 : resolve T_334AC0000000127 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十五条の十第一項」 → 商標法 -/
theorem fail_423CO0000000265_61b753af : resolve T_334AC0000000127 ⟨[10065,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十八条第二項」 → 商標法 -/
theorem fail_423CO0000000265_0e727385 : resolve T_334AC0000000127 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十八条の三十二第二項」 → 商標法 -/
theorem fail_423CO0000000265_d87c6b94 : resolve T_334AC0000000127 ⟨[10068,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「同条第一項」 → 商標法 -/
theorem fail_423CO0000000265_15dcf455 : resolve T_334AC0000000127 ⟨[10068,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第七十六条第七項」 → 商標法 -/
theorem fail_423CO0000000265_8a70ea97 : resolve T_334AC0000000127 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第七条の二第一項」 → 商標法 -/
theorem fail_424AC0000000025_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第四十条第一項」 → 商標法 -/
theorem fail_424AC0000000025_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第二項」 → 商標法 -/
theorem fail_424AC0000000025_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_424AC0000000025_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第七項」 → 商標法 -/
theorem fail_424AC0000000025_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第十八条第二項」 → 商標法 -/
theorem fail_424AC0000000025_7a7f16ec : resolve T_334AC0000000127 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第二十三条第一項」 → 商標法 -/
theorem fail_424AC0000000025_bbeea0e2 : resolve T_334AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条2項: 「第二項」 → 商標法 -/
theorem fail_424AC0000000025_6421d5c4 : resolve T_334AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法 64条3項: 「第七十六条第二項」 → 商標法 -/
theorem fail_424AC0000000025_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条2項: 「第四十条第一項」 → 商標法 -/
theorem fail_424CO0000000115_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条2項: 「第二項」 → 商標法 -/
theorem fail_424CO0000000115_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条2項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_424CO0000000115_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条2項: 「第七項」 → 商標法 -/
theorem fail_424CO0000000115_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条2項: 「第二条第三項」 → 商標法 -/
theorem fail_426AC0000000084_af79c432 : resolve T_334AC0000000127 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条2項: 「第二条第五項」 → 商標法 -/
theorem fail_426AC0000000084_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条2項: 「第六条第一項」 → 商標法 -/
theorem fail_426AC0000000084_45ed1183 : resolve T_334AC0000000127 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 5条2項: 「第二条第五項」 → 商標法 -/
theorem fail_427M60000200058_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 5条2項: 「第六条第一項」 → 商標法 -/
theorem fail_427M60000200058_45ed1183 : resolve T_334AC0000000127 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十三条第三項の規定による商標権の譲受けの申請手続に関する省令 -条1項: 「第七条の二第一項」 → 商標法 -/
theorem fail_429M60000400059_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第七条の二第一項」 → 商標法 -/
theorem fail_431AC0000000016_d6e73256 : resolve T_334AC0000000127 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第四十条第一項」 → 商標法 -/
theorem fail_431AC0000000016_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第二項」 → 商標法 -/
theorem fail_431AC0000000016_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_431AC0000000016_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第七項」 → 商標法 -/
theorem fail_431AC0000000016_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第十八条第二項」 → 商標法 -/
theorem fail_431AC0000000016_7a7f16ec : resolve T_334AC0000000127 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第二十三条第一項」 → 商標法 -/
theorem fail_431AC0000000016_bbeea0e2 : resolve T_334AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条2項: 「第二項」 → 商標法 -/
theorem fail_431AC0000000016_6421d5c4 : resolve T_334AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条3項: 「第七十六条第二項」 → 商標法 -/
theorem fail_431AC0000000016_3ae4404b : resolve T_334AC0000000127 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 9条2項: 「第四十条第一項」 → 商標法 -/
theorem fail_501CO0000000008_f3429a9f : resolve T_334AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 9条2項: 「第二項」 → 商標法 -/
theorem fail_501CO0000000008_50e1e29e : resolve T_334AC0000000127 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 9条2項: 「第四十一条の二第一項」 → 商標法 -/
theorem fail_501CO0000000008_32298723 : resolve T_334AC0000000127 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 9条2項: 「第七項」 → 商標法 -/
theorem fail_501CO0000000008_badea5a7 : resolve T_334AC0000000127 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第二条第五項」 → 商標法 -/
theorem fail_501M60000F00006_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第二条第五項」 → 商標法 -/
theorem fail_501M60001F8A002_503018a0 : resolve T_334AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000127 (by decide +kernel)
theorem below_S_334AC0000000127 : treeBelow 10000 S_334AC0000000127 = true := by decide +kernel
/-- 簡易郵便局法 7条3項: 「附則第二十七条第二項」 → 商標法 -/
theorem fail_324AC0000000213_73082d74 : resolve S_334AC0000000127 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「附則第二十六条第一項」 → 商標法 -/
theorem fail_335CO0000000042_dd9baf10 : resolve S_334AC0000000127 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「附則第二十三条」 → 商標法 -/
theorem fail_335CO0000000042_f2a1569c : resolve S_334AC0000000127 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標登録令 1条1項: 「附則第十四条第一項」 → 商標法 -/
theorem fail_335CO0000000042_cc05e2bb : resolve S_334AC0000000127 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 9_5条1項: 「附則第七条」 → 商標法 -/
theorem fail_335M50000400013_928dc18f : resolve S_334AC0000000127 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 14条1項: 「附則第十三条」 → 商標法 -/
theorem fail_335M50000400013_55b442dd : resolve S_334AC0000000127 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 14条1項: 「附則第二十三条」 → 商標法 -/
theorem fail_335M50000400013_f2a1569c : resolve S_334AC0000000127 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 20条1項: 「附則第三条第一項」 → 商標法 -/
theorem fail_335M50000400013_85931a68 : resolve S_334AC0000000127 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 20条2項: 「附則第三条第三項」 → 商標法 -/
theorem fail_335M50000400013_c3400624 : resolve S_334AC0000000127 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 20条2項: 「同条第二項」 → 商標法 -/
theorem fail_335M50000400013_0eda4ce7 : resolve S_334AC0000000127 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標法施行規則 20条8項: 「附則第四条第二項」 → 商標法 -/
theorem fail_335M50000400013_d2c3df36 : resolve S_334AC0000000127 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「附則第十四条」 → 商標法 -/
theorem fail_335M50000400036_96fa2a06 : resolve S_334AC0000000127 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 3条4項: 「附則第二十三条」 → 商標法 -/
theorem fail_335M50000400036_f2a1569c : resolve S_334AC0000000127 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 商標登録令施行規則 16_2条1項: 「附則第十四条第一項」 → 商標法 -/
theorem fail_335M50000400036_cc05e2bb : resolve S_334AC0000000127 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条4項: 「附則第二十七条第二項」 → 商標法 -/
theorem fail_402AC0000000030_73082d74 : resolve S_334AC0000000127 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「附則第十三条」 → 商標法 -/
theorem fail_402M50000400041_55b442dd : resolve S_334AC0000000127 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「附則第二十三条」 → 商標法 -/
theorem fail_402M50000400041_f2a1569c : resolve S_334AC0000000127 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「附則第三条第一項」 → 商標法 -/
theorem fail_402M50000400041_85931a68 : resolve S_334AC0000000127 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「附則第二十七条第二項」 → 商標法 -/
theorem fail_402M50000400041_73082d74 : resolve S_334AC0000000127 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「附則第十七条第一項」 → 商標法 -/
theorem fail_402M50000400041_705a4b6c : resolve S_334AC0000000127 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「附則第二十四条」 → 商標法 -/
theorem fail_402M50000400041_431c450b : resolve S_334AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「附則第七条」 → 商標法 -/
theorem fail_402M50000400041_928dc18f : resolve S_334AC0000000127 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「附則第十六条第一項」 → 商標法 -/
theorem fail_402M50000400041_e41774fa : resolve S_334AC0000000127 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「附則第二十七条第一項」 → 商標法 -/
theorem fail_402M50000400041_59b45879 : resolve S_334AC0000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「附則第二十条」 → 商標法 -/
theorem fail_402M50000400041_a3e66b39 : resolve S_334AC0000000127 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「附則第九条」 → 商標法 -/
theorem fail_402M50000400041_4976b4fb : resolve S_334AC0000000127 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 弁理士法 8条1項: 「附則第二十八条」 → 商標法 -/
theorem fail_412AC0000000049_d93ebe1a : resolve S_334AC0000000127 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「附則第十三条」 → 商標法 -/
theorem fail_423CO0000000265_55b442dd : resolve S_334AC0000000127 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「附則第十八条」 → 商標法 -/
theorem fail_423CO0000000265_0e2eb8f7 : resolve S_334AC0000000127 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「附則第二条第一項」 → 商標法 -/
theorem fail_423CO0000000265_30489524 : resolve S_334AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000127 (by decide +kernel)
theorem below_T_334AC0000000128 : treeBelow 10000 T_334AC0000000128 = true := by decide +kernel
/-- 商標法施行法 3条2項: 「第七条第一項」 → 商標法施行法 -/
theorem fail_334AC0000000128_f5083ea6 : resolve T_334AC0000000128 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 5条1項: 「第七条第八項」 → 商標法施行法 -/
theorem fail_334AC0000000128_6f81cb2f : resolve T_334AC0000000128 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 6条1項: 「第三条第一項」 → 商標法施行法 -/
theorem fail_334AC0000000128_b4b30823 : resolve T_334AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 6条1項: 「次条第三項」 → 商標法施行法 -/
theorem fail_334AC0000000128_099963c5 : resolve T_334AC0000000128 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 7条10項: 「第六項」 → 商標法施行法 -/
theorem fail_334AC0000000128_feaf152b : resolve T_334AC0000000128 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 7条11項: 「第九項」 → 商標法施行法 -/
theorem fail_334AC0000000128_a1f47c59 : resolve T_334AC0000000128 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 7条13項: 「第四項」 → 商標法施行法 -/
theorem fail_334AC0000000128_b94a401b : resolve T_334AC0000000128 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 10条3項: 「第一項」 → 商標法施行法 -/
theorem fail_334AC0000000128_8f52eae9 : resolve T_334AC0000000128 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 10条6項: 「第四項」 → 商標法施行法 -/
theorem fail_334AC0000000128_86d81235 : resolve T_334AC0000000128 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 14条1項: 「同条第十二項」 → 商標法施行法 -/
theorem fail_334AC0000000128_64ae8243 : resolve T_334AC0000000128 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
/-- 商標法施行法 14条1項: 「第十三項」 → 商標法施行法 -/
theorem fail_334AC0000000128_0733ca59 : resolve T_334AC0000000128 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000128 (by decide +kernel)
theorem below_T_334AC0000000135 : treeBelow 10000 T_334AC0000000135 = true := by decide +kernel
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第十六条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_331CO0000000337_c571b7e2 : resolve T_334AC0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 5条4項: 「第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_a742b6f5 : resolve T_334AC0000000135 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 5条6項: 「第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_56c66bbf : resolve T_334AC0000000135 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 6条1項: 「第四項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_28be3bde : resolve T_334AC0000000135 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 6条3項: 「第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_c97d339d : resolve T_334AC0000000135 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 6条3項: 「第二条第三項第二号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_aa5de68b : resolve T_334AC0000000135 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 6条3項: 「第四号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_28d1ec41 : resolve T_334AC0000000135 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 6条5項: 「前条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_790e13c6 : resolve T_334AC0000000135 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 6条5項: 「第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_387fbd38 : resolve T_334AC0000000135 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 6条6項: 「第三項第二号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_38d92109 : resolve T_334AC0000000135 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 7条1項: 「前条第四項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_863e6daf : resolve T_334AC0000000135 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 7条1項: 「同条第五項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_aa8b9427 : resolve T_334AC0000000135 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 9条1項: 「第三号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_640aa0e4 : resolve T_334AC0000000135 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 9条1項: 「第二条第三項第一号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_928c9af7 : resolve T_334AC0000000135 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 9条1項: 「第四号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_1397cb1a : resolve T_334AC0000000135 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 9条3項: 「第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_4e26f186 : resolve T_334AC0000000135 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 10条2項: 「前条第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_b6ce7525 : resolve T_334AC0000000135 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 12条1項: 「第八条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_bad6a0f0 : resolve T_334AC0000000135 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 12条1項: 「第十条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_2e3412bb : resolve T_334AC0000000135 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 14条1項: 「第十二条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_ce010a2a : resolve T_334AC0000000135 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 14条1項: 「前条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_88ad5ab8 : resolve T_334AC0000000135 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 15条1項: 「第九条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_67829236 : resolve T_334AC0000000135 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 16条3項: 「第二条第三項第三号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_01c2940e : resolve T_334AC0000000135 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 16条3項: 「第十九条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_c1230a08 : resolve T_334AC0000000135 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 16条4項: 「第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_98e69f4b : resolve T_334AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 17条1項: 「前条第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_98a2440a : resolve T_334AC0000000135 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 17条3項: 「第六条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_9a4c79f0 : resolve T_334AC0000000135 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 18条1項: 「第十六条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_c571b7e2 : resolve T_334AC0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 19条1項: 「前条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_956631bb : resolve T_334AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 19条1項: 「前条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_8f9613af : resolve T_334AC0000000135 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 19条2項: 「第十条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_f0bef978 : resolve T_334AC0000000135 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 20条3項: 「第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_6142eb8d : resolve T_334AC0000000135 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 21条3項: 「第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_306ef897 : resolve T_334AC0000000135 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 21条3項: 「第十一条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_c6a57004 : resolve T_334AC0000000135 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 21条3項: 「前条第一項第一号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_a0e7b969 : resolve T_334AC0000000135 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 21条5項: 「第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_92b13f24 : resolve T_334AC0000000135 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 27条1項: 「第五条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_424cd0d9 : resolve T_334AC0000000135 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 27条1項: 「第十七条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_9df38b8e : resolve T_334AC0000000135 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 27条1項: 「第二十条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334AC0000000135_308cecf9 : resolve T_334AC0000000135 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 1条1項: 「第二条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_f222dcd6 : resolve T_334AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 2条1項: 「第二条第一項第四号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_e24fadb0 : resolve T_334AC0000000135 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 3条1項: 「第二条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_5f11bf19 : resolve T_334AC0000000135 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 4条1項: 「第六条第三項第二号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_38d92109 : resolve T_334AC0000000135 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 4条1項: 「同条第五項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_aa8b9427 : resolve T_334AC0000000135 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 6条1項: 「第十六条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_c571b7e2 : resolve T_334AC0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 6条1項: 「同条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_45cd3f0c : resolve T_334AC0000000135 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 6条1項: 「第十二条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_ce010a2a : resolve T_334AC0000000135 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 8条1項: 「第八条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_bad6a0f0 : resolve T_334AC0000000135 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 8条1項: 「第十条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_2e3412bb : resolve T_334AC0000000135 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 9条2項: 「第十六条第四項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_aa898d92 : resolve T_334AC0000000135 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 9条2項: 「第二条第一項第一号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_2ad8ffff : resolve T_334AC0000000135 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 10条1項: 「第十六条第五項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_62797fbd : resolve T_334AC0000000135 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 12条1項: 「第二十一条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_306ef897 : resolve T_334AC0000000135 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 12条1項: 「第六条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_c97d339d : resolve T_334AC0000000135 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 12条1項: 「第二十条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_6142eb8d : resolve T_334AC0000000135 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 12条2項: 「第二十一条第三項第二号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334CO0000000188_d69a2f38 : resolve T_334AC0000000135 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 1条1項: 「第二条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_f222dcd6 : resolve T_334AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 1条1項: 「第五条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_424cd0d9 : resolve T_334AC0000000135 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 2条1項: 「同条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_a742b6f5 : resolve T_334AC0000000135 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 2条1項: 「第四項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_28be3bde : resolve T_334AC0000000135 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 2条1項: 「同条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_790e13c6 : resolve T_334AC0000000135 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 2条1項: 「第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_56c66bbf : resolve T_334AC0000000135 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 3条1項: 「第十六条第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_98a2440a : resolve T_334AC0000000135 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 3条1項: 「第二十条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_6142eb8d : resolve T_334AC0000000135 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 5条1項: 「第十六条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_c571b7e2 : resolve T_334AC0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 6条1項: 「第九条第三項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_b6ce7525 : resolve T_334AC0000000135 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 6条1項: 「第十条第二項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_f0bef978 : resolve T_334AC0000000135 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 9条1項: 「第八条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_bad6a0f0 : resolve T_334AC0000000135 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 9条1項: 「第十条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_2e3412bb : resolve T_334AC0000000135 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 9条1項: 「第十二条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_ce010a2a : resolve T_334AC0000000135 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 9条1項: 「第六条第一項」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040043_c97d339d : resolve T_334AC0000000135 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 日本銀行保管貴金属等取扱規則 1条1項: 「第二十六条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040044_a3394afb : resolve T_334AC0000000135 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 日本銀行保管貴金属等取扱規則 1条1項: 「第二条」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040044_f222dcd6 : resolve T_334AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
/-- 日本銀行保管貴金属等取扱規則 3条1項: 「第二条第一項第二号」 → 接収貴金属等の処理に関する法律 -/
theorem fail_334M50000040044_a30edb77 : resolve T_334AC0000000135 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000135 (by decide +kernel)
theorem below_T_334AC0000000136 : treeBelow 10000 T_334AC0000000136 = true := by decide +kernel
/-- 地方税法 701_34条3項: 「第二条第六項」 → 自動車ターミナル法 -/
theorem fail_325AC0000000226_3641379c : resolve T_334AC0000000136 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 地方税法施行令 56_38条1項: 「第二条第六項」 → 自動車ターミナル法 -/
theorem fail_325CO0000000245_3641379c : resolve T_334AC0000000136 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 土地収用法 3条1項: 「第三条」 → 自動車ターミナル法 -/
theorem fail_326AC0100000219_1f5ccd4f : resolve T_334AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第五項」 → 自動車ターミナル法 -/
theorem fail_326M50010000054_23e25d75 : resolve T_334AC0000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 道路交通事業抵当法 12条1項: 「第三条」 → 自動車ターミナル法 -/
theorem fail_327AC0100000204_1f5ccd4f : resolve T_334AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 道路交通事業抵当法 18条1項: 「第五条」 → 自動車ターミナル法 -/
theorem fail_327AC0100000204_06b7e334 : resolve T_334AC0000000136 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第五条」 → 自動車ターミナル法 -/
theorem fail_327M50004800005_06b7e334 : resolve T_334AC0000000136 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 5条1項: 「第三条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_1f5ccd4f : resolve T_334AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 8条1項: 「第六条第一号」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_547267fd : resolve T_334AC0000000136 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 10条1項: 「第四条第一項第一号」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_ec181594 : resolve T_334AC0000000136 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 11条2項: 「第六条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_b00b32d5 : resolve T_334AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 11条2項: 「同条第二号」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_26865a41 : resolve T_334AC0000000136 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 11条2項: 「第三号」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_93368394 : resolve T_334AC0000000136 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 11条3項: 「第一項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_cca5005c : resolve T_334AC0000000136 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 12条3項: 「第五条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_06b7e334 : resolve T_334AC0000000136 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 16条1項: 「第八条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_5c906259 : resolve T_334AC0000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 16条1項: 「第九条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_a9bdcbaf : resolve T_334AC0000000136 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 22条1項: 「第一条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_79b69eb1 : resolve T_334AC0000000136 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 22条4項: 「第二項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_15ae0130 : resolve T_334AC0000000136 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 23条1項: 「第十五条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_3e612818 : resolve T_334AC0000000136 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 24条1項: 「第七条第一項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_64840772 : resolve T_334AC0000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 24条1項: 「第七条第二項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_9f55fadc : resolve T_334AC0000000136 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 24条1項: 「第八条第三項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_5e811d29 : resolve T_334AC0000000136 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 24条1項: 「第十六条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_b6e6f410 : resolve T_334AC0000000136 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 24条1項: 「第九条第二項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_7a01e134 : resolve T_334AC0000000136 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 24条1項: 「第十三条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_32041e55 : resolve T_334AC0000000136 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 24条1項: 「第二十二条第一項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_1be70e12 : resolve T_334AC0000000136 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 26条1項: 「第十条」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_3cbc7fe8 : resolve T_334AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 26条1項: 「第十一条第三項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_2452ca50 : resolve T_334AC0000000136 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法 26条1項: 「第十二条第五項」 → 自動車ターミナル法 -/
theorem fail_334AC0000000136_2a6aa7bf : resolve T_334AC0000000136 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 4条3項: 「第二十条」 → 自動車ターミナル法 -/
theorem fail_334CO0000000320_056ab72d : resolve T_334AC0000000136 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 4条3項: 「第三条第一項」 → 自動車ターミナル法 -/
theorem fail_334CO0000000320_310f5b59 : resolve T_334AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 4条3項: 「第十一条第一項」 → 自動車ターミナル法 -/
theorem fail_334CO0000000320_cca5005c : resolve T_334AC0000000136 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 4条3項: 「第十五条」 → 自動車ターミナル法 -/
theorem fail_334CO0000000320_3e612818 : resolve T_334AC0000000136 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条1項: 「第四条第二項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_e0a2101f : resolve T_334AC0000000136 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条1項: 「第五条第一号」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_1e93f66a : resolve T_334AC0000000136 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条1項: 「第三号」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_a93231eb : resolve T_334AC0000000136 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条2項: 「第四条」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_226345e2 : resolve T_334AC0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 2条1項: 「第七条第一項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_64840772 : resolve T_334AC0000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 3条1項: 「第十条」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_3cbc7fe8 : resolve T_334AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 3条1項: 「第四条第一項第一号」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_ec181594 : resolve T_334AC0000000136 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 4条1項: 「第十一条第一項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_cca5005c : resolve T_334AC0000000136 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 5条1項: 「第十五条」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_3e612818 : resolve T_334AC0000000136 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 5条2項: 「第十一条第三項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_2452ca50 : resolve T_334AC0000000136 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 6条1項: 「第十二条第一項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_63e0c4f8 : resolve T_334AC0000000136 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 6条1項: 「第六条第三号」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_93368394 : resolve T_334AC0000000136 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 7条1項: 「第十二条第二項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_1a2f156f : resolve T_334AC0000000136 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 8条1項: 「第十二条第五項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_2a6aa7bf : resolve T_334AC0000000136 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 9条1項: 「第十三条」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_32041e55 : resolve T_334AC0000000136 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 18条1項: 「第八条第三項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_5e811d29 : resolve T_334AC0000000136 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 18条1項: 「第九条第二項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_7a01e134 : resolve T_334AC0000000136 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 18条2項: 「第二十二条第二項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_15ae0130 : resolve T_334AC0000000136 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条1項: 「第四条第一項」 → 自動車ターミナル法 -/
theorem fail_334M50000800047_8cc51727 : resolve T_334AC0000000136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第五項」 → 自動車ターミナル法 -/
theorem fail_344CO0000000158_23e25d75 : resolve T_334AC0000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第五項」 → 自動車ターミナル法 -/
theorem fail_344M50004000049_23e25d75 : resolve T_334AC0000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 19条1項: 「第二条第一項」 → 自動車ターミナル法 -/
theorem fail_347CO0000000112_627476bb : resolve T_334AC0000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条1項: 「第六条第一項」 → 自動車ターミナル法 -/
theorem fail_347CO0000000151_37b458c7 : resolve T_334AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条1項: 「第二条第四項」 → 自動車ターミナル法 -/
theorem fail_347CO0000000151_36ef5896 : resolve T_334AC0000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第二条第六項」 → 自動車ターミナル法 -/
theorem fail_347CO0000000431_3641379c : resolve T_334AC0000000136 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第五項」 → 自動車ターミナル法 -/
theorem fail_355M50004000012_23e25d75 : resolve T_334AC0000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第五項」 → 自動車ターミナル法 -/
theorem fail_363M50004000002_23e25d75 : resolve T_334AC0000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第八項」 → 自動車ターミナル法 -/
theorem fail_407CO0000000429_2087ee5f : resolve T_334AC0000000136 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法の一部を改正する法律の施行に伴う経過措置を定める省令 2条1項: 「第六条第一号」 → 自動車ターミナル法 -/
theorem fail_408M50000800060_547267fd : resolve T_334AC0000000136 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 自動車ターミナル法の一部を改正する法律の施行に伴う経過措置を定める省令 2条1項: 「第十一条第一項」 → 自動車ターミナル法 -/
theorem fail_408M50000800060_cca5005c : resolve T_334AC0000000136 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第五項」 → 自動車ターミナル法 -/
theorem fail_409M50004000015_23e25d75 : resolve T_334AC0000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第三条第二号」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_eec2498c : resolve T_334AC0000000136 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条1項: 「第三条」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_1f5ccd4f : resolve T_334AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条1項: 「第十一条第一項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_cca5005c : resolve T_334AC0000000136 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条1項: 「第十条」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_3cbc7fe8 : resolve T_334AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条1項: 「第十一条第三項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_2452ca50 : resolve T_334AC0000000136 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条2項: 「第十二条第一項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_63e0c4f8 : resolve T_334AC0000000136 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条2項: 「第二項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_1a2f156f : resolve T_334AC0000000136 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条2項: 「第十二条第五項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_2a6aa7bf : resolve T_334AC0000000136 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 17条2項: 「第十三条」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_32041e55 : resolve T_334AC0000000136 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条4項: 「第七条第一項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_64840772 : resolve T_334AC0000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条4項: 「第二条第六項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_3641379c : resolve T_334AC0000000136 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「同条第二項」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_98fc2b02 : resolve T_334AC0000000136 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「第六条」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_b00b32d5 : resolve T_334AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「第六条第一号」 → 自動車ターミナル法 -/
theorem fail_417AC0000000085_547267fd : resolve T_334AC0000000136 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 3条1項: 「第二条第四項」 → 自動車ターミナル法 -/
theorem fail_417M60000800082_36ef5896 : resolve T_334AC0000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第三条」 → 自動車ターミナル法 -/
theorem fail_418CO0000000379_1f5ccd4f : resolve T_334AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第十一条第一項」 → 自動車ターミナル法 -/
theorem fail_418CO0000000379_cca5005c : resolve T_334AC0000000136 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条2項: 「第十一条第三項」 → 自動車ターミナル法 -/
theorem fail_418CO0000000379_2452ca50 : resolve T_334AC0000000136 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第五項」 → 自動車ターミナル法 -/
theorem fail_420M60000800091_23e25d75 : resolve T_334AC0000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第二条第六項」 → 自動車ターミナル法 -/
theorem fail_426M60000002020_3641379c : resolve T_334AC0000000136 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十二条第二項」 → 自動車ターミナル法 -/
theorem fail_503M60000800068_15ae0130 : resolve T_334AC0000000136 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000136 (by decide +kernel)
theorem below_T_334AC0000000137 : treeBelow 10000 T_334AC0000000137 = true := by decide +kernel
/-- 健康保険法施行規則 24_5条1項: 「第四条第三項」 → 最低賃金法 -/
theorem fail_215M10000008036_748a45ca : resolve T_334AC0000000137 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 健康保険法施行規則 24_5条1項: 「第四条第三項第三号」 → 最低賃金法 -/
theorem fail_215M10000008036_b702af28 : resolve T_334AC0000000137 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_323CO0000000074_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_323CO0000000074_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四条第一項」 → 最低賃金法 -/
theorem fail_328CO0000000242_8d415b58 : resolve T_334AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_2条1項: 「第四条第三項」 → 最低賃金法 -/
theorem fail_328M50000080028_748a45ca : resolve T_334AC0000000137 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_8条1項: 「第四条第三項」 → 最低賃金法 -/
theorem fail_329M50000100037_748a45ca : resolve T_334AC0000000137 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_8条1項: 「第四条第三項第三号」 → 最低賃金法 -/
theorem fail_329M50000100037_b702af28 : resolve T_334AC0000000137 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_4条1項: 「第七条」 → 最低賃金法 -/
theorem fail_329M50000100037_7ab188ba : resolve T_334AC0000000137 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 4条4項: 「第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_8d415b58 : resolve T_334AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 4条4項: 「第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_08b0dfd9 : resolve T_334AC0000000137 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 6条1項: 「第四条」 → 最低賃金法 -/
theorem fail_334AC0000000137_7220f7f3 : resolve T_334AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 6条2項: 「第九条第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_cedc7200 : resolve T_334AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 6条2項: 「第四十条」 → 最低賃金法 -/
theorem fail_334AC0000000137_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 11条1項: 「前条第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_05c4f071 : resolve T_334AC0000000137 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 11条4項: 「第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_ffbc7a7d : resolve T_334AC0000000137 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 11条4項: 「第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_76cfebeb : resolve T_334AC0000000137 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 13条1項: 「第十八条」 → 最低賃金法 -/
theorem fail_334AC0000000137_e0bd6dc0 : resolve T_334AC0000000137 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 14条2項: 「第十二条」 → 最低賃金法 -/
theorem fail_334AC0000000137_19205f85 : resolve T_334AC0000000137 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 15条3項: 「第十条第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_9bf73875 : resolve T_334AC0000000137 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 15条3項: 「第十一条」 → 最低賃金法 -/
theorem fail_334AC0000000137_4350e352 : resolve T_334AC0000000137 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 15条4項: 「第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_f7e66654 : resolve T_334AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 15条4項: 「同条第三項」 → 最低賃金法 -/
theorem fail_334AC0000000137_330fff8f : resolve T_334AC0000000137 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 17条1項: 「第十五条第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_144299c2 : resolve T_334AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 19条2項: 「第十七条」 → 最低賃金法 -/
theorem fail_334AC0000000137_077ccda2 : resolve T_334AC0000000137 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 24条4項: 「第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_24603d3f : resolve T_334AC0000000137 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 25条4項: 「第二十三条第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_28b0b44a : resolve T_334AC0000000137 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 25条4項: 「第四項」 → 最低賃金法 -/
theorem fail_334AC0000000137_0e7a31fd : resolve T_334AC0000000137 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 32条3項: 「第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_a5fd65a2 : resolve T_334AC0000000137 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 35条1項: 「第六条第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_337f12b6 : resolve T_334AC0000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 35条1項: 「第十六条」 → 最低賃金法 -/
theorem fail_334AC0000000137_cfb0c018 : resolve T_334AC0000000137 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 35条2項: 「第三条」 → 最低賃金法 -/
theorem fail_334AC0000000137_a9806915 : resolve T_334AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 35条2項: 「第七条第四号」 → 最低賃金法 -/
theorem fail_334AC0000000137_f78155bb : resolve T_334AC0000000137 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 35条2項: 「第十九条第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_e25252fa : resolve T_334AC0000000137 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 35条2項: 「第三十条第一項」 → 最低賃金法 -/
theorem fail_334AC0000000137_43997f3e : resolve T_334AC0000000137 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 35条5項: 「第三項」 → 最低賃金法 -/
theorem fail_334AC0000000137_9da8d0ca : resolve T_334AC0000000137 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 37条3項: 「第二十五条第五項」 → 最低賃金法 -/
theorem fail_334AC0000000137_63e7f948 : resolve T_334AC0000000137 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 37条3項: 「第六項」 → 最低賃金法 -/
theorem fail_334AC0000000137_00fc7203 : resolve T_334AC0000000137 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 39条1項: 「第三十四条第二項」 → 最低賃金法 -/
theorem fail_334AC0000000137_dcddb998 : resolve T_334AC0000000137 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 41条1項: 「第八条」 → 最低賃金法 -/
theorem fail_334AC0000000137_0e9efe23 : resolve T_334AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法 41条1項: 「第二十九条」 → 最低賃金法 -/
theorem fail_334AC0000000137_4027812c : resolve T_334AC0000000137 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金審議会令 2条3項: 「第二十五条第一項」 → 最低賃金法 -/
theorem fail_334CO0000000163_b6b3bd03 : resolve T_334AC0000000137 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金審議会令 2条3項: 「同条第二項」 → 最低賃金法 -/
theorem fail_334CO0000000163_ab9e0f2a : resolve T_334AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 1条1項: 「第三十五条第二項」 → 最低賃金法 -/
theorem fail_334M50000800035_57f804e2 : resolve T_334AC0000000137 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 1条1項: 「第四条第三項第一号」 → 最低賃金法 -/
theorem fail_334M50000800035_75ab4331 : resolve T_334AC0000000137 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 1条2項: 「第四条第三項第二号」 → 最低賃金法 -/
theorem fail_334M50000800035_e57b97b8 : resolve T_334AC0000000137 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 2条1項: 「第七条」 → 最低賃金法 -/
theorem fail_334M50000800035_7ab188ba : resolve T_334AC0000000137 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 4条1項: 「第七条第四号」 → 最低賃金法 -/
theorem fail_334M50000800035_f78155bb : resolve T_334AC0000000137 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 5条1項: 「第八条」 → 最低賃金法 -/
theorem fail_334M50000800035_0e9efe23 : resolve T_334AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 6条1項: 「第十五条第一項」 → 最低賃金法 -/
theorem fail_334M50000800035_144299c2 : resolve T_334AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 7条1項: 「第十五条第二項」 → 最低賃金法 -/
theorem fail_334M50000800035_f7e66654 : resolve T_334AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 7条1項: 「第三十五条第三項」 → 最低賃金法 -/
theorem fail_334M50000800035_9da8d0ca : resolve T_334AC0000000137 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 7条2項: 「第十五条第三項」 → 最低賃金法 -/
theorem fail_334M50000800035_9da57759 : resolve T_334AC0000000137 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 7条2項: 「第三十五条第四項」 → 最低賃金法 -/
theorem fail_334M50000800035_0a15bde6 : resolve T_334AC0000000137 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 7条2項: 「第十一条第二項」 → 最低賃金法 -/
theorem fail_334M50000800035_76cfebeb : resolve T_334AC0000000137 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 9条1項: 「第二十五条第五項」 → 最低賃金法 -/
theorem fail_334M50000800035_63e7f948 : resolve T_334AC0000000137 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 11条1項: 「第三十条第一項」 → 最低賃金法 -/
theorem fail_334M50000800035_43997f3e : resolve T_334AC0000000137 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 12条1項: 「第四条第一項」 → 最低賃金法 -/
theorem fail_334M50000800035_8d415b58 : resolve T_334AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員の最低賃金に関する省令 12条1項: 「第二十九条」 → 最低賃金法 -/
theorem fail_334M50000800035_4027812c : resolve T_334AC0000000137 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 1条1項: 「第四条第三項第一号」 → 最低賃金法 -/
theorem fail_334M50002000016_75ab4331 : resolve T_334AC0000000137 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 1条2項: 「第四条第三項第二号」 → 最低賃金法 -/
theorem fail_334M50002000016_e57b97b8 : resolve T_334AC0000000137 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 2条1項: 「第四条」 → 最低賃金法 -/
theorem fail_334M50002000016_7220f7f3 : resolve T_334AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 3条1項: 「第七条第三号」 → 最低賃金法 -/
theorem fail_334M50002000016_8258e492 : resolve T_334AC0000000137 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 3条2項: 「第七条第四号」 → 最低賃金法 -/
theorem fail_334M50002000016_f78155bb : resolve T_334AC0000000137 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 4条1項: 「第七条」 → 最低賃金法 -/
theorem fail_334M50002000016_7ab188ba : resolve T_334AC0000000137 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 4条2項: 「第七条第一号」 → 最低賃金法 -/
theorem fail_334M50002000016_9a71f321 : resolve T_334AC0000000137 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 4条2項: 「同条第二号」 → 最低賃金法 -/
theorem fail_334M50002000016_3541a8f0 : resolve T_334AC0000000137 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 6条1項: 「第八条」 → 最低賃金法 -/
theorem fail_334M50002000016_0e9efe23 : resolve T_334AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 6条1項: 「第四条第三項第三号」 → 最低賃金法 -/
theorem fail_334M50002000016_b702af28 : resolve T_334AC0000000137 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 7条1項: 「第十一条第一項」 → 最低賃金法 -/
theorem fail_334M50002000016_ffbc7a7d : resolve T_334AC0000000137 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 7条1項: 「第十五条第三項」 → 最低賃金法 -/
theorem fail_334M50002000016_9da57759 : resolve T_334AC0000000137 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 8条1項: 「第十一条第二項」 → 最低賃金法 -/
theorem fail_334M50002000016_76cfebeb : resolve T_334AC0000000137 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 9条1項: 「第十四条第一項」 → 最低賃金法 -/
theorem fail_334M50002000016_4f97e145 : resolve T_334AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 9条1項: 「第十九条第一項」 → 最低賃金法 -/
theorem fail_334M50002000016_379e35b3 : resolve T_334AC0000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 10条1項: 「第十五条第一項」 → 最低賃金法 -/
theorem fail_334M50002000016_144299c2 : resolve T_334AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 11条1項: 「第二十五条第五項」 → 最低賃金法 -/
theorem fail_334M50002000016_63e7f948 : resolve T_334AC0000000137 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 13条1項: 「第十条第一項」 → 最低賃金法 -/
theorem fail_334M50002000016_05c4f071 : resolve T_334AC0000000137 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 13条1項: 「第十二条」 → 最低賃金法 -/
theorem fail_334M50002000016_19205f85 : resolve T_334AC0000000137 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 13条1項: 「第十五条第二項」 → 最低賃金法 -/
theorem fail_334M50002000016_f7e66654 : resolve T_334AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 13条1項: 「第十七条」 → 最低賃金法 -/
theorem fail_334M50002000016_077ccda2 : resolve T_334AC0000000137 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 13条2項: 「第三十条第一項」 → 最低賃金法 -/
theorem fail_334M50002000016_43997f3e : resolve T_334AC0000000137 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法施行規則 15条1項: 「第三十二条第二項」 → 最低賃金法 -/
theorem fail_334M50002000016_75f1cade : resolve T_334AC0000000137 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_335CO0000000292_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_335CO0000000292_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条7項: 「第九条第一項」 → 最低賃金法 -/
theorem fail_341M50002000023_cedc7200 : resolve T_334AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 25条1項: 「第十六条第一項」 → 最低賃金法 -/
theorem fail_347CO0000000156_6c382ddb : resolve T_334AC0000000137 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 25条2項: 「第八条」 → 最低賃金法 -/
theorem fail_347CO0000000156_0e9efe23 : resolve T_334AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 27条1項: 「第二十六条」 → 最低賃金法 -/
theorem fail_347CO0000000156_edec1f90 : resolve T_334AC0000000137 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 66条1項: 「第十六条第一項」 → 最低賃金法 -/
theorem fail_347M50002000018_6c382ddb : resolve T_334AC0000000137 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 雇用保険法 18条3項: 「第九条第一項」 → 最低賃金法 -/
theorem fail_349AC0000000116_cedc7200 : resolve T_334AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 雇用保険法施行規則 28_5条1項: 「第九条第一項」 → 最低賃金法 -/
theorem fail_350M50002000003_cedc7200 : resolve T_334AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 雇用保険法施行規則 36条1項: 「第二条第三号」 → 最低賃金法 -/
theorem fail_350M50002000003_baa227d9 : resolve T_334AC0000000137 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 雇用保険法施行規則 36条1項: 「第四条第三項第一号」 → 最低賃金法 -/
theorem fail_350M50002000003_75ab4331 : resolve T_334AC0000000137 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 雇用保険法施行規則 36条1項: 「第二号」 → 最低賃金法 -/
theorem fail_350M50002000003_e57b97b8 : resolve T_334AC0000000137 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 最低賃金法第三十五条第二項の地方運輸局を定める政令 -条1項: 「第三十五条第二項」 → 最低賃金法 -/
theorem fail_359CO0000000179_57f804e2 : resolve T_334AC0000000137 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_361CO0000000095_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_361CO0000000095_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_363CO0000000335_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_363CO0000000335_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_410CO0000000178_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_410CO0000000178_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_410CO0000000412_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_410CO0000000412_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四条第一項」 → 最低賃金法 -/
theorem fail_416CO0000000369_8d415b58 : resolve T_334AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_416CO0000000369_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_416CO0000000369_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_417CO0000000314_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_417CO0000000314_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_418CO0000000010_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_418CO0000000010_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 13条1項: 「第四条第一項」 → 最低賃金法 -/
theorem fail_423M60000002055_8d415b58 : resolve T_334AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 13条1項: 「第九条第一項」 → 最低賃金法 -/
theorem fail_423M60000002055_cedc7200 : resolve T_334AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_426CO0000000203_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_426CO0000000203_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_427M60000110001_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_427M60000110001_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_429CO0000000136_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_429CO0000000136_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十条」 → 最低賃金法 -/
theorem fail_431M60000010005_8a24cc13 : resolve T_334AC0000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十二条」 → 最低賃金法 -/
theorem fail_431M60000010005_5989dc74 : resolve T_334AC0000000137 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000137 (by decide +kernel)

end JpLaw